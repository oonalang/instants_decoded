.class public abstract LX/0C45;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yfA;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0C45;

.field public A03:LX/0C45;

.field public A04:LX/0C45;

.field public A05:LX/0H98;

.field public A06:LX/0G7S;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/07mo;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, p0, LX/0C45;->A00:I

    return-void
.end method

.method public static A04(LX/0StV;)LX/0dzP;
    .locals 0

    iget-object p0, p0, LX/0StV;->A00:LX/0nd8;

    invoke-virtual {p0}, LX/0nd8;->A02()LX/0eOK;

    move-result-object p0

    iget-object p0, p0, LX/0eOK;->A01:LX/0dtp;

    iget-object p0, p0, LX/0dtp;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0dzP;

    return-object p0
.end method


# virtual methods
.method public final A0C()LX/07mo;
    .locals 3

    iget-object v0, p0, LX/0C45;->A08:LX/07mo;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0H6U;->A08(LX/0yfA;)LX/0I26;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0G:LX/11zG;

    invoke-static {p0}, LX/0H6U;->A08(LX/0yfA;)LX/0I26;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0G:LX/11zG;

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v1

    check-cast v1, LX/17zb;

    new-instance v0, LX/0P76;

    invoke-direct {v0, v1}, LX/0P76;-><init>(LX/17zb;)V

    invoke-interface {v2, v0}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, p0, LX/0C45;->A08:LX/07mo;

    :cond_0
    return-object v0
.end method

.method public final A0D()V
    .locals 3

    instance-of v0, p0, LX/0H63;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0H63;

    iget-boolean v0, v2, LX/0C45;->A0A:Z

    if-nez v0, :cond_4

    iget-object v1, v2, LX/0C45;->A05:LX/0H98;

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    iput-boolean v0, v2, LX/0C45;->A0A:Z

    iput-boolean v0, v2, LX/0C45;->A0B:Z

    iget-object v1, v2, LX/0H63;->A00:LX/0C45;

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0C45;->A05:LX/0H98;

    invoke-virtual {v1, v0}, LX/0C45;->A0N(LX/0H98;)V

    iget-boolean v0, v1, LX/0C45;->A0A:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0C45;->A0D()V

    :cond_0
    iget-object v1, v1, LX/0C45;->A02:LX/0C45;

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0C45;->A0A:Z

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0C45;->A05:LX/0H98;

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    iput-boolean v0, p0, LX/0C45;->A0A:Z

    iput-boolean v0, p0, LX/0C45;->A0B:Z

    :cond_2
    return-void

    :cond_3
    const-string v0, "attach invoked on a node without a coordinator"

    goto :goto_1

    :cond_4
    const-string v0, "node attached multiple times"

    :goto_1
    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public A0E()V
    .locals 2

    iget-boolean v0, p0, LX/0C45;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot detach a node that is not attached"

    :goto_0
    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0C45;->A0B:Z

    if-eqz v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() before markAsDetached()"

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0C45;->A0C:Z

    if-eqz v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() before markAsDetached()"

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0C45;->A0A:Z

    iget-object v1, p0, LX/0C45;->A08:LX/07mo;

    if-eqz v1, :cond_3

    new-instance v0, LX/0H66;

    invoke-direct {v0}, LX/0H66;-><init>()V

    invoke-static {v0, v1}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0C45;->A08:LX/07mo;

    :cond_3
    return-void
.end method

