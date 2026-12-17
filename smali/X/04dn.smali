.class public final LX/04dn;
.super LX/04di;
.source ""


# instance fields
.field public A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A01:LX/08fd;

.field public A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public A03:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public final A00(LX/04fb;LX/0dZo;Ljava/lang/String;II)LX/1Jim;
    .locals 9

    .line 0
    iget-object v4, p0, LX/04dn;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 1
    .line 2
    iget-object v5, p0, LX/04dn;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    iget-object v7, p0, LX/04dn;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    iget-object v8, p0, LX/04dn;->A01:LX/08fd;

    .line 7
    .line 8
    new-instance v0, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    move-object v6, p2

    .line 12
    move v2, p4

    .line 13
    move v3, p5

    .line 14
    invoke-direct/range {v0 .. v8}, Lcom/facebook/video/cache/igdatasource/IgHttpDataSource;-><init>(LX/04fb;IILcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/concurrent/atomic/AtomicReference;LX/0dZo;Ljava/util/concurrent/atomic/AtomicReference;LX/08fd;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "IgHttpDataSourceFactory"

    .line 1
    .line 2
    return-object v0
.end method
