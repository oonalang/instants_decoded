.class public final Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;
.super LX/0C5Q;
.source ""

# interfaces
.implements LX/0D2M;
.implements LX/0DL5;
.implements LX/0YAI;


# instance fields
.field public A00:I

.field public A01:LX/094Q;

.field public A02:LX/0Xyn;

.field public A03:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

.field public A04:LX/0fsm;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Object;

.field public A07:LX/0gtn;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;LX/0faJ;F)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x2

    instance-of v0, p1, LX/0ays;

    if-eqz v0, :cond_0

    move-object v9, p1

    check-cast v9, LX/0ays;

    iget v0, v9, LX/0ays;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0ays;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0ays;->A00:I

    :goto_0
    iget-object v2, v9, LX/0ays;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v9, LX/0ays;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0ays;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ays;

    move-result-object v9

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A01:LX/094Q;

    invoke-static {p2}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v2, 0x0

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x43480000    # 200.0f

    new-instance v6, LX/097Q;

    invoke-direct {v6, v2, v1, v0}, LX/097Q;-><init>(Ljava/lang/Object;FF)V

    const/16 v0, 0x66

    new-instance v10, LX/0ka0;

    invoke-direct {v10, p0, v0}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    iput v3, v9, LX/0ays;->A00:I

    invoke-virtual {v5}, LX/094Q;->A03()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual/range {v5 .. v10}, LX/094Q;->A05(LX/0967;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A01(Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A09:Z

    iput v0, p0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A00:I

    iget-object v0, p0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A05:Ljava/lang/Boolean;

    iget-boolean v0, p0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A08:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, p0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A08:Z

    iget-object v0, p0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A03:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;->GCN()V

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;J)V
    .locals 7

    iget-boolean v0, p0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A0A:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0Rdt;->A00:LX/0CGG;

    invoke-static {v0, p0}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0KFK;->A00:LX/0CGG;

    invoke-static {v0, p0}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NLS;

    invoke-virtual {v0}, LX/0NLS;->A00()Landroid/view/View;

    move-result-object v0

    :goto_0
    const-wide v3, 0xffffffffL

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0BuI;->A07(LX/0dAg;)LX/0D0F;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0D0F;->ERi(J)J

    move-result-wide v5

    iget-object p1, p0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A04:LX/0fsm;

    invoke-static {v5, v6}, LX/0019;->A00(J)F

    move-result p0

    const/4 v2, 0x0

    cmpg-float v0, p0, v2

    if-gez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {v5, v6, v3, v4}, LX/0019;->A01(JJ)F

    move-result v1

    cmpg-float v0, v1, v2

    if-gez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-interface {p1, p0, v1}, LX/0fsm;->FFb(FF)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/0267;->A1a(Landroid/view/View;)[I

    move-result-object v2

    const/4 v0, 0x0

    aget v0, v2, v0

    int-to-float v6, v0

    invoke-static {p1, p2}, LX/0019;->A00(J)F

    move-result v1

    const/4 v5, 0x0

    cmpg-float v0, v1, v5

    if-gez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    add-float/2addr v6, v1

    const/4 v0, 0x1

    aget v0, v2, v0

    int-to-float v2, v0

    invoke-static {p1, p2, v3, v4}, LX/0019;->A01(JJ)F

    move-result v1

    cmpg-float v0, v1, v5

    if-gez v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    add-float/2addr v2, v1

    iget-object v0, p0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A04:LX/0fsm;

    invoke-interface {v0, v6, v2}, LX/0fsm;->FFb(FF)V

    return-void
.end method


# virtual methods
.method public final A0P()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A07:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A07:LX/0gtn;

    return-void
.end method

.method public final AS5(LX/0eAB;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A04:LX/0fsm;

    invoke-interface {v0}, LX/0fsm;->AM4()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    invoke-static {v0, p0}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    sget-object v0, LX/08An;->A00:LX/0CGG;

    invoke-static {v0, p0}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ltp;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZiE;

    iget v0, v3, LX/0ZiE;->A00:I

    invoke-interface {v6, v7, v0}, LX/0Ltp;->Goj(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2e

    new-instance v1, LX/0iqm;

    invoke-direct {v1, v0, v3, p0}, LX/0iqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0R9a;

    invoke-direct {v0, v2, v1}, LX/0R9a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1, v5}, LX/0DLB;->A0F(LX/0eAB;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final synthetic DLQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DM2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Eam(LX/0F1A;LX/0Ewg;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0EpI;->A00(LX/0F1A;LX/0Ewg;LX/0D2M;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Eap(LX/0F1A;LX/0Ewg;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0EpI;->A01(LX/0F1A;LX/0Ewg;LX/0D2M;I)I

    move-result v0

    return v0
.end method

.method public final Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;
    .locals 5

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p1, p3, p4}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v4

    iget v3, v4, LX/0C0H;->A01:I

    iget v2, v4, LX/0C0H;->A00:I

    const/16 v1, 0xd

    new-instance v0, LX/0Shi;

    invoke-direct {v0, v1, p0, v4}, LX/0Shi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0, v3, v2}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Edg(LX/0F1A;LX/0Ewg;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0EpI;->A02(LX/0F1A;LX/0Ewg;LX/0D2M;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Edk(LX/0F1A;LX/0Ewg;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0EpI;->A03(LX/0F1A;LX/0Ewg;LX/0D2M;I)I

    move-result v0

    return v0
.end method
