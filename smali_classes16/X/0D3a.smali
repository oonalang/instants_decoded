.class public final LX/0D3a;
.super Landroid/util/LruCache;
.source ""


# virtual methods
.method public final bridge synthetic sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p2, LX/0fCS;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0fCS;->A00:LX/1NA7;

    instance-of v0, v0, LX/0oSv;

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
