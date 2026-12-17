.class public abstract LX/0YcC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kpM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0als;

    invoke-direct {v0}, LX/0als;-><init>()V

    sput-object v0, LX/0YcC;->A00:LX/0kpM;

    return-void
.end method

.method public static A00(LX/0dBD;Ljava/lang/String;)LX/0nWy;
    .locals 1

    const v0, 0x7f0b0444

    invoke-virtual {p0, v0}, LX/0dBD;->A06(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nWy;

    return-object v0
.end method

.method public static A01(Landroid/content/Context;Landroid/util/SparseArray;LX/0ayu;LX/0ldS;Ljava/lang/String;)LX/0dBD;
    .locals 6

    invoke-interface {p3}, LX/0ldS;->AiL()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v3

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-static {p1, v3, v1}, LX/0437;->A0B(Landroid/util/SparseArray;Landroid/util/SparseArray;I)I

    move-result v1

    goto :goto_0

    :cond_0
    const v1, 0x7f0b0441

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v2, 0x7f0b0443

    if-nez p2, :cond_1

    const/4 v1, -0x1

    new-instance v0, LX/0aH1;

    invoke-direct {v0, v1}, LX/0aH1;-><init>(I)V

    invoke-static {v0}, Lcom/instagram/common/bloks/BloksParseResult;->A03(LX/0aH1;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v1

    sget-object v0, LX/0Wd2;->A00:LX/0Wd2;

    new-instance p2, LX/0ayu;

    invoke-direct {p2, v1, v0}, LX/0ayu;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/0Wd2;)V

    :cond_1
    invoke-virtual {v3, v2, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, 0x7f0b043f

    new-instance v0, LX/0ULp;

    invoke-direct {v0}, LX/0ULp;-><init>()V

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, 0x7f0b0423

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, 0x7f0b0442

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, 0x7f0b0444

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, 0x7f0b0427

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v0, 0x7f0b0437

    invoke-virtual {v3, v0, p4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, 0x7f0b043b

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0an0;->A00:LX/0lnu;

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    const v1, 0x7f0b042c

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, 0x7f0b0433

    new-instance v0, LX/0aeP;

    invoke-direct {v0}, LX/0aeP;-><init>()V

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-interface {p3}, LX/0ldS;->BBi()LX/0lju;

    move-result-object v5

    invoke-interface {v5}, LX/0lju;->BBm()LX/0lli;

    move-result-object v1

    invoke-interface {v1}, LX/0lli;->DpT()Z

    move-result v0

    sput-boolean v0, LX/0PSW;->A04:Z

    invoke-interface {v1}, LX/0lli;->DpP()Z

    move-result v0

    sput-boolean v0, LX/0PSW;->A00:Z

    invoke-interface {v1}, LX/0lli;->DpQ()Z

    move-result v0

    sput-boolean v0, LX/0PSW;->A01:Z

    invoke-interface {v1}, LX/0lli;->DpS()Z

    move-result v0

    sput-boolean v0, LX/0PSW;->A03:Z

    invoke-interface {v1}, LX/0lli;->DpU()V

    invoke-interface {v1}, LX/0lli;->DpR()Z

    move-result v0

    sput-boolean v0, LX/0PSW;->A02:Z

    const/4 v4, 0x0

    new-instance v2, LX/0dBD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    invoke-static {v1}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/0dBD;->A03:Ljava/util/Map;

    invoke-static {v1}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0dBD;->A04:Ljava/util/Map;

    iput-boolean v4, v2, LX/0dBD;->A06:Z

    iput-object p0, v2, LX/0dBD;->A00:Landroid/content/Context;

    iput-object p3, v2, LX/0dBD;->A02:LX/0ldS;

    invoke-interface {v5, p0}, LX/0lju;->AX8(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v2, LX/0dBD;->A05:Z

    iput-object v3, v2, LX/0dBD;->A01:Landroid/util/SparseArray;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0YcC;->A0C(LX/0dBD;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7f0b042a

    new-instance v0, LX/0ThX;

    invoke-direct {v0}, LX/0ThX;-><init>()V

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3
    return-object v2
.end method

.method public static A02(LX/0dBD;)LX/0b7l;
    .locals 1

    const v0, 0x7f0b0434

    iget-object p0, p0, LX/0dBD;->A01:Landroid/util/SparseArray;

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    const v0, 0x7f0b0438

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    new-instance p0, LX/0b7l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A03(LX/0dBD;)LX/0ayu;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x7f0b0443

    invoke-virtual {p0, v0}, LX/0dBD;->A06(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ayu;

    return-object v0
.end method

.method public static A04(LX/0dBD;)LX/0lnu;
    .locals 4

    if-nez p0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    const v3, 0x7f0b043b

    invoke-static {p0, v3}, LX/0dBD;->A03(LX/0dBD;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v0, v2, LX/0lnu;

    if-nez v0, :cond_1

    const-string v0, "Expected PerformanceLogger but found "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksPerformanceLogger"

    invoke-static {v0, v1}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0, v3}, LX/0dBD;->A03(LX/0dBD;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0lnu;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    check-cast v1, LX/0lnu;

    return-object v1
.end method

.method public static A05(LX/0dBD;Ljava/lang/String;)LX/0ldx;
    .locals 1

    const v0, 0x7f0b042d

    invoke-static {p0, v0}, LX/0dBD;->A03(LX/0dBD;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ldx;

    return-object v0
.end method

.method public static A06(LX/0dBD;)LX/0Wgx;
    .locals 1

    if-eqz p0, :cond_0

    const v0, 0x7f0b0440

    invoke-static {p0, v0}, LX/0dBD;->A03(LX/0dBD;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wgx;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX/0SgR;->A00:LX/0Wgx;

    return-object v0
.end method

.method public static A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;
    .locals 3

    const v1, 0x7f0b042b

    sget-object v0, LX/0YcC;->A00:LX/0kpM;

    invoke-virtual {p0, v0, p1, v1}, LX/0dBD;->A07(LX/0kpM;LX/0aH1;I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, LX/0aH1;->A0E()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b042c

    invoke-virtual {p0, v0}, LX/0dBD;->A06(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2
.end method

.method public static A08(LX/0dBD;LX/0aH1;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, LX/0397;->A12(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A09(Landroid/animation/Animator;LX/0dBD;)V
    .locals 1

    const v0, 0x7f0b0423

    invoke-virtual {p1, v0}, LX/0dBD;->A06(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A0A(LX/0dBD;)V
    .locals 11

    const v0, 0x7f0b0423

    invoke-virtual {p0, v0}, LX/0dBD;->A06(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0397;->A0X(Ljava/util/Iterator;)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    :cond_1
    const v0, 0x7f0b0442

    invoke-virtual {p0, v0}, LX/0dBD;->A06(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qw3;

    invoke-virtual {v0}, LX/0Qw3;->A00()V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "BloksTimer"

    const-string v0, "Timer map is non-empty after cleanup!"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    :cond_3
    const v0, 0x7f0b0444

    invoke-virtual {p0, v0}, LX/0dBD;->A06(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const v0, 0x7f0b0433

    invoke-virtual {p0, v0}, LX/0dBD;->A06(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aeP;

    iget-object v0, v0, LX/0aeP;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const v0, 0x7f0b0427

    invoke-virtual {p0, v0}, LX/0dBD;->A06(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kq0;

    invoke-interface {v0}, LX/0kq0;->cleanup()V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {p0}, LX/0YcC;->A03(LX/0dBD;)LX/0ayu;

    move-result-object v2

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/0ayu;->A0U:Z

    const/4 v7, 0x0

    iput-object v7, v2, LX/0ayu;->A03:LX/0kqN;

    iget-object v0, v2, LX/0ayu;->A07:LX/0Wn2;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Wn2;->A02:LX/0atM;

    iget-object v0, v0, LX/0atM;->A03:LX/0UNh;

    invoke-virtual {v0}, LX/0UNh;->A00()V

    iget-object v0, v2, LX/0ayu;->A07:LX/0Wn2;

    iget v10, v0, LX/0Wn2;->A00:I

    iget-object v8, v0, LX/0Wn2;->A03:LX/0Wkr;

    iget-object v0, v0, LX/0Wn2;->A02:LX/0atM;

    iget-object v6, v0, LX/0atM;->A02:LX/0QTK;

    new-instance v9, LX/0QLO;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0QLO;->A02:LX/0Q0M;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, LX/0QLO;->A03:Ljava/lang/Object;

    iput-object v7, v9, LX/0QLO;->A04:Ljava/util/List;

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v9, LX/0QLO;->A01:Landroid/util/SparseArray;

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v9, LX/0QLO;->A00:Landroid/util/SparseArray;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/0Wd2;->A01:LX/0Wd2;

    new-instance v4, LX/0Wn2;

    invoke-direct/range {v4 .. v10}, LX/0Wn2;-><init>(LX/0Wd2;LX/0QTK;LX/0Wkr;LX/0Wkr;LX/0QLO;I)V

    iput-object v4, v2, LX/0ayu;->A07:LX/0Wn2;

    iget-object v1, v2, LX/0ayu;->A05:LX/0UJp;

    if-eqz v1, :cond_5

    const-string v0, "Finalized EvaluationContext can only be set from the UI Thread"

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    iput-object v4, v1, LX/0UJp;->A00:LX/0Wn2;

    :cond_5
    iget-object v1, v2, LX/0ayu;->A0J:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v1, v2, LX/0ayu;->A0K:Ljava/util/List;

    monitor-enter v1

    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v1, v2, LX/0ayu;->A0L:Ljava/util/List;

    monitor-enter v1

    :try_start_2
    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v2, LX/0ayu;->A02:LX/0R1h;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0R1h;->A00()V

    :cond_6
    iput-boolean v3, p0, LX/0dBD;->A06:Z

    const v0, 0x7f0b043c

    invoke-static {p0, v0}, LX/0dBD;->A03(LX/0dBD;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UXL;

    if-eqz v2, :cond_7

    iput-boolean v3, v2, LX/0UXL;->A00:Z

    iget-object v0, v2, LX/0UXL;->A05:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v2, LX/0UXL;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, v2, LX/0UXL;->A02:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public static A0B(LX/0dBD;)Z
    .locals 1

    const v0, 0x7f0b0428

    invoke-static {p0, v0}, LX/0dBD;->A03(LX/0dBD;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static A0C(LX/0dBD;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const v0, 0x7f0b0435

    invoke-static {p0, v0}, LX/0dBD;->A03(LX/0dBD;I)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
