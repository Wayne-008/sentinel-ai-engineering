"""Sanity check that pytest discovery and numpy import both work."""

import numpy as np


def test_numpy_imports() -> None:
    """Numpy is installed and importable."""
    assert np.__version__ is not None


def test_basic_arithmetic() -> None:
    """Pytest itself works."""
    assert 2 + 2 == 4


def test_numpy_array_creation() -> None:
    """We can make an array and do basic ops on it."""
    a = np.array([1, 2, 3])
    assert a.sum() == 6
    assert a.mean() == 2.0
