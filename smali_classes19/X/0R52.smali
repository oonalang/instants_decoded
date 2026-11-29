.class public final LX/0R52;
.super LX/0R6P;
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

.field public final A0A:LX/0qk4;

.field public final A0B:LX/0fiU;

.field public final A0C:LX/1aAm;

.field public final A0D:LX/04ey;

.field public final A0E:[LX/0rDZ;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/0rFI;LX/0qk4;LX/0fiU;LX/1aAm;LX/04ey;[LX/0rDZ;)V
    .locals 2

    invoke-direct {p0}, LX/0RT5;-><init>()V

    iput-object p2, p0, LX/0R6P;->A00:LX/0rFI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p3, p0, LX/0R52;->A0A:LX/0qk4;

    iput-object p4, p0, LX/0R52;->A0B:LX/0fiU;

    iput-object p6, p0, LX/0R52;->A0D:LX/04ey;

    iput-object p7, p0, LX/0R52;->A0E:[LX/0rDZ;

    iput-object p5, p0, LX/0R52;->A0C:LX/1aAm;

    const/4 v1, 0x0

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, LX/0R52;->A08:Landroid/os/Handler;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, LX/0R52;->A09:Landroid/os/Handler;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0R52;->A00:J

    return-void
.end method

.method public static A00(LX/0R52;)V
    .locals 5

    :try_start_0
    invoke-virtual {p0}, LX/0RT5;->Ecc()V

    iget-object v0, p0, LX/0R52;->A02:Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, LX/0nLi;

    iget-boolean v0, v1, LX/0nLi;->A04:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0nLi;->Ecb()V

    :cond_0
    iget-object v3, p0, LX/0R52;->A08:Landroid/os/Handler;

    new-instance v2, LX/0ocI;

    invoke-direct {v2, p0}, LX/0ocI;-><init>(LX/0R52;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_1
    iget-object v0, v1, LX/0nLi;->A02:LX/0eoy;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0eoy;->A01:[LX/0rCn;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0rCn;->Eca()V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, p0, LX/0R52;->A0A:LX/0qk4;

    iget-object v0, p0, LX/0R6P;->A00:LX/0rFI;

    invoke-interface {v0}, LX/0rFI;->Cda()LX/0mXE;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v1, Landroidx/media3/exoplayer/source/preload/PreloadException;

    invoke-direct {v1, v2, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, v1, Landroidx/media3/exoplayer/source/preload/PreloadException;->A00:LX/0mXE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, p0}, LX/0qk4;->FQm(Landroidx/media3/exoplayer/source/preload/PreloadException;LX/0R52;)V

    iget-object v0, p0, LX/0R52;->A08:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public static A01(LX/0R52;)V
    .locals 5

    iget-object v4, p0, LX/0R52;->A0A:LX/0qk4;

    check-cast v4, LX/0nNs;

    iget-object v3, v4, LX/0nNs;->A00:LX/0mx4;

    invoke-virtual {v3, p0}, LX/0mx4;->A05(LX/0rFI;)V

    iget-object v0, v3, LX/0mx4;->A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v0, LX/03tp;->AC4:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0R6P;->A00:LX/0rFI;

    invoke-interface {v0}, LX/0rFI;->Cda()LX/0mXE;

    move-result-object v2

    iget-object v1, v3, LX/0mx4;->A0D:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oYf;

    iget-object v0, v0, LX/0oYf;->A00:LX/0rFI;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/0mx4;->A06(LX/0rFI;)V

    :cond_0
    iget-object v1, p0, LX/0R6P;->A00:LX/0rFI;

    invoke-interface {v1}, LX/0rFI;->Cda()LX/0mXE;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0rFI;->Cda()LX/0mXE;

    move-result-object v0

    iget-object v3, v0, LX/0mXE;->A07:Ljava/lang/String;

    iget-object v0, v4, LX/0nNs;->A01:LX/00EB;

    iget-object v2, v0, LX/00EB;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, LX/00EB;->A03:Landroid/util/LruCache;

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
    iget-object v1, p0, LX/0R52;->A08:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0R52;->A05:Z

    return-void
.end method

.method public static A02(LX/0n7f;LX/0n7f;)Z
    .locals 2

    iget-object v1, p0, LX/0n7f;->A04:Ljava/lang/Object;

    iget-object v0, p1, LX/0n7f;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0n7f;->A00:I

    iget v0, p1, LX/0n7f;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0n7f;->A01:I

    iget v0, p1, LX/0n7f;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0n7f;->A02:I

    iget v0, p1, LX/0n7f;->A02:I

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

    iget-object v0, p0, LX/0nMZ;->A05:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0061;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0R52;->A05:Z

    iget-boolean v0, p0, LX/0R52;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0R52;->A03:Landroidx/media3/common/Timeline;

    iput-boolean v1, p0, LX/0R52;->A07:Z

    invoke-super {p0}, LX/0RT5;->A0B()V

    :cond_0
    return-void
.end method

.method public final A0G(LX/0n7f;LX/1aAm;J)LX/0nLi;
    .locals 4

    new-instance v2, LX/0fQo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0fQo;->A00:LX/0n7f;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0fQo;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0R52;->A02:Landroid/util/Pair;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0R52;->A02:Landroid/util/Pair;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, LX/0nLi;

    iget-object v0, p0, LX/0nMZ;->A05:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0061;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v3, p0, LX/0R52;->A02:Landroid/util/Pair;

    invoke-static {v1, p1}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, p0, LX/0R52;->A01:Landroid/util/Pair;

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/0R52;->A02:Landroid/util/Pair;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0R6P;->A00:LX/0rFI;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/0nLi;

    iget-object v0, v0, LX/0nLi;->A01:LX/0rKK;

    invoke-interface {v1, v0}, LX/0rFI;->G5z(LX/0rKK;)V

    iput-object v3, p0, LX/0R52;->A02:Landroid/util/Pair;

    :cond_2
    iget-object v0, p0, LX/0R6P;->A00:LX/0rFI;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0rFI;->B28(LX/0n7f;LX/1aAm;J)LX/0rKK;

    move-result-object v0

    new-instance v1, LX/0nLi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nLi;->A01:LX/0rKK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0nMZ;->A05:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0061;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, p0, LX/0R52;->A02:Landroid/util/Pair;

    return-object v1
.end method

.method public final bridge synthetic B28(LX/0n7f;LX/1aAm;J)LX/0rKK;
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

    invoke-virtual {p0, p1, p2, p3, p4}, LX/0R52;->A0G(LX/0n7f;LX/1aAm;J)LX/0nLi;

    move-result-object v0

    return-object v0
.end method

.method public final G5z(LX/0rKK;)V
    .locals 2

    check-cast p1, LX/0nLi;

    iget-object v0, p0, LX/0R52;->A02:Landroid/util/Pair;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-ne p1, v0, :cond_1

    iput-object v1, p0, LX/0R52;->A02:Landroid/util/Pair;

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0R6P;->A00:LX/0rFI;

    iget-object v0, p1, LX/0nLi;->A01:LX/0rKK;

    invoke-interface {v1, v0}, LX/0rFI;->G5z(LX/0rKK;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0R52;->A01:Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    iput-object v1, p0, LX/0R52;->A01:Landroid/util/Pair;

    goto :goto_0
.end method
