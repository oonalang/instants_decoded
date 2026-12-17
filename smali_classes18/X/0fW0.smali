.class public final LX/0fW0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/Pair;

.field public A01:LX/0m3n;

.field public A02:Ljava/util/ArrayDeque;

.field public A03:Ljava/util/ArrayDeque;

.field public A04:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A05:LX/0wAm;

.field public A06:LX/0n5b;

.field public A07:Z

.field public A08:Landroid/os/Handler;


# virtual methods
.method public final A00(LX/0mt4;)V
    .locals 13

    iget-boolean v0, p0, LX/0fW0;->A07:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0fW0;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_1

    iput-boolean v3, p0, LX/0fW0;->A07:Z

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    invoke-static {v4}, Landroidx/media3/common/util/Util;->A0K(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0fW0;->A08:Landroid/os/Handler;

    iget-object v2, p0, LX/0fW0;->A05:LX/0wAm;

    iget-object v5, p1, LX/0mt4;->A0S:LX/0nE7;

    invoke-static {v5}, LX/0nE7;->A05(LX/0nE7;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v5, LX/0nE7;->A07:LX/0nE7;

    :cond_2
    invoke-static {v5, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    goto :goto_0

    :cond_3
    iget v1, v5, LX/0nE7;->A04:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_2

    iget v8, v5, LX/0nE7;->A03:I

    iget v9, v5, LX/0nE7;->A02:I

    iget-object v7, v5, LX/0nE7;->A06:[B

    iget v11, v5, LX/0nE7;->A05:I

    iget v12, v5, LX/0nE7;->A01:I

    const/4 v10, 0x6

    new-instance v6, LX/0nE7;

    invoke-direct/range {v6 .. v12}, LX/0nE7;-><init>([BIIIII)V

    invoke-static {v5, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    :goto_0
    :try_start_0
    sget-object v0, LX/0djd;->A00:Ljava/lang/reflect/Constructor;

    const-string v5, "build"

    if-eqz v0, :cond_4

    sget-object v0, LX/0djd;->A04:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_4

    sget-object v0, LX/0djd;->A02:Ljava/lang/reflect/Method;

    if-nez v0, :cond_5

    :cond_4
    const-string v0, "androidx.media3.exoplayer.effect.ScaleAndRotateTransformation$Builder"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    sput-object v0, LX/0djd;->A00:Ljava/lang/reflect/Constructor;

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v1

    const-string v0, "setRotationDegrees"

    invoke-virtual {v6, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LX/0djd;->A04:Ljava/lang/reflect/Method;

    invoke-virtual {v6, v5, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LX/0djd;->A02:Ljava/lang/reflect/Method;

    :cond_5
    sget-object v0, LX/0djd;->A01:Ljava/lang/reflect/Constructor;

    if-eqz v0, :cond_6

    sget-object v0, LX/0djd;->A03:Ljava/lang/reflect/Method;

    if-nez v0, :cond_7

    :cond_6
    const-string v0, "androidx.media3.exoplayer.effect.DefaultVideoFrameProcessor$Factory$Builder"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    sput-object v0, LX/0djd;->A01:Ljava/lang/reflect/Constructor;

    invoke-virtual {v1, v5, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LX/0djd;->A03:Ljava/lang/reflect/Method;

    :cond_7
    sget-object v0, LX/0djd;->A01:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0djd;->A03:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0fW0;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0fW0;->A08:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "create"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/16 v0, 0x1b58

    invoke-virtual {v2, p1, v1, v0, v3}, LX/0nxo;->A0P(LX/0mt4;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method
