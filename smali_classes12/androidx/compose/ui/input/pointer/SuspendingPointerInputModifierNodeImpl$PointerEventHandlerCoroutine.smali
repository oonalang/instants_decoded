.class public final Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0CuC;
.implements LX/0faJ;
.implements LX/0EPH;


# instance fields
.field public A00:LX/0EuE;

.field public A01:LX/00TT;

.field public final A02:LX/0faJ;

.field public final A03:LX/0fhm;

.field public final synthetic A04:LX/0GOq;

.field public final synthetic A05:LX/0GOq;


# direct methods
.method public constructor <init>(LX/0GOq;LX/0faJ;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0GOq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A05:LX/0GOq;

    iput-object p2, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A02:LX/0faJ;

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A00:LX/0EuE;

    sget-object v0, LX/0acO;->A00:LX/0acO;

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A03:LX/0fhm;

    return-void
.end method


# virtual methods
.method public final ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, LX/021U;->A0q(LX/0faJ;)LX/00TP;

    move-result-object v0

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A00:LX/0EuE;

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A01:LX/00TT;

    invoke-virtual {v0}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bu3()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A05:LX/0GOq;

    invoke-virtual {v0}, LX/0GOq;->Bu3()F

    move-result v0

    return v0
.end method

.method public final C5D()J
    .locals 9

    iget-object v2, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0GOq;

    invoke-static {v2}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v0

    iget-object v0, v0, LX/0D01;->A0I:LX/0ful;

    invoke-interface {v0}, LX/0ful;->Chi()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0ESu;->A03(LX/0CuC;J)J

    move-result-wide v0

    iget-wide v5, v2, LX/0GOq;->A00:J

    const/16 v2, 0x20

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v7

    shr-long v3, v5, v2

    long-to-int v2, v3

    int-to-float v2, v2

    sub-float/2addr v7, v2

    const/4 v8, 0x0

    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v7, v4

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/0019;->A01(JJ)F

    move-result v1

    and-long/2addr v5, v2

    long-to-int v0, v5

    int-to-float v0, v0

    invoke-static {v1, v0, v8}, LX/0256;->A05(FFF)F

    move-result v0

    div-float/2addr v0, v4

    invoke-static {v7, v0}, LX/012O;->A05(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final CAn()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A05:LX/0GOq;

    invoke-virtual {v0}, LX/0GOq;->CAn()F

    move-result v0

    return v0
.end method

.method public final Dr2()LX/0ful;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0GOq;

    invoke-static {v0}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v0

    iget-object v0, v0, LX/0D01;->A0I:LX/0ful;

    return-object v0
.end method

.method public final GE4(J)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A05:LX/0GOq;

    invoke-static {v0, p1, p2}, LX/0ESu;->A00(LX/0CuC;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final GE5(F)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A05:LX/0GOq;

    invoke-static {v0, p1}, LX/0ESu;->A01(LX/0CuC;F)I

    move-result v0

    return v0
.end method

.method public final GqO(J)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A05:LX/0GOq;

    invoke-static {v0, p1, p2}, LX/0C0r;->A00(LX/045O;J)F

    move-result v0

    return v0
.end method

.method public final GqP(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A05:LX/0GOq;

    invoke-virtual {v0}, LX/0GOq;->Bu3()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final GqQ(I)F
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A05:LX/0GOq;

    int-to-float v1, p1

    invoke-virtual {v0}, LX/0GOq;->Bu3()F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final GqR(J)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A05:LX/0GOq;

    invoke-static {v0, p1, p2}, LX/0ESu;->A02(LX/0CuC;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Gqc(J)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A05:LX/0GOq;

    invoke-static {v0, p1, p2}, LX/0ESu;->A00(LX/0CuC;J)F

    move-result v0

    return v0
.end method

.method public final Gqd(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A05:LX/0GOq;

    invoke-virtual {v0}, LX/0GOq;->Bu3()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public final Gqn(J)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A05:LX/0GOq;

    invoke-static {v0, p1, p2}, LX/0ESu;->A03(LX/0CuC;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Gqo(F)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A05:LX/0GOq;

    invoke-static {v0, p1}, LX/0C0r;->A01(LX/045O;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Gqp(F)J
    .locals 2

    iget-object v1, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A05:LX/0GOq;

    invoke-interface {v1, p1}, LX/0CuC;->GqP(F)F

    move-result v0

    invoke-interface {v1, v0}, LX/045O;->Gqo(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Gqq(I)J
    .locals 2

    iget-object v1, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A05:LX/0GOq;

    invoke-interface {v1, p1}, LX/0CuC;->GqQ(I)F

    move-result v0

    invoke-interface {v1, v0}, LX/045O;->Gqo(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Gzk(LX/0faJ;LX/07xo;J)Ljava/lang/Object;
    .locals 14

    const/16 v9, 0x13

    move-object v8, p1

    instance-of v0, p1, LX/0874;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/0874;

    iget v1, v0, LX/0874;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v6, v8

    check-cast v6, LX/0874;

    iget v2, v6, LX/0874;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0874;->A00:I

    :goto_0
    iget-object v5, v6, LX/0874;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0874;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v10, 0x2a

    new-instance v6, LX/0874;

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0874;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/0874;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gtn;

    :try_start_0
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    move-wide/from16 v12, p3

    cmp-long v0, p3, v1

    if-gtz v0, :cond_5

    iget-object v2, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A01:LX/00TT;

    if-eqz v2, :cond_5

    const/16 v0, 0x153

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12, v13}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ms"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0arP;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/011T;->A1M(Ljava/lang/Throwable;LX/0faJ;)V

    :cond_5
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0GOq;

    invoke-virtual {v0}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v11, 0x7

    new-instance v8, LX/087U;

    move-object v9, p0

    invoke-direct/range {v8 .. v13}, LX/087U;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {v8, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v2

    :try_start_1
    iput-object v2, v6, LX/0874;->A01:Ljava/lang/Object;

    iput v3, v6, LX/0874;->A00:I

    move-object/from16 v0, p2

    invoke-interface {v0, p0, v6}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_1
    sget-object v0, LX/0GPC;->A00:LX/0GPC;

    invoke-interface {v2, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    return-object v5

    :catchall_0
    move-exception v1

    sget-object v0, LX/0GPC;->A00:LX/0GPC;

    invoke-interface {v2, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    throw v1
.end method

.method public final Gzl(LX/0faJ;LX/07xo;J)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x13

    instance-of v0, p1, LX/0871;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0871;

    iget v1, v0, LX/0871;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0871;

    iget v2, v4, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0871;->A00:I

    :goto_0
    iget-object v3, v4, LX/0871;->A01:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0871;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/0871;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0871;

    move-result-object v4

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch LX/0arP; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iput v0, v4, LX/0871;->A00:I

    invoke-virtual {p0, v4, p2, p3, p4}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->Gzk(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    return-object v0
    :try_end_1
    .catch LX/0arP; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getContext()LX/0fhm;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A03:LX/0fhm;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0GOq;

    iget-object v1, v0, LX/0GOq;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0GOq;->A08:LX/0C14;

    invoke-virtual {v0, p0}, LX/0C14;->A0C(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A02:LX/0faJ;

    invoke-interface {v0, p1}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
