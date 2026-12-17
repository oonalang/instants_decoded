.class public final LX/0K4B;
.super LX/0K37;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/util/Pair;

.field public A02:Landroid/util/Pair;

.field public A03:Landroidx/media3/common/Timeline;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:Landroid/os/Handler;

.field public final A09:Landroid/os/Handler;

.field public final A0A:LX/0xdP;

.field public final A0B:LX/0g4m;

.field public final A0C:LX/0yfO;

.field public final A0D:LX/04ex;

.field public final A0E:[LX/0ycZ;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/0yko;LX/0xdP;LX/0g4m;LX/0yfO;LX/04ex;[LX/0ycZ;)V
    .locals 2

    invoke-direct {p0}, LX/0K53;-><init>()V

    iput-object p2, p0, LX/0K37;->A00:LX/0yko;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p3, p0, LX/0K4B;->A0A:LX/0xdP;

    iput-object p4, p0, LX/0K4B;->A0B:LX/0g4m;

    iput-object p6, p0, LX/0K4B;->A0D:LX/04ex;

    iput-object p7, p0, LX/0K4B;->A0E:[LX/0ycZ;

    iput-object p5, p0, LX/0K4B;->A0C:LX/0yfO;

    const/4 v1, 0x0

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, LX/0K4B;->A08:Landroid/os/Handler;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, LX/0K4B;->A09:Landroid/os/Handler;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0K4B;->A00:J

    return-void
.end method

.method public static A00(LX/0K4B;)V
    .locals 5

    :try_start_0
    invoke-virtual {p0}, LX/0K53;->ENJ()V

    iget-object v0, p0, LX/0K4B;->A02:Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, LX/0o3E;

    iget-boolean v0, v1, LX/0o3E;->A04:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0o3E;->ENI()V

    :cond_0
    iget-object v3, p0, LX/0K4B;->A08:Landroid/os/Handler;

    new-instance v2, LX/0ph5;

    invoke-direct {v2, p0}, LX/0ph5;-><init>(LX/0K4B;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_1
    iget-object v0, v1, LX/0o3E;->A02:LX/0enA;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0enA;->A01:[LX/0ybv;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ybv;->ENH()V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, p0, LX/0K4B;->A0A:LX/0xdP;

    iget-object v0, p0, LX/0K37;->A00:LX/0yko;

    invoke-interface {v0}, LX/0yko;->CLX()LX/0mqs;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v1, Landroidx/media3/exoplayer/source/preload/PreloadException;

    invoke-direct {v1, v2, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, v1, Landroidx/media3/exoplayer/source/preload/PreloadException;->A00:LX/0mqs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, p0}, LX/0xdP;->FBw(Landroidx/media3/exoplayer/source/preload/PreloadException;LX/0K4B;)V

    iget-object v0, p0, LX/0K4B;->A08:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public static A01(LX/0K4B;)V
    .locals 5

    iget-object v4, p0, LX/0K4B;->A0A:LX/0xdP;

    check-cast v4, LX/0oAn;

    iget-object v3, v4, LX/0oAn;->A00:LX/0mt7;

    invoke-virtual {v3, p0}, LX/0mt7;->A05(LX/0yko;)V

    iget-object v0, v3, LX/0mt7;->A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->ACY:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0K37;->A00:LX/0yko;

    invoke-interface {v0}, LX/0yko;->CLX()LX/0mqs;

    move-result-object v2

    iget-object v1, v3, LX/0mt7;->A0D:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pWZ;

    iget-object v0, v0, LX/0pWZ;->A00:LX/0yko;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/0mt7;->A06(LX/0yko;)V

    :cond_0
    iget-object v1, p0, LX/0K37;->A00:LX/0yko;

    invoke-interface {v1}, LX/0yko;->CLX()LX/0mqs;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0yko;->CLX()LX/0mqs;

    move-result-object v0

    iget-object v3, v0, LX/0mqs;->A07:Ljava/lang/String;

    iget-object v0, v4, LX/0oAn;->A01:LX/00Do;

    iget-object v2, v0, LX/00Do;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, LX/00Do;->A03:Landroid/util/LruCache;

    invoke-virtual {v1, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    iget-object v1, p0, LX/0K4B;->A08:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0K4B;->A05:Z

    return-void
.end method

.method public static A02(LX/0msW;LX/0msW;)Z
    .locals 2

    iget-object v1, p0, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v0, p1, LX/0msW;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0msW;->A00:I

    iget v0, p1, LX/0msW;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0msW;->A01:I

    iget v0, p1, LX/0msW;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0msW;->A02:I

    iget v0, p1, LX/0msW;->A02:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0B()V
    .locals 2

    iget-object v0, p0, LX/0o4g;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0K4B;->A05:Z

    iget-boolean v0, p0, LX/0K4B;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0K4B;->A03:Landroidx/media3/common/Timeline;

    iput-boolean v1, p0, LX/0K4B;->A07:Z

    invoke-super {p0}, LX/0K53;->A0B()V

    :cond_0
    return-void
.end method

.method public final A0F(LX/0msW;LX/0yfO;J)LX/0o3E;
    .locals 4

    new-instance v2, LX/0fgB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0fgB;->A00:LX/0msW;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0fgB;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0K4B;->A02:Landroid/util/Pair;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0K4B;->A02:Landroid/util/Pair;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, LX/0o3E;

    iget-object v0, p0, LX/0o4g;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v3, p0, LX/0K4B;->A02:Landroid/util/Pair;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0K4B;->A01:Landroid/util/Pair;

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/0K4B;->A02:Landroid/util/Pair;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0K37;->A00:LX/0yko;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/0o3E;

    iget-object v0, v0, LX/0o3E;->A01:LX/0zCm;

    invoke-interface {v1, v0}, LX/0yko;->FrN(LX/0zCm;)V

    iput-object v3, p0, LX/0K4B;->A02:Landroid/util/Pair;

    :cond_2
    iget-object v0, p0, LX/0K37;->A00:LX/0yko;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0yko;->AiR(LX/0msW;LX/0yfO;J)LX/0zCm;

    move-result-object v0

    new-instance v1, LX/0o3E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0o3E;->A01:LX/0zCm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0o4g;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0K4B;->A02:Landroid/util/Pair;

    return-object v1
.end method

.method public final bridge synthetic AiR(LX/0msW;LX/0yfO;J)LX/0zCm;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, LX/0K4B;->A0F(LX/0msW;LX/0yfO;J)LX/0o3E;

    move-result-object v0

    return-object v0
.end method

.method public final FrN(LX/0zCm;)V
    .locals 2

    check-cast p1, LX/0o3E;

    iget-object v0, p0, LX/0K4B;->A02:Landroid/util/Pair;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-ne p1, v0, :cond_1

    iput-object v1, p0, LX/0K4B;->A02:Landroid/util/Pair;

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0K37;->A00:LX/0yko;

    iget-object v0, p1, LX/0o3E;->A01:LX/0zCm;

    invoke-interface {v1, v0}, LX/0yko;->FrN(LX/0zCm;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0K4B;->A01:Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    iput-object v1, p0, LX/0K4B;->A01:Landroid/util/Pair;

    goto :goto_0
.end method
