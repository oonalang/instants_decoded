.class public final LX/00vi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00vp;


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/01aa;

.field public A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;


# virtual methods
.method public final A00(Landroid/app/ActivityManager;Ljava/util/List;)V
    .locals 2

    .line 0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {}, LX/01jd;->A02()Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2, v0}, LX/00vg;->A02(Landroid/app/ActivityManager;Ljava/util/List;Ljava/util/concurrent/Executor;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, LX/00vi;->A01:LX/01aa;

    .line 22
    .line 23
    invoke-virtual {v0}, LX/01aa;->A00()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, LX/00vl;->A00(I)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v0, LX/00vk;->A03:LX/00vk;

    .line 32
    .line 33
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final AOs(LX/01az;Ljava/lang/Integer;)V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x5

    .line 6
    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v0, 0x25

    .line 12
    .line 13
    if-lt v1, v0, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, LX/00vi;->A01:LX/01aa;

    .line 16
    .line 17
    invoke-virtual {v2}, LX/01aa;->A00()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, LX/00vl;->A00(I)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v0, LX/00vk;->A04:LX/00vk;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, LX/01aa;->A01()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eq v1, v4, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    if-eq v1, v0, :cond_2

    .line 45
    .line 46
    const/16 v0, 0x9

    .line 47
    .line 48
    if-eq v1, v0, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x6

    .line 51
    if-eq v1, v0, :cond_2

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    if-eq v1, v0, :cond_2

    .line 55
    .line 56
    :cond_0
    return-void

    .line 57
    :cond_1
    const/4 v3, 0x0

    .line 58
    :cond_2
    new-instance v1, LX/06ok;

    .line 59
    .line 60
    invoke-direct {v1, v2, v3}, LX/06ok;-><init>(II)V

    .line 61
    .line 62
    .line 63
    sget-object v0, LX/01hv;->A02:LX/01hv;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, LX/01az;->A01(LX/01hv;LX/01bb;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final AOu(LX/01ae;LX/00vq;)V
    .locals 3

    .line 0
    const/4 v2, 0x1

    .line 1
    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x25

    .line 7
    .line 8
    if-lt v1, v0, :cond_0

    .line 9
    .line 10
    new-instance v0, LX/06pq;

    .line 11
    .line 12
    invoke-direct {v0, p0, v2}, LX/06pq;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, LX/01ae;->A00(LX/01ba;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
