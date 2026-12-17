.class public final LX/04ij;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04iA;


# instance fields
.field public A00:Landroid/util/LruCache;

.field public A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/util/Set;


# virtual methods
.method public final Fin(LX/0dgw;Ljava/util/function/Consumer;)V
    .locals 5

    .line 0
    const/4 v4, 0x1

    .line 1
    iget-object v1, p1, LX/0dgw;->A0K:LX/0n5c;

    .line 2
    .line 3
    iget-object v0, v1, LX/0n5c;->A0A:LX/0bHZ;

    .line 4
    .line 5
    invoke-static {v0}, LX/0bHZ;->A00(LX/0bHZ;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v3, v1, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, LX/04ij;->A00:Landroid/util/LruCache;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ge v1, v4, :cond_1

    .line 28
    .line 29
    invoke-static {}, LX/0k4l;->A00()LX/0k4l;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v3}, LX/0k4l;->A03(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v0, v1, 0x1

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v2, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v0, LX/0JNv;

    .line 52
    .line 53
    invoke-direct {v0, p1, p0, v3, p2}, LX/0JNv;-><init>(LX/0dgw;LX/04ij;Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final GUs(Ljava/lang/Exception;)Z
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    instance-of v0, p1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, LX/04ij;->A03:Ljava/util/Set;

    .line 6
    .line 7
    check-cast p1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 8
    .line 9
    iget v0, p1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A00:I

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    :cond_0
    return v2
.end method
