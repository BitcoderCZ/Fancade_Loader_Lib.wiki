#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib').[BlockData](BlockData.md 'FancadeLoaderLib.BlockData')

## BlockData.Clear(bool) Method

Clears all block data, resetting the size to zero.

```csharp
public void Clear(bool resize=false);
```
#### Parameters

<a name='FancadeLoaderLib.BlockData.Clear(bool).resize'></a>

`resize` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

If [true](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool'), the underlying array will get resized to zero;  
if [false](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool'), [Size](BlockData.Size.md 'FancadeLoaderLib.BlockData.Size') will get changed and the underlying array will get cleared.