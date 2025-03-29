#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib')

## Array3D<T> Class

Represents a 3D array.

```csharp
public class Array3D<T> :
System.Collections.Generic.IEnumerable<T>,
System.Collections.IEnumerable
```
#### Type parameters

<a name='FancadeLoaderLib.Array3D_T_.T'></a>

`T`

The type of the items.

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; Array3D<T>

Implements [System.Collections.Generic.IEnumerable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1')[T](Array3D_T_.md#FancadeLoaderLib.Array3D_T_.T 'FancadeLoaderLib.Array3D<T>.T')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1'), [System.Collections.IEnumerable](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.IEnumerable 'System.Collections.IEnumerable')

| Constructors | |
| :--- | :--- |
| [Array3D(Array3D&lt;T&gt;)](Array3D_T_.Array3D(Array3D_T_).md 'FancadeLoaderLib.Array3D<T>.Array3D(FancadeLoaderLib.Array3D<T>)') | Initializes a new instance of the [Array3D&lt;T&gt;](Array3D_T_.md 'FancadeLoaderLib.Array3D<T>') class. |
| [Array3D(int3)](Array3D_T_.Array3D(int3).md 'FancadeLoaderLib.Array3D<T>.Array3D(MathUtils.Vectors.int3)') | Initializes a new instance of the [Array3D&lt;T&gt;](Array3D_T_.md 'FancadeLoaderLib.Array3D<T>') class. |
| [Array3D(IEnumerable&lt;T&gt;, int3)](Array3D_T_.Array3D(IEnumerable_T_,int3).md 'FancadeLoaderLib.Array3D<T>.Array3D(System.Collections.Generic.IEnumerable<T>, MathUtils.Vectors.int3)') | Initializes a new instance of the [Array3D&lt;T&gt;](Array3D_T_.md 'FancadeLoaderLib.Array3D<T>') class. |
| [Array3D(T[], int3)](Array3D_T_.Array3D(T[],int3).md 'FancadeLoaderLib.Array3D<T>.Array3D(T[], MathUtils.Vectors.int3)') | Initializes a new instance of the [Array3D&lt;T&gt;](Array3D_T_.md 'FancadeLoaderLib.Array3D<T>') class. |

| Properties | |
| :--- | :--- |
| [Array](Array3D_T_.Array.md 'FancadeLoaderLib.Array3D<T>.Array') | Gets the underlying array. |
| [Length](Array3D_T_.Length.md 'FancadeLoaderLib.Array3D<T>.Length') | Gets the total length of this array. |
| [Size](Array3D_T_.Size.md 'FancadeLoaderLib.Array3D<T>.Size') | Gets the size of this array. |
| [this[int, int, int]](Array3D_T_.this[int,int,int].md 'FancadeLoaderLib.Array3D<T>.this[int, int, int]') | Gets or sets the item at the specified index. |
| [this[int]](Array3D_T_.this[int].md 'FancadeLoaderLib.Array3D<T>.this[int]') | Gets or sets the item at the specified index. |
| [this[int3]](Array3D_T_.this[int3].md 'FancadeLoaderLib.Array3D<T>.this[MathUtils.Vectors.int3]') | Gets or sets the item at the specified position. |

| Methods | |
| :--- | :--- |
| [Clear()](Array3D_T_.Clear().md 'FancadeLoaderLib.Array3D<T>.Clear()') | Sets the elements of the array to the default value of each element type. |
| [Clone()](Array3D_T_.Clone().md 'FancadeLoaderLib.Array3D<T>.Clone()') | Creates a copy of this array. |
| [Get(int3)](Array3D_T_.Get(int3).md 'FancadeLoaderLib.Array3D<T>.Get(MathUtils.Vectors.int3)') | Gets the item at the specified position. |
| [GetEnumerator()](Array3D_T_.GetEnumerator().md 'FancadeLoaderLib.Array3D<T>.GetEnumerator()') | Returns an enumerator that iterates through the collection. |
| [GetUnchecked(int3)](Array3D_T_.GetUnchecked(int3).md 'FancadeLoaderLib.Array3D<T>.GetUnchecked(MathUtils.Vectors.int3)') | Gets the item at the specified position without bounds checking. |
| [InBounds(int3)](Array3D_T_.InBounds(int3).md 'FancadeLoaderLib.Array3D<T>.InBounds(MathUtils.Vectors.int3)') | Determines if the specified position is inside the bounds of this array. |
| [Index(int)](Array3D_T_.Index(int).md 'FancadeLoaderLib.Array3D<T>.Index(int)') | Converts an index into a position. |
| [Index(int3)](Array3D_T_.Index(int3).md 'FancadeLoaderLib.Array3D<T>.Index(MathUtils.Vectors.int3)') | Converts [pos](Array3D_T_.Index(int3).md#FancadeLoaderLib.Array3D_T_.Index(MathUtils.Vectors.int3).pos 'FancadeLoaderLib.Array3D<T>.Index(MathUtils.Vectors.int3).pos') into an index. |
| [Resize(int3)](Array3D_T_.Resize(int3).md 'FancadeLoaderLib.Array3D<T>.Resize(MathUtils.Vectors.int3)') | Changes the size of this array. |
| [Set(int3, T)](Array3D_T_.Set(int3,T).md 'FancadeLoaderLib.Array3D<T>.Set(MathUtils.Vectors.int3, T)') | Sets the item at the specified position. |
| [SetUnchecked(int3, T)](Array3D_T_.SetUnchecked(int3,T).md 'FancadeLoaderLib.Array3D<T>.SetUnchecked(MathUtils.Vectors.int3, T)') | Sets the item at the specified position without bounds checking. |
