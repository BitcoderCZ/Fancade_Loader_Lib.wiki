#### [FancadeLoaderLib](index 'index')
### [FancadeLoaderLib](FancadeLoaderLib 'FancadeLoaderLib')

## BlockInstancesCache Class

Caches the positions of a certain block.

```csharp
public sealed class BlockInstancesCache :
System.Collections.Generic.IEnumerable<(FancadeLoaderLib.Prefab Prefab, System.Collections.Generic.IEnumerable<MathUtils.Vectors.int3> Position)>,
System.Collections.IEnumerable
```

Inheritance [System.Object](https://docs.microsoft.com/en-us/dotnet/api/System.Object 'System.Object') &#129106; BlockInstancesCache

Implements [System.Collections.Generic.IEnumerable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1')[&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.ValueTuple 'System.ValueTuple')[Prefab](Prefab 'FancadeLoaderLib.Prefab')[,](https://docs.microsoft.com/en-us/dotnet/api/System.ValueTuple 'System.ValueTuple')[System.Collections.Generic.IEnumerable&lt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1')[MathUtils.Vectors.int3](https://docs.microsoft.com/en-us/dotnet/api/MathUtils.Vectors.int3 'MathUtils.Vectors.int3')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.ValueTuple 'System.ValueTuple')[&gt;](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.Generic.IEnumerable-1 'System.Collections.Generic.IEnumerable`1'), [System.Collections.IEnumerable](https://docs.microsoft.com/en-us/dotnet/api/System.Collections.IEnumerable 'System.Collections.IEnumerable')

| Constructors | |
| :--- | :--- |
| [BlockInstancesCache(IEnumerable&lt;Prefab&gt;, ushort)](BlockInstancesCache.BlockInstancesCache(IEnumerable_Prefab_,ushort).md 'FancadeLoaderLib.BlockInstancesCache.BlockInstancesCache(System.Collections.Generic.IEnumerable<FancadeLoaderLib.Prefab>, ushort)') | Initializes a new instance of the [BlockInstancesCache](BlockInstancesCache 'FancadeLoaderLib.BlockInstancesCache') class. |

| Properties | |
| :--- | :--- |
| [BLockId](BlockInstancesCache.BLockId 'FancadeLoaderLib.BlockInstancesCache.BLockId') | Gets the id of the block this [BlockInstancesCache](BlockInstancesCache 'FancadeLoaderLib.BlockInstancesCache') was created for. |
| [IsEmpty](BlockInstancesCache.IsEmpty 'FancadeLoaderLib.BlockInstancesCache.IsEmpty') | Gets a value indicating whether this [BlockInstancesCache](BlockInstancesCache 'FancadeLoaderLib.BlockInstancesCache') is empty. |

| Methods | |
| :--- | :--- |
| [GetEnumerator()](BlockInstancesCache.GetEnumerator().md 'FancadeLoaderLib.BlockInstancesCache.GetEnumerator()') | Returns an enumerator that iterates through the collection. |

| Explicit Interface Implementations | |
| :--- | :--- |
| [System.Collections.IEnumerable.GetEnumerator()](BlockInstancesCache.System.Collections.IEnumerable.GetEnumerator().md 'FancadeLoaderLib.BlockInstancesCache.System.Collections.IEnumerable.GetEnumerator()') | Returns an enumerator that iterates through a collection. |
