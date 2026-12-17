.class public final Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;
.super LX/0H63;
.source ""

# interfaces
.implements LX/0I3W;
.implements LX/0H1h;
.implements LX/14zu;


# instance fields
.field public A00:I

.field public A01:LX/0J5G;

.field public A02:LX/0oac;

.field public A03:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

.field public A04:LX/0nta;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Object;

.field public A07:LX/17zb;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;LX/07nn;F)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x1a

    instance-of v0, p1, LX/0fcN;

    if-eqz v0, :cond_0

    move-object v9, p1

    check-cast v9, LX/0fcN;

    iget v0, v9, LX/0fcN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0fcN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0fcN;->A00:I

    :goto_0
    iget-object v2, v9, LX/0fcN;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0fcN;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0fcN;

    invoke-direct {v9, p0, p1, v3}, LX/0fcN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A01:LX/0J5G;

    invoke-static {p2}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v2, 0x0

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x43480000    # 200.0f

    new-instance v6, LX/0J6Y;

    invoke-direct {v6, v2, v1, v0}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    const/16 v0, 0x24

    new-instance v10, LX/0lfm;

    invoke-direct {v10, p0, v0}, LX/0lfm;-><init>(Ljava/lang/Object;I)V

    iput v3, v9, LX/0fcN;->A00:I

    invoke-virtual {v5}, LX/0J5G;->A02()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual/range {v5 .. v10}, LX/0J5G;->A04(LX/0J6R;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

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

    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;->Fxk()V

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;J)V
    .locals 7

    iget-boolean v0, p0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A0A:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0lEd;->A00:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Oj6;->A00:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NC4;

    iget-object v0, v0, LX/0NC4;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    :goto_0
    const-wide v3, 0xffffffffL

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0H6U;->A07(LX/0yfA;)LX/0H98;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0H98;->ECJ(J)J

    move-result-wide v5

    iget-object p1, p0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A04:LX/0nta;

    invoke-static {v5, v6}, LX/0026;->A00(J)F

    move-result p0

    const/4 v2, 0x0

    cmpg-float v0, p0, v2

    if-gez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {v5, v6, v3, v4}, LX/0026;->A01(JJ)F

    move-result v1

    cmpg-float v0, v1, v2

    if-gez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-interface {p1, p0, v1}, LX/0nta;->F0e(FF)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/01TN;->A1a(Landroid/view/View;)[I

    move-result-object v2

    const/4 v0, 0x0

    aget v0, v2, v0

    int-to-float v6, v0

    invoke-static {p1, p2}, LX/0026;->A00(J)F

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

    invoke-static {p1, p2, v3, v4}, LX/0026;->A01(JJ)F

    move-result v1

    cmpg-float v0, v1, v5

    if-gez v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    add-float/2addr v2, v1

    iget-object v0, p0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A04:LX/0nta;

    invoke-interface {v0, v6, v2}, LX/0nta;->F0e(FF)V

    return-void
.end method


# virtual methods
.method public final A0P()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A07:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A07:LX/17zb;

    return-void
.end method

.method public final ARE(LX/0zkM;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A04:LX/0nta;

    invoke-interface {v0}, LX/0nta;->AL9()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    sget-object v0, LX/0HVM;->A00:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Tb0;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KUF;

    iget v0, v3, LX/0KUF;->A00:I

    invoke-interface {v6, v7, v0}, LX/0Tb0;->Gb4(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x6b

    new-instance v1, LX/0ldg;

    invoke-direct {v1, v0, p0, v3}, LX/0ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0jy1;

    invoke-direct {v0, v2, v1}, LX/0jy1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1, v5}, LX/0H79;->A0F(LX/0zkM;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final synthetic D4p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic D5R()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dyp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ELP(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A00(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method

.method public final synthetic ELS(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A01(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method

.method public final ENi(LX/031w;LX/0ESD;J)LX/0I49;
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p1, p3, p4}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v4

    iget v3, v4, LX/0F5R;->A01:I

    iget v2, v4, LX/0F5R;->A00:I

    const/16 v1, 0xe

    new-instance v0, LX/0OYA;

    invoke-direct {v0, v1, p0, v4}, LX/0OYA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0, v3, v2}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic EOO(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A02(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EOS(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A03(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method
