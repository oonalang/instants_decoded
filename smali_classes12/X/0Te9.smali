.class public abstract LX/0Te9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0edl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XJA;

    invoke-direct {v0}, LX/0XJA;-><init>()V

    sput-object v0, LX/0Te9;->A00:LX/0edl;

    return-void
.end method

.method public static A00(LX/0YdL;Ljava/lang/String;)LX/0mWc;
    .locals 1

    const v0, 0x7f0b0443

    invoke-virtual {p0, v0}, LX/0YdL;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mWc;

    return-object v0
.end method

.method public static A01(Landroid/content/Context;Landroid/util/SparseArray;LX/0XXm;LX/0fAZ;Ljava/lang/String;)LX/0YdL;
    .locals 6

    invoke-interface {p3}, LX/0fAZ;->B22()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const v1, 0x7f0b0440

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v2, 0x7f0b0442

    if-nez p2, :cond_1

    const/4 v1, -0x1

    new-instance v0, LX/0WCv;

    invoke-direct {v0, v1}, LX/0WCv;-><init>(I)V

    invoke-static {v0}, Lcom/instagram/common/bloks/BloksParseResult;->A03(LX/0WCv;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v1

    sget-object v0, LX/0RgR;->A00:LX/0RgR;

    new-instance p2, LX/0XXm;

    invoke-direct {p2, v1, v0}, LX/0XXm;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/0RgR;)V

    :cond_1
    invoke-virtual {v3, v2, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, 0x7f0b043e

    new-instance v0, LX/0Qve;

    invoke-direct {v0}, LX/0Qve;-><init>()V

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, 0x7f0b0422

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, 0x7f0b0441

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, 0x7f0b0443

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, 0x7f0b0426

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v0, 0x7f0b0436

    invoke-virtual {v3, v0, p4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, 0x7f0b043a

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0XKz;->A00:LX/0gaN;

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    const v1, 0x7f0b042b

    invoke-static {}, LX/021O;->A18()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, 0x7f0b0432

    new-instance v0, LX/0QeM;

    invoke-direct {v0}, LX/0QeM;-><init>()V

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-interface {p3}, LX/0fAZ;->BV3()LX/0fpl;

    move-result-object v5

    invoke-interface {v5}, LX/0fpl;->BV7()LX/0gA1;

    move-result-object v1

    invoke-interface {v1}, LX/0gA1;->E4v()Z

    move-result v0

    sput-boolean v0, LX/0M0R;->A04:Z

    invoke-interface {v1}, LX/0gA1;->E4r()Z

    move-result v0

    sput-boolean v0, LX/0M0R;->A00:Z

    invoke-interface {v1}, LX/0gA1;->E4s()Z

    move-result v0

    sput-boolean v0, LX/0M0R;->A01:Z

    invoke-interface {v1}, LX/0gA1;->E4u()Z

    move-result v0

    sput-boolean v0, LX/0M0R;->A03:Z

    invoke-interface {v1}, LX/0gA1;->E4w()V

    invoke-interface {v1}, LX/0gA1;->E4t()Z

    move-result v0

    sput-boolean v0, LX/0M0R;->A02:Z

    const/4 v4, 0x0

    new-instance v2, LX/0YdL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    invoke-static {v1}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/0YdL;->A03:Ljava/util/Map;

    invoke-static {v1}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0YdL;->A04:Ljava/util/Map;

    iput-boolean v4, v2, LX/0YdL;->A06:Z

    iput-object p0, v2, LX/0YdL;->A00:Landroid/content/Context;

    iput-object p3, v2, LX/0YdL;->A02:LX/0fAZ;

    invoke-interface {v5, p0}, LX/0fpl;->AWK(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v2, LX/0YdL;->A05:Z

    iput-object v3, v2, LX/0YdL;->A01:Landroid/util/SparseArray;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0Te9;->A0C(LX/0YdL;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7f0b0429

    new-instance v0, LX/0QMX;

    invoke-direct {v0}, LX/0QMX;-><init>()V

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3
    return-object v2
.end method

.method public static A02(LX/0YdL;)LX/0XeJ;
    .locals 1

    const v0, 0x7f0b0433

    iget-object p0, p0, LX/0YdL;->A01:Landroid/util/SparseArray;

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    const v0, 0x7f0b0437

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    new-instance p0, LX/0XeJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A03(LX/0YdL;)LX/0XXm;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x7f0b0442

    invoke-virtual {p0, v0}, LX/0YdL;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XXm;

    return-object v0
.end method

.method public static A04(LX/0YdL;)LX/0gaN;
    .locals 4

    if-nez p0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    const v3, 0x7f0b043a

    invoke-static {p0, v3}, LX/020P;->A0q(LX/0YdL;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v0, v2, LX/0gaN;

    if-nez v0, :cond_1

    const-string v0, "Expected PerformanceLogger but found "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksPerformanceLogger"

    invoke-static {v0, v1}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0, v3}, LX/020P;->A0q(LX/0YdL;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0gaN;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    check-cast v1, LX/0gaN;

    return-object v1
.end method

.method public static A05(LX/0YdL;)LX/0RmI;
    .locals 1

    if-eqz p0, :cond_0

    const v0, 0x7f0b043f

    invoke-static {p0, v0}, LX/020P;->A0q(LX/0YdL;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RmI;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX/0PXR;->A00:LX/0RmI;

    return-object v0
.end method

.method public static A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;
    .locals 3

    const v1, 0x7f0b042a

    sget-object v0, LX/0Te9;->A00:LX/0edl;

    invoke-virtual {p0, v0, p1, v1}, LX/0YdL;->A02(LX/0edl;LX/0WCv;I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, LX/0WCv;->A0F()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b042b

    invoke-virtual {p0, v0}, LX/0YdL;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2
.end method

.method public static A07(LX/0YdL;LX/0WCv;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, LX/0256;->A0w(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A08(LX/0YdL;)Ljava/util/Map;
    .locals 1

    const v0, 0x7f0b042c

    invoke-static {p0, v0}, LX/020P;->A0q(LX/0YdL;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_0
    return-object v0
.end method

.method public static A09(Landroid/animation/Animator;LX/0YdL;)V
    .locals 1

    const v0, 0x7f0b0422

    invoke-virtual {p1, v0}, LX/0YdL;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A0A(LX/0YdL;)V
    .locals 11

    const v0, 0x7f0b0422

    invoke-virtual {p0, v0}, LX/0YdL;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    :cond_1
    const v0, 0x7f0b0441

    invoke-virtual {p0, v0}, LX/0YdL;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NRT;

    invoke-virtual {v0}, LX/0NRT;->A00()V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "BloksTimer"

    const-string v0, "Timer map is non-empty after cleanup!"

    invoke-static {v1, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    :cond_3
    const v0, 0x7f0b0443

    invoke-virtual {p0, v0}, LX/0YdL;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const v0, 0x7f0b0432

    invoke-virtual {p0, v0}, LX/0YdL;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QeM;

    iget-object v0, v0, LX/0QeM;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const v0, 0x7f0b0426

    invoke-virtual {p0, v0}, LX/0YdL;->A01(I)Ljava/lang/Object;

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

    check-cast v0, LX/0edm;

    invoke-interface {v0}, LX/0edm;->cleanup()V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {p0}, LX/0Te9;->A03(LX/0YdL;)LX/0XXm;

    move-result-object v2

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/0XXm;->A0U:Z

    const/4 v7, 0x0

    iput-object v7, v2, LX/0XXm;->A03:LX/0edo;

    iget-object v0, v2, LX/0XXm;->A07:LX/0S7z;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0S7z;->A02:LX/0XRM;

    iget-object v0, v0, LX/0XRM;->A03:LX/0QxS;

    invoke-virtual {v0}, LX/0QxS;->A00()V

    iget-object v0, v2, LX/0XXm;->A07:LX/0S7z;

    iget v10, v0, LX/0S7z;->A00:I

    iget-object v8, v0, LX/0S7z;->A03:LX/0S0B;

    iget-object v0, v0, LX/0S7z;->A02:LX/0XRM;

    iget-object v6, v0, LX/0XRM;->A02:LX/0NHo;

    new-instance v9, LX/0QXV;

    invoke-direct {v9, v7, v7, v7}, LX/0QXV;-><init>(Landroid/util/SparseArray;LX/0M9c;Ljava/util/List;)V

    sget-object v5, LX/0RgR;->A01:LX/0RgR;

    new-instance v4, LX/0S7z;

    invoke-direct/range {v4 .. v10}, LX/0S7z;-><init>(LX/0RgR;LX/0NHo;LX/0S0B;LX/0S0B;LX/0QXV;I)V

    iput-object v4, v2, LX/0XXm;->A07:LX/0S7z;

    iget-object v1, v2, LX/0XXm;->A05:LX/0Qtq;

    if-eqz v1, :cond_5

    const-string v0, "Finalized EvaluationContext can only be set from the UI Thread"

    invoke-static {v0}, LX/0TDp;->A02(Ljava/lang/String;)V

    iput-object v4, v1, LX/0Qtq;->A00:LX/0S7z;

    :cond_5
    iget-object v1, v2, LX/0XXm;->A0J:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v1, v2, LX/0XXm;->A0K:Ljava/util/List;

    monitor-enter v1

    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v1, v2, LX/0XXm;->A0L:Ljava/util/List;

    monitor-enter v1

    :try_start_2
    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v2, LX/0XXm;->A02:LX/0NVL;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0NVL;->A00()V

    :cond_6
    iput-boolean v3, p0, LX/0YdL;->A06:Z

    const v0, 0x7f0b043b

    invoke-static {p0, v0}, LX/020P;->A0q(LX/0YdL;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R1k;

    if-eqz v2, :cond_7

    iput-boolean v3, v2, LX/0R1k;->A00:Z

    iget-object v0, v2, LX/0R1k;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v2, LX/0R1k;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, v2, LX/0R1k;->A02:Landroid/view/Choreographer$FrameCallback;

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

.method public static A0B(LX/0YdL;)Z
    .locals 1

    const v0, 0x7f0b0427

    invoke-static {p0, v0}, LX/020P;->A0q(LX/0YdL;I)Ljava/lang/Object;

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

.method public static A0C(LX/0YdL;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const v0, 0x7f0b0434

    invoke-static {p0, v0}, LX/020P;->A0q(LX/0YdL;I)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
