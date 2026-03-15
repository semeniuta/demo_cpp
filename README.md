# demo_cpp

Collection of short C++ demos:

* custom simplified `vector` implementation (`myvec.h`, `demo_vec.cpp`)
* rvalue references (`demo_rvalue.cpp`)
* copy and move semantics (`demo_cpmv.cpp`)
* binary search with `std::lower_bound` (`demo_find_closest.cpp`)
* `std::map` operations (`demo_map.cpp`)
* binary file I/O — STL mesh format parsing (`demo_read_stl.cpp`)
* `std::span` non-owning views (`demo_span.cpp`)
* 3D rotations with Eigen (`demo_rotations.cpp`)
* C++20 ranges and views (`demo_ranges.cpp`)
* multithreading with condition variables (`demo_condvar.cpp`)

## Dependencies

* [fmt](https://fmt.dev)
* [Boost](https://www.boost.org/) (`algorithm` component)
* [Eigen3](https://eigen.tuxfamily.org/)

Dependencies are managed via [vcpkg](https://vcpkg.io/).
The `VCPKG_ROOT` environment variable must point to your `vcpkg` installation.

## Build

From the repository root (will create `build` directory):

```bash
cmake -S . -B build --preset default
cmake --build build
```
