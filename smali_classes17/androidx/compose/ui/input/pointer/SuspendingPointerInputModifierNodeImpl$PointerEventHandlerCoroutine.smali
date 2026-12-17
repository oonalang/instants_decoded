.class public final Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0R89;
.implements LX/07nn;
.implements LX/0S1X;


# instance fields
.field public A00:LX/0R46;

.field public A01:LX/00TV;

.field public final A02:LX/07nn;

.field public final A03:LX/11zG;

.field public final synthetic A04:LX/0Sxq;

.field public final synthetic A05:LX/0Sxq;


# direct methods
.method public constructor <init>(LX/0Sxq;LX/07nn;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A05:LX/0Sxq;

    iput-object p2, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A02:LX/07nn;

    sget-object v0, LX/0R46;->A04:LX/0R46;

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A00:LX/0R46;

    sget-object v0, LX/0tep;->A00:LX/0tep;

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A03:LX/11zG;

    return-void
.end method


# virtual methods
.method public final AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, LX/013P;->A0l(LX/07nn;)LX/00TU;

    move-result-object v0

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A00:LX/0R46;

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A01:LX/00TV;

    invoke-virtual {v0}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bb9()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A05:LX/0Sxq;

    invoke-virtual {v0}, LX/0Sxq;->Bb9()F

    move-result v0

    return v0
.end method

.method public final BmP()J
    .locals 9

    iget-object v2, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    invoke-static {v2}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A0H:LX/12xi;

    invoke-interface {v0}, LX/12xi;->CQ7()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0R47;->A03(LX/0R89;J)J

    move-result-wide v0

    iget-wide v5, v2, LX/0Sxq;->A00:J

    const/16 v2, 0x20

    invoke-static {v0, v1}, LX/0026;->A00(J)F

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

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v1

    and-long/2addr v5, v2

    long-to-int v0, v5

    int-to-float v0, v0

    invoke-static {v1, v0, v8}, LX/0397;->A03(FFF)F

    move-result v0

    div-float/2addr v0, v4

    invoke-static {v7, v0}, LX/0249;->A0A(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Bs4()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A05:LX/0Sxq;

    invoke-virtual {v0}, LX/0Sxq;->Bs4()F

    move-result v0

    return v0
.end method

.method public final FzT(J)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A05:LX/0Sxq;

    invoke-static {v0, p1, p2}, LX/0R47;->A00(LX/0R89;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final FzU(F)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A05:LX/0Sxq;

    invoke-static {v0, p1}, LX/0R47;->A01(LX/0R89;F)I

    move-result v0

    return v0
.end method

.method public final Gcm(J)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A05:LX/0Sxq;

    invoke-static {v0, p1, p2}, LX/0ByI;->A00(LX/041V;J)F

    move-result v0

    return v0
.end method

.method public final Gcn(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A05:LX/0Sxq;

    invoke-virtual {v0}, LX/0Sxq;->Bb9()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final Gco(I)F
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A05:LX/0Sxq;

    int-to-float v1, p1

    invoke-virtual {v0}, LX/0Sxq;->Bb9()F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final Gcp(J)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A05:LX/0Sxq;

    invoke-static {v0, p1, p2}, LX/0R47;->A02(LX/0R89;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Gd0(J)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A05:LX/0Sxq;

    invoke-static {v0, p1, p2}, LX/0R47;->A00(LX/0R89;J)F

    move-result v0

    return v0
.end method

.method public final Gd1(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A05:LX/0Sxq;

    invoke-virtual {v0}, LX/0Sxq;->Bb9()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public final GdA(J)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A05:LX/0Sxq;

    invoke-static {v0, p1, p2}, LX/0R47;->A03(LX/0R89;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final GdB(F)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A05:LX/0Sxq;

    invoke-static {v0, p1}, LX/0ByI;->A01(LX/041V;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final GdC(F)J
    .locals 2

    iget-object v1, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A05:LX/0Sxq;

    invoke-interface {v1, p1}, LX/0R89;->Gcn(F)F

    move-result v0

    invoke-interface {v1, v0}, LX/041V;->GdB(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final GdD(I)J
    .locals 2

    iget-object v1, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A05:LX/0Sxq;

    invoke-interface {v1, p1}, LX/0R89;->Gco(I)F

    move-result v0

    invoke-interface {v1, v0}, LX/041V;->GdB(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final GmB(LX/07nn;LX/10AB;J)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0xf

    instance-of v0, p1, LX/0D7W;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0D7W;

    iget v1, v0, LX/0D7W;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, LX/0D7W;

    iget v2, v3, LX/0D7W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0D7W;->A00:I

    :goto_0
    iget-object v6, v3, LX/0D7W;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0D7W;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v4}, LX/0D7W;->A03(Ljava/lang/Object;LX/07nn;I)LX/0D7W;

    move-result-object v3

    goto :goto_0

    :cond_3
    iget-object v2, v3, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v2, LX/17zb;

    :try_start_0
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    move-wide v10, p3

    cmp-long v0, p3, v1

    if-gtz v0, :cond_5

    iget-object v2, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A01:LX/00TV;

    if-eqz v2, :cond_5

    const-string v0, "Timed out waiting for "

    invoke-static {v0, v10, v11}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ms"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06vl;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/0179;->A1V(Ljava/lang/Throwable;LX/07nn;)V

    :cond_5
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    invoke-virtual {v0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x7

    new-instance v6, LX/0D95;

    invoke-direct/range {v6 .. v11}, LX/0D95;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v6, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    :try_start_1
    iput-object v2, v3, LX/0D7W;->A01:Ljava/lang/Object;

    iput v4, v3, LX/0D7W;->A00:I

    invoke-interface {p2, p0, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_6

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_1
    sget-object v0, LX/0T0G;->A00:LX/0T0G;

    invoke-interface {v2, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    return-object v6

    :catchall_0
    move-exception v1

    sget-object v0, LX/0T0G;->A00:LX/0T0G;

    invoke-interface {v2, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    throw v1
.end method

.method public final GmC(LX/07nn;LX/10AB;J)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xd

    instance-of v0, p1, LX/0D7E;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0D7E;

    iget v1, v0, LX/0D7E;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0D7E;

    iget v2, v4, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0D7E;->A00:I

    :goto_0
    iget-object v3, v4, LX/0D7E;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0D7E;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/0D7E;->A02(Ljava/lang/Object;LX/07nn;I)LX/0D7E;

    move-result-object v4

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch LX/06vl; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iput v0, v4, LX/0D7E;->A00:I

    invoke-virtual {p0, v4, p2, p3, p4}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->GmB(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    return-object v0
    :try_end_1
    .catch LX/06vl; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getContext()LX/11zG;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A03:LX/11zG;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    iget-object v1, v0, LX/0Sxq;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0Sxq;->A08:LX/0Q56;

    invoke-virtual {v0, p0}, LX/0Q56;->A0B(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A02:LX/07nn;

    invoke-interface {v0, p1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