.method public A0F()V
    .locals 11

    instance-of v0, p0, LX/0G9C;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0G9C;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0G9C;->A00:Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0G8U;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0G8U;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0G8U;->A01(LX/0G8U;Z)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0IXE;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0IXE;

    iget-object v0, v1, LX/0IXE;->A02:LX/0R66;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0R66;->Gf0()V

    :cond_3
    iget-wide v3, v1, LX/0IXE;->A01:J

    iget-wide v5, v1, LX/0IXE;->A00:J

    iget-object v2, v1, LX/0IXE;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v6}, LX/0IWI;->A03(LX/0yfA;Lkotlin/jvm/functions/Function1;JJ)LX/0R66;

    move-result-object v0

    iput-object v0, v1, LX/0IXE;->A02:LX/0R66;

    return-void

    :cond_4
    instance-of v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    invoke-static {v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A01(Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;)V

    return-void

    :cond_5
    instance-of v0, p0, LX/0F3d;

    if-eqz v0, :cond_7

    move-object v3, p0

    check-cast v3, LX/0F3d;

    iget-object v0, v3, LX/0F3d;->A00:LX/0G87;

    iget-object v2, v0, LX/0G87;->A00:LX/0Q56;

    iget v0, v2, LX/0Q56;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0Q56;->A02:[Ljava/lang/Object;

    array-length v0, v0

    if-ge v0, v1, :cond_6

    invoke-virtual {v2, v1}, LX/0Q56;->A03(I)V

    :cond_6
    iget-object v1, v2, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v0, v2, LX/0Q56;->A00:I

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0Q56;->A00:I

    return-void

    :cond_7
    instance-of v0, p0, LX/0R7Q;

    if-eqz v0, :cond_a

    move-object v2, p0

    check-cast v2, LX/0R7Q;

    iget-object v1, v2, LX/0R7Q;->A00:LX/0277;

    instance-of v0, v1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    if-eqz v0, :cond_8

    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.relocation.BringIntoViewRequesterImpl"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v1

    check-cast v0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    iget-object v0, v0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;->A00:LX/0Q56;

    invoke-virtual {v0, v2}, LX/0Q56;->A0B(Ljava/lang/Object;)Z

    :cond_8
    instance-of v0, v1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    iget-object v0, v0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;->A00:LX/0Q56;

    invoke-virtual {v0, v2}, LX/0Q56;->A08(Ljava/lang/Object;)V

    :cond_9
    iput-object v1, v2, LX/0R7Q;->A00:LX/0277;

    return-void

    :cond_a
    instance-of v0, p0, LX/0K15;

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, LX/0K15;

    iget-object v0, v1, LX/0K15;->A00:LX/0K4R;

    iput-object v1, v0, LX/0K4R;->A02:LX/0C07;

    return-void

    :cond_b
    instance-of v0, p0, LX/0IX7;

    if-eqz v0, :cond_c

    move-object v1, p0

    check-cast v1, LX/0IX7;

    iget-object v0, v1, LX/0IX7;->A01:LX/0IXC;

    iput-object v1, v0, LX/0IXC;->A00:LX/0IX7;

    iget-object v0, v0, LX/0IXC;->A01:LX/0yAd;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0IX7;->A0Q()V

    return-void

    :cond_c
    instance-of v0, p0, LX/0H29;

    if-eqz v0, :cond_d

    move-object v3, p0

    check-cast v3, LX/0H29;

    instance-of v0, v3, LX/0H34;

    if-eqz v0, :cond_37

    check-cast v3, LX/0H34;

    iget-object v0, v3, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_3a

    invoke-static {v3}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    invoke-static {v0}, LX/0I45;->A00(LX/0H96;)LX/0I26;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    sget-object v1, LX/0I9S;->A0P:Ljava/util/WeakHashMap;

    monitor-enter v1

    goto/16 :goto_4

    :cond_d
    instance-of v0, p0, LX/0H59;

    if-eqz v0, :cond_e

    move-object v2, p0

    check-cast v2, LX/0H59;

    iget-object v0, v2, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_3a

    invoke-static {v2}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    invoke-static {v0}, LX/0I45;->A00(LX/0H96;)LX/0I26;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    new-instance v0, LX/0H5B;

    invoke-direct {v0, v1}, LX/0H5B;-><init>(Landroid/view/ViewConfiguration;)V

    iput-object v0, v2, LX/0H59;->A00:LX/0J3r;

    return-void

    :cond_e
    instance-of v0, p0, LX/0J2W;

    if-eqz v0, :cond_11

    move-object v2, p0

    check-cast v2, LX/0J2W;

    iget-object v1, v2, LX/0J2W;->A02:Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;

    if-eqz v1, :cond_f

    invoke-static {v2}, LX/0H6U;->A09(LX/0yfA;)LX/0R89;

    move-result-object v0

    iput-object v0, v1, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A00:LX/0R89;

    :cond_f
    iget-object v1, v2, LX/0J2W;->A03:Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;

    if-eqz v1, :cond_10

    invoke-static {v2}, LX/0H6U;->A09(LX/0yfA;)LX/0R89;

    move-result-object v0

    iput-object v0, v1, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A00:LX/0R89;

    :cond_10
    iget-boolean v0, v2, LX/0C45;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0H6U;->A09(LX/0yfA;)LX/0R89;

    move-result-object v0

    iget-object v2, v2, LX/0J2W;->A09:LX/14hz;

    check-cast v2, LX/0J2g;

    new-instance v1, LX/0Q23;

    invoke-direct {v1, v0}, LX/0Q23;-><init>(LX/0R89;)V

    new-instance v0, LX/0J39;

    invoke-direct {v0, v1}, LX/0J39;-><init>(LX/0J6W;)V

    iput-object v0, v2, LX/0J2g;->A01:LX/0ybN;

    return-void

    :cond_11
    instance-of v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    if-eqz v0, :cond_13

    move-object v7, p0

    check-cast v7, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    iget-object v1, v7, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A01:LX/0R9S;

    if-nez v1, :cond_12

    sget-object v6, LX/0J36;->A00:LX/0J6R;

    sget-object v5, LX/0J36;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/0H6U;->A09(LX/0yfA;)LX/0R89;

    move-result-object v4

    iput-object v4, v7, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A03:LX/0R89;

    iget-object v3, v7, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    sget-object v2, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A00:LX/0ybN;

    const/16 v0, 0x17

    new-instance v1, LX/0CRe;

    invoke-direct {v1, v4, v0}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0J49;

    invoke-direct {v0, v3, v1, v5}, LX/0J49;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    invoke-direct {v1, v6, v2, v0}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;-><init>(LX/0J6R;LX/0ybN;LX/0Rz3;)V

    :cond_12
    iput-object v1, v7, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A02:LX/0R9S;

    return-void

    :cond_13
    instance-of v0, p0, LX/0G9G;

    if-eqz v0, :cond_16

    move-object v2, p0

    check-cast v2, LX/0G9G;

    iget-boolean v0, v2, LX/0G9G;->A0C:Z

    if-eqz v0, :cond_14

    const/16 v1, 0xc

    new-instance v0, LX/0CRe;

    invoke-direct {v0, v2, v1}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0R5S;->A00(LX/0C45;Lkotlin/jvm/functions/Function0;)V

    :cond_14
    iget-boolean v0, v2, LX/0G9G;->A0B:Z

    if-nez v0, :cond_15

    invoke-static {v2}, LX/0G9G;->A00(LX/0G9G;)V

    :cond_15
    iget-boolean v0, v2, LX/0G9G;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0G9G;->A0J:LX/0G7D;

    :goto_0
    invoke-virtual {v2, v0}, LX/0H63;->A0Q(LX/0yfA;)V

    return-void

    :cond_16
    instance-of v0, p0, LX/0SyF;

    if-eqz v0, :cond_19

    move-object v2, p0

    check-cast v2, LX/0SyF;

    sget-object v0, LX/00pr;->A00:LX/0P54;

    invoke-static {v0, v2}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0SyF;->A08:LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00ma;->A05(LX/000E;)V

    iget-object v1, v2, LX/0SyF;->A09:LX/0mTC;

    if-eqz v1, :cond_17

    iget-object v0, v2, LX/0SyF;->A0A:LX/0hgu;

    invoke-virtual {v1, v0}, LX/0mTC;->A02(LX/0hgu;)V

    :cond_17
    iget-object v0, v2, LX/0SyF;->A04:LX/0R66;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0R66;->Gf0()V

    :cond_18
    invoke-static {v2}, LX/0SyF;->A03(LX/0SyF;)V

    const-wide/16 v4, 0x0

    iget-object v3, v2, LX/0SyF;->A0D:Lkotlin/jvm/functions/Function1;

    move-wide v6, v4

    invoke-static/range {v2 .. v7}, LX/0IWI;->A03(LX/0yfA;Lkotlin/jvm/functions/Function1;JJ)LX/0R66;

    move-result-object v0

    iput-object v0, v2, LX/0SyF;->A04:LX/0R66;

    return-void

    :cond_19
    instance-of v0, p0, LX/0Stw;

    if-eqz v0, :cond_1a

    move-object v1, p0

    check-cast v1, LX/0Stw;

    invoke-static {v1}, LX/0G9W;->A00(LX/0yfA;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, v1, LX/0Stw;->A01:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    return-void

    :cond_1a
    instance-of v0, p0, LX/0StS;

    if-eqz v0, :cond_1b

    move-object v0, p0

    check-cast v0, LX/0StS;

    iget-object v1, v0, LX/0StS;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0StS;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1b
    instance-of v0, p0, LX/0StT;

    if-eqz v0, :cond_1d

    invoke-static {p0}, LX/0H6U;->A08(LX/0yfA;)LX/0I26;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    iget v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A00:I

    if-gtz v0, :cond_1c

    const/4 v1, 0x0

    :cond_1c
    invoke-virtual {v2, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    return-void

    :cond_1d
    instance-of v0, p0, LX/0SvH;

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0xc

    new-instance v1, LX/0D96;

    invoke-direct {v1, p0, v2, v0}, LX/0D96;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void

    :cond_1e
    instance-of v0, p0, LX/0Suu;

    if-eqz v0, :cond_1f

    move-object v2, p0

    check-cast v2, LX/0Suu;

    iget-object v1, v2, LX/0Suu;->A01:LX/0ntp;

    iget-object v0, v1, LX/0ntp;->A00:LX/0ycN;

    if-nez v0, :cond_3b

    iput-object v2, v1, LX/0ntp;->A00:LX/0ycN;

    return-void

    :cond_1f
    instance-of v0, p0, LX/0Sww;

    if-eqz v0, :cond_20

    move-object v5, p0

    check-cast v5, LX/0Sww;

    invoke-virtual {v5}, LX/0Sww;->F7O()V

    const/4 v4, 0x0

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v5, LX/0Sww;->A0C:LX/06lu;

    invoke-virtual {v5}, LX/0C45;->A0C()LX/07mo;

    move-result-object v3

    sget-object v2, LX/01T6;->A05:LX/01T6;

    const/16 v0, 0x8

    new-instance v1, LX/0D93;

    invoke-direct {v1, v5, v4, v0}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3, v2}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :cond_20
    instance-of v0, p0, LX/0SuI;

    if-eqz v0, :cond_21

    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x6

    new-instance v1, LX/0D93;

    invoke-direct {v1, p0, v2, v0}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void

    :cond_21
    instance-of v0, p0, LX/0SwB;

    if-eqz v0, :cond_22

    move-object v3, p0

    check-cast v3, LX/0SwB;

    iget-object v0, v3, LX/0SwB;->A00:LX/0ne0;

    iget-object v0, v0, LX/0ne0;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0}, LX/0R5S;->A00(LX/0C45;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v3, LX/0SwB;->A00:LX/0ne0;

    const/4 v1, 0x6

    new-instance v0, LX/0vxl;

    invoke-direct {v0, v3, v1}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0ne0;->A07:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_22
    instance-of v0, p0, LX/0StV;

    if-eqz v0, :cond_23

    move-object v1, p0

    check-cast v1, LX/0StV;

    iget-object v0, v1, LX/0StV;->A00:LX/0nd8;

    invoke-virtual {v0}, LX/0nd8;->A02()LX/0eOK;

    move-result-object v0

    iget-object v0, v0, LX/0eOK;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0R5S;->A00(LX/0C45;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, LX/0StV;->A01(LX/0StV;)V

    iget-object v1, v1, LX/0StV;->A00:LX/0nd8;

    const/4 v0, 0x1

    iget-object v1, v1, LX/0nd8;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_23
    instance-of v0, p0, LX/0Svx;

    if-eqz v0, :cond_24

    move-object v4, p0

    check-cast v4, LX/0Svx;

    invoke-static {v4}, LX/0H6U;->A02(LX/0yfA;)LX/0BXB;

    move-result-object v0

    invoke-interface {v0}, LX/0BXB;->Ahp()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v0

    new-instance v3, LX/0nd7;

    invoke-direct {v3, v4, v0}, LX/0nd7;-><init>(LX/0Svx;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    iget-object v2, v4, LX/0Svx;->A02:LX/0ne0;

    iget-object v0, v2, LX/0ne0;->A01:LX/00Bn;

    invoke-virtual {v0, v3}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0ne0;->A02:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0ne0;->A02:LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    iput-object v3, v4, LX/0Svx;->A01:LX/0nd7;

    return-void

    :cond_24
    instance-of v0, p0, LX/0T2y;

    if-eqz v0, :cond_25

    const/16 v1, 0xc

    :goto_1
    new-instance v0, LX/0wcP;

    invoke-direct {v0, p0, v1}, LX/0wcP;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0R5S;->A00(LX/0C45;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_25
    instance-of v0, p0, LX/0T3j;

    if-eqz v0, :cond_26

    move-object v0, p0

    check-cast v0, LX/0T3j;

    invoke-virtual {v0}, LX/0T3j;->F7O()V

    return-void

    :cond_26
    instance-of v0, p0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    if-eqz v0, :cond_27

    move-object v0, p0

    check-cast v0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    iget-object v1, v0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A02:LX/0oac;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/0oac;->GAZ(F)V

    return-void

    :cond_27
    instance-of v0, p0, LX/0T3J;

    if-eqz v0, :cond_28

    move-object v0, p0

    check-cast v0, LX/0T3J;

    invoke-virtual {v0}, LX/0T3J;->F7O()V

    return-void

    :cond_28
    instance-of v0, p0, LX/0T1f;

    if-eqz v0, :cond_29

    move-object v0, p0

    check-cast v0, LX/0T1f;

    invoke-static {v0}, LX/0T1f;->A00(LX/0T1f;)V

    return-void

    :cond_29
    instance-of v0, p0, LX/0T5j;

    if-eqz v0, :cond_2a

    move-object v0, p0

    check-cast v0, LX/0T5j;

    invoke-virtual {v0}, LX/0T5j;->A0S()V

    return-void

    :cond_2a
    instance-of v0, p0, LX/0T31;

    if-eqz v0, :cond_2b

    const/4 v1, 0x1

    goto :goto_1

    :cond_2b
    instance-of v0, p0, LX/0SSJ;

    if-eqz v0, :cond_2c

    move-object v0, p0

    check-cast v0, LX/0SSJ;

    invoke-static {v0}, LX/0SSJ;->A00(LX/0SSJ;)V

    return-void

    :cond_2c
    instance-of v0, p0, LX/0T5P;

    if-eqz v0, :cond_2d

    move-object v2, p0

    check-cast v2, LX/0T5P;

    invoke-virtual {v2}, LX/0T5P;->F7O()V

    iget-object v1, v2, LX/0T5P;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v2, LX/0T5P;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A08:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, LX/0T5P;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0T5P;->A00:LX/0G7D;

    goto/16 :goto_0

    :cond_2d
    instance-of v0, p0, LX/0T2a;

    if-eqz v0, :cond_2e

    move-object v2, p0

    check-cast v2, LX/0T2a;

    iget-object v1, v2, LX/0T2a;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-boolean v0, v2, LX/0T2a;->A0H:Z

    iput-boolean v0, v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0C:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0T2a;->A02(LX/0T2a;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0T2a;->A00(LX/0T2a;)V

    return-void

    :cond_2e
    instance-of v0, p0, LX/0T1H;

    if-eqz v0, :cond_2f

    move-object v2, p0

    check-cast v2, LX/0T1H;

    iget-object v1, v2, LX/0T1H;->A00:LX/0jhL;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0jhL;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0jhL;->A00:LX/0T1H;

    return-void

    :cond_2f
    instance-of v0, p0, LX/0T4O;

    if-eqz v0, :cond_31

    move-object v1, p0

    check-cast v1, LX/0T4O;

    invoke-virtual {v1}, LX/0T4O;->A0T()Z

    move-result v0

    iput-boolean v0, v1, LX/0T4O;->A0B:Z

    invoke-static {v1}, LX/0T4O;->A00(LX/0T4O;)V

    iget-object v0, v1, LX/0T4O;->A06:LX/0J2W;

    if-nez v0, :cond_0

    iget-object v7, v1, LX/0T4O;->A07:LX/0R1R;

    iget-boolean v0, v1, LX/0T4O;->A0C:Z

    if-eqz v0, :cond_30

    iget-object v3, v1, LX/0T4O;->A00:LX/10zt;

    :goto_2
    iget-object v5, v1, LX/0T4O;->A04:LX/0R9S;

    iget-object v6, v1, LX/0T4O;->A05:LX/0RyE;

    iget-boolean v9, v1, LX/0T4O;->A09:Z

    iget-boolean v10, v1, LX/0T4O;->A0B:Z

    iget-object v8, v1, LX/0T4O;->A08:LX/0Rr8;

    iget-object v4, v1, LX/0T4O;->A03:LX/0J3G;

    new-instance v2, LX/0J2W;

    invoke-direct/range {v2 .. v10}, LX/0J2W;-><init>(LX/10zt;LX/0J3G;LX/0R9S;LX/0RyE;LX/0R1R;LX/0Rr8;ZZ)V

    invoke-virtual {v1, v2}, LX/0H63;->A0Q(LX/0yfA;)V

    iput-object v2, v1, LX/0T4O;->A06:LX/0J2W;

    return-void

    :cond_30
    iget-object v3, v1, LX/0T4O;->A01:LX/10zt;

    goto :goto_2

    :cond_31
    instance-of v0, p0, LX/0T16;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0T16;

    iget-object v1, v2, LX/0T16;->A00:LX/0yfA;

    if-eqz v1, :cond_32

    move-object v0, v1

    check-cast v0, LX/0C45;

    iget-object v0, v0, LX/0C45;->A03:LX/0C45;

    if-eqz v0, :cond_32

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-nez v0, :cond_32

    invoke-virtual {v2, v1}, LX/0H63;->A0Q(LX/0yfA;)V

    :goto_3
    iput-object v1, v2, LX/0T16;->A00:LX/0yfA;

    return-void

    :cond_32
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_33

    new-instance v2, LX/0I9S;

    invoke-direct {v2, v4}, LX/0I9S;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    check-cast v2, LX/0I9S;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_5
    monitor-exit v1

    iget v0, v2, LX/0I9S;->A00:I

    if-nez v0, :cond_35

    iget-object v1, v2, LX/0I9S;->A06:LX/0I9I;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0I9I;->A01:Z

    iput-boolean v0, v1, LX/0I9I;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0I9I;->A00:LX/00Xe;

    invoke-static {v4, v1}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v4}, Landroid/view/View;->requestApplyInsets()V

    :cond_34
    invoke-virtual {v4, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v4, v1}, LX/00Wc;->A01(Landroid/view/View;LX/00Vr;)V

    :cond_35
    iget v0, v2, LX/0I9S;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0I9S;->A00:I

    iget-object v0, v3, LX/0H34;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BXI;

    iget-object v0, v3, LX/0H23;->A00:LX/0BXI;

    if-nez v1, :cond_38

    if-nez v0, :cond_39

    :cond_36
    :goto_6
    iput-object v2, v3, LX/0H34;->A00:LX/0I9S;

    :cond_37
    const-string v2, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    const/16 v1, 0x13

    new-instance v0, LX/0D3H;

    invoke-direct {v0, v3, v1}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0G75;->A00(LX/0yfA;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/0H29;->A0R()V

    return-void

    :cond_38
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    :cond_39
    iput-object v1, v3, LX/0H23;->A00:LX/0BXI;

    invoke-virtual {v3}, LX/0H29;->A0R()V

    goto :goto_6

    :cond_3a
    const-string v0, "Cannot get View because the Modifier node is not currently attached."

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3b
    const-string v0, "Expected textInputModifierNode to be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0G()V
    .locals 3

    instance-of v0, p0, LX/0G7c;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0G7c;

    invoke-virtual {v1}, LX/0G7c;->A0R()LX/0G8E;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0H6U;->A08(LX/0yfA;)LX/0I26;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0v:LX/14zZ;

    const/16 v1, 0x8

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0, v0}, LX/14zZ;->Aaf(IZZ)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0H29;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0H29;

    sget-object v0, LX/0320;->A00:LX/0391;

    iput-object v0, v1, LX/0H29;->A00:LX/0BXI;

    return-void

    :cond_2
    instance-of v0, p0, LX/0G7D;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0G7D;

    iget-object v0, v1, LX/0G7D;->A03:LX/0G5E;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0G5E;->release()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v1, LX/0G7D;->A03:LX/0G5E;

    return-void

    :cond_4
    instance-of v0, p0, LX/0SyF;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/0SyF;

    invoke-static {v1}, LX/0SyF;->A01(LX/0SyF;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0SyF;->A05:LX/0eP1;

    invoke-virtual {v1, v0}, LX/0SyF;->A0R(LX/0eP1;)V

    return-void

    :cond_5
    instance-of v0, p0, LX/0SuC;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, LX/0SuC;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0SuC;->A02:Z

    return-void

    :cond_6
    instance-of v0, p0, LX/0SvG;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, LX/0SvG;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0SvG;->A05:Z

    return-void

    :cond_7
    instance-of v0, p0, LX/0Suw;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, LX/0Suw;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Suw;->A04:Z

    return-void

    :cond_8
    instance-of v0, p0, LX/0SxY;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, LX/0SxY;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0SxY;->A03:Z

    return-void

    :cond_9
    instance-of v0, p0, LX/0Svs;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0Svs;

    invoke-static {v0}, LX/0Svs;->A00(LX/0Svs;)V

    return-void

    :cond_a
    instance-of v0, p0, LX/0SuS;

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, LX/0SuS;

    invoke-static {v1}, LX/0SuS;->A00(LX/0SuS;)V

    const/4 v0, 0x0

    iput v0, v1, LX/0SuS;->A01:I

    return-void

    :cond_b
    instance-of v0, p0, LX/0T5j;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/0T5j;

    invoke-static {v0}, LX/0T5j;->A00(LX/0T5j;)V

    return-void

    :cond_c
    instance-of v0, p0, LX/0SQ2;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/0SQ2;

    invoke-static {v0}, LX/0SQ2;->A01(LX/0SQ2;)V

    return-void

    :cond_d
    instance-of v0, p0, LX/0StV;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0StV;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0StV;->A02:LX/0R65;

    invoke-static {v1, v0}, LX/0StV;->A02(LX/0StV;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    return-void
.end method

.method public final A0H()V
    .locals 2

    instance-of v0, p0, LX/0H63;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0H63;

    iget-boolean v0, v1, LX/0C45;->A0A:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0C45;->A0G()V

    iget-object v0, v1, LX/0H63;->A00:LX/0C45;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0C45;->A0H()V

    iget-object v0, v0, LX/0C45;->A02:LX/0C45;

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0C45;->A0G()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "reset() called on an unattached node"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0I()V
    .locals 2

    instance-of v0, p0, LX/0H63;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0H63;

    iget-object v0, v1, LX/0H63;->A00:LX/0C45;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C45;->A0I()V

    iget-object v0, v0, LX/0C45;->A02:LX/0C45;

    goto :goto_0

    :cond_0
    iget-boolean v0, v1, LX/0C45;->A0A:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0C45;->A0B:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0C45;->A0B:Z

    invoke-virtual {v1}, LX/0C45;->A0F()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0C45;->A0C:Z

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0C45;->A0B:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0C45;->A0B:Z

    invoke-virtual {p0}, LX/0C45;->A0F()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0C45;->A0C:Z

    return-void

    :cond_2
    const-string v0, "Must run markAsAttached() prior to runAttachLifecycle"

    goto :goto_1

    :cond_3
    const-string v0, "Must run runAttachLifecycle() only once after markAsAttached()"

    :goto_1
    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public A0J()V
    .locals 2

    iget-boolean v0, p0, LX/0C45;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "node detached multiple times"

    :goto_0
    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0C45;->A05:LX/0H98;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0C45;->A0C:Z

    if-nez v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    goto :goto_0

    :cond_1
    const-string v0, "detach invoked on a node without a coordinator"

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, LX/0C45;->A0C:Z

    iget-object v0, p0, LX/0C45;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, LX/0C45;->A0P()V

    return-void
.end method

.method public synthetic A0K()V
    .locals 3

    instance-of v0, p0, LX/0G8U;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0G8U;

    iget-object v0, v1, LX/0G8U;->A00:LX/14zQ;

    instance-of v0, v0, LX/14yt;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0G8U;->Ead()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0H59;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0H59;

    invoke-virtual {v0}, LX/0H59;->Ead()V

    return-void

    :cond_2
    instance-of v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;

    if-eqz v0, :cond_8

    move-object v2, p0

    check-cast v2, Landroidx/compose/foundation/gestures/DragGestureNode;

    instance-of v0, v2, LX/0J2W;

    if-eqz v0, :cond_5

    check-cast v2, LX/0J2W;

    invoke-virtual {v2}, Landroidx/compose/foundation/gestures/DragGestureNode;->Ead()V

    iget-object v1, v2, LX/0J2W;->A02:Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/0H6U;->A09(LX/0yfA;)LX/0R89;

    move-result-object v0

    iput-object v0, v1, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A00:LX/0R89;

    :cond_3
    iget-object v1, v2, LX/0J2W;->A03:Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/0H6U;->A09(LX/0yfA;)LX/0R89;

    move-result-object v0

    iput-object v0, v1, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A00:LX/0R89;

    :cond_4
    invoke-virtual {v2}, Landroidx/compose/foundation/gestures/DragGestureNode;->Ead()V

    iget-boolean v0, v2, LX/0C45;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0H6U;->A09(LX/0yfA;)LX/0R89;

    move-result-object v0

    iget-object v2, v2, LX/0J2W;->A09:LX/14hz;

    check-cast v2, LX/0J2g;

    new-instance v1, LX/0Q23;

    invoke-direct {v1, v0}, LX/0Q23;-><init>(LX/0R89;)V

    new-instance v0, LX/0J39;

    invoke-direct {v0, v1}, LX/0J39;-><init>(LX/0J6W;)V

    iput-object v0, v2, LX/0J2g;->A01:LX/0ybN;

    return-void

    :cond_5
    instance-of v0, v2, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    if-eqz v0, :cond_f

    check-cast v2, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    iget-boolean v0, v2, Landroidx/compose/foundation/gestures/DragGestureNode;->A0I:Z

    if-eqz v0, :cond_6

    invoke-static {v2}, Landroidx/compose/foundation/gestures/DragGestureNode;->A06(Landroidx/compose/foundation/gestures/DragGestureNode;)V

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, v2, Landroidx/compose/foundation/gestures/DragGestureNode;->A0I:Z

    iget-boolean v0, v2, LX/0C45;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0C45;->A03:LX/0C45;

    iget-object v0, v0, LX/0C45;->A05:LX/0H98;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0H98;->A0R:LX/0H96;

    iget-object v1, v0, LX/0H96;->A0J:LX/0R89;

    iget-object v0, v2, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A03:LX/0R89;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_7
    iput-object v1, v2, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A03:LX/0R89;

    iget-object v0, v2, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A01:LX/0R9S;

    invoke-static {v2, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A05(Landroidx/compose/foundation/gestures/AnchoredDraggableNode;LX/0R9S;)V

    return-void

    :cond_8
    instance-of v0, p0, LX/0G9G;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0G9G;

    invoke-virtual {v0}, LX/0G9G;->Ead()V

    return-void

    :cond_9
    instance-of v0, p0, LX/0Sxq;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0Sxq;

    invoke-virtual {v0}, LX/0Sxq;->Fxk()V

    return-void

    :cond_a
    instance-of v0, p0, LX/0SwU;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0SwU;

    invoke-static {v0}, LX/0SwU;->A01(LX/0SwU;)V

    return-void

    :cond_b
    instance-of v0, p0, LX/0T4Z;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/0T4Z;

    invoke-virtual {v0}, LX/0T4Z;->Ead()V

    return-void

    :cond_c
    instance-of v0, p0, LX/0T5P;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/0T5P;

    invoke-virtual {v0}, LX/0T5P;->Ead()V

    return-void

    :cond_d
    instance-of v0, p0, LX/0T4j;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0T4j;

    invoke-virtual {v0}, LX/0T4j;->Ead()V

    return-void

    :cond_e
    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v2}, Landroidx/compose/foundation/gestures/DragGestureNode;->Ead()V

    return-void
.end method

.method public synthetic A0L()V
    .locals 12

    instance-of v0, p0, LX/0T4O;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0T4O;

    invoke-virtual {v2}, LX/0T4O;->A0T()Z

    move-result v1

    iget-boolean v0, v2, LX/0T4O;->A0B:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/0T4O;->A0B:Z

    iget-object v7, v2, LX/0T4O;->A07:LX/0R1R;

    iget-object v6, v2, LX/0T4O;->A05:LX/0RyE;

    iget-boolean v9, v2, LX/0T4O;->A0C:Z

    if-eqz v9, :cond_1

    iget-object v3, v2, LX/0T4O;->A00:LX/10zt;

    :goto_0
    iget-boolean v10, v2, LX/0T4O;->A09:Z

    iget-boolean v11, v2, LX/0T4O;->A0A:Z

    iget-object v5, v2, LX/0T4O;->A04:LX/0R9S;

    iget-object v8, v2, LX/0T4O;->A08:LX/0Rr8;

    iget-object v4, v2, LX/0T4O;->A03:LX/0J3G;

    invoke-virtual/range {v2 .. v11}, LX/0T4O;->A0S(LX/10zt;LX/0J3G;LX/0R9S;LX/0RyE;LX/0R1R;LX/0Rr8;ZZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v2, LX/0T4O;->A01:LX/10zt;

    goto :goto_0
.end method

.method public final A0M(LX/0C45;)V
    .locals 1

    instance-of v0, p0, LX/0H63;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0H63;

    iput-object p1, v0, LX/0C45;->A03:LX/0C45;

    iget-object v0, v0, LX/0H63;->A00:LX/0C45;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0C45;->A0M(LX/0C45;)V

    iget-object v0, v0, LX/0C45;->A02:LX/0C45;

    goto :goto_0

    :cond_0
    iput-object p1, p0, LX/0C45;->A03:LX/0C45;

    :cond_1
    return-void
.end method

.method public final A0N(LX/0H98;)V
    .locals 1

    instance-of v0, p0, LX/0H63;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0H63;

    iput-object p1, v0, LX/0C45;->A05:LX/0H98;

    iget-object v0, v0, LX/0H63;->A00:LX/0C45;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0C45;->A0N(LX/0H98;)V

    iget-object v0, v0, LX/0C45;->A02:LX/0C45;

    goto :goto_0

    :cond_0
    iput-object p1, p0, LX/0C45;->A05:LX/0H98;

    :cond_1
    return-void
.end method

.method public A0O()Z
    .locals 1

    instance-of v0, p0, LX/0Q59;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0G7c;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0J34;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0R7Q;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0G6F;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0J2W;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0J3D;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0G7D;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0G9G;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0SvH;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0T4O;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0P()V
    .locals 0

    return-void
.end method
