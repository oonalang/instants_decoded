.class public final LX/0NjR;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.inbox.notes.immersive.NotesImmersiveViewerScreenKt$pageTaps$3$1$1"
    f = "NotesImmersiveViewerScreen.kt"
    l = {
        0x7f4,
        0x7f5,
        0x802,
        0x808
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:F

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/0IHQ;

.field public final synthetic A08:[LX/0G3G;


# direct methods
.method public constructor <init>(LX/06kA;LX/06kA;LX/0IHQ;LX/07nn;[LX/0G3G;F)V
    .locals 1

    iput-object p5, p0, LX/0NjR;->A08:[LX/0G3G;

    iput-object p3, p0, LX/0NjR;->A07:LX/0IHQ;

    iput p6, p0, LX/0NjR;->A04:F

    iput-object p1, p0, LX/0NjR;->A05:LX/06kA;

    iput-object p2, p0, LX/0NjR;->A06:LX/06kA;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget-object v5, p0, LX/0NjR;->A08:[LX/0G3G;

    iget-object v3, p0, LX/0NjR;->A07:LX/0IHQ;

    iget v6, p0, LX/0NjR;->A04:F

    iget-object v1, p0, LX/0NjR;->A05:LX/06kA;

    iget-object v2, p0, LX/0NjR;->A06:LX/06kA;

    new-instance v0, LX/0NjR;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, LX/0NjR;-><init>(LX/06kA;LX/06kA;LX/0IHQ;LX/07nn;[LX/0G3G;F)V

    iput-object p1, v0, LX/0NjR;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NjR;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NjR;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v8, p0, LX/0NjR;->A03:Ljava/lang/Object;

    check-cast v8, LX/0S1X;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v3, p0, LX/0NjR;->A00:I

    const/4 v6, 0x4

    const/4 v9, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_3

    if-eq v3, v2, :cond_5

    iget-object v0, p0, LX/0NjR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0G3G;

    iget-object v10, p0, LX/0NjR;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    if-eq v3, v9, :cond_9

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0H39;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0H39;->A00()V

    iget-wide v1, p1, LX/0H39;->A0A:J

    invoke-interface {v0, v1, v2}, LX/0G3G;->ECH(J)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0229;->A1Q(Lkotlin/jvm/functions/Function1;J)V

    :cond_1
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v8, p0, LX/0NjR;->A03:Ljava/lang/Object;

    iput v1, p0, LX/0NjR;->A00:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-static {v8, v0, p0, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0S1X;LX/0R46;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iput-object v8, p0, LX/0NjR;->A03:Ljava/lang/Object;

    iput v2, p0, LX/0NjR;->A00:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-static {v8, v0, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/0S1X;LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_6

    return-object v7

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/0H39;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0H39;->A00()V

    iget-object v1, p0, LX/0NjR;->A05:LX/06kA;

    sget v0, LX/0MQK;->A02:F

    invoke-static {v1}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v10

    iget-object v1, p0, LX/0NjR;->A08:[LX/0G3G;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    if-eqz v10, :cond_b

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/0NjR;->A07:LX/0IHQ;

    iget-wide v1, p1, LX/0H39;->A0A:J

    invoke-interface {v0, v1, v2}, LX/0G3G;->ECH(J)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0032;->A03(J)F

    move-result v12

    iget v4, p0, LX/0NjR;->A04:F

    iget-object v3, v3, LX/0IHQ;->A00:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v11

    const/16 v2, 0x6d

    new-instance v1, LX/0562;

    invoke-direct {v1, v2}, LX/0562;-><init>(I)V

    invoke-static {v11, v1}, LX/0Q89;->A0m(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06di;

    invoke-static {v1}, LX/0243;->A04(LX/06di;)F

    move-result v2

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06di;

    invoke-static {v1}, LX/0243;->A04(LX/06di;)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    goto :goto_1

    :cond_7
    invoke-static {v2}, LX/0229;->A00(F)F

    move-result v11

    invoke-static {v3}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06di;

    invoke-static {v1}, LX/023r;->A05(LX/06di;)F

    move-result v2

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06di;

    invoke-static {v1}, LX/023r;->A05(LX/06di;)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_2

    :cond_8
    sub-float/2addr v11, v4

    add-float/2addr v2, v4

    cmpg-float v1, v12, v2

    if-gtz v1, :cond_b

    cmpg-float v1, v11, v12

    if-gtz v1, :cond_b

    move-object v1, v8

    check-cast v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v1, v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    invoke-static {v1}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v1

    iget-object v1, v1, LX/0H96;->A0H:LX/12xi;

    invoke-interface {v1}, LX/12xi;->Bec()J

    move-result-wide v3

    const/16 v2, 0x1c

    new-instance v1, LX/06wt;

    invoke-direct {v1, v2, v5}, LX/06wt;-><init>(ILX/07nn;)V

    iput-object v8, p0, LX/0NjR;->A03:Ljava/lang/Object;

    iput-object v10, p0, LX/0NjR;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0NjR;->A02:Ljava/lang/Object;

    iput v9, p0, LX/0NjR;->A00:I

    invoke-interface {v8, p0, v1, v3, v4}, LX/0S1X;->GmC(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_a

    return-object v7

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    if-eqz p1, :cond_b

    iput-object v5, p0, LX/0NjR;->A03:Ljava/lang/Object;

    iput-object v10, p0, LX/0NjR;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0NjR;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0NjR;->A00:I

    sget-object v1, LX/0R46;->A04:LX/0R46;

    invoke-static {v8, v1, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/0S1X;LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_b
    iget-object v1, p0, LX/0NjR;->A06:LX/06kA;

    sget v0, LX/0MQK;->A02:F

    invoke-static {v1}, LX/0029;->A0x(LX/06kA;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method
