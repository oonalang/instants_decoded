.class public abstract LX/0C5Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dAg;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0C5Y;

.field public A03:LX/0C5Y;

.field public A04:LX/0C5Y;

.field public A05:LX/0D0F;

.field public A06:LX/0B5F;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/07to;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, p0, LX/0C5Y;->A00:I

    return-void
.end method


# virtual methods
.method public final A0E()LX/07to;
    .locals 3

    iget-object v0, p0, LX/0C5Y;->A08:LX/07to;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0BuI;->A08(LX/0dAg;)LX/0CK6;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0B:LX/0fhm;

    invoke-static {p0}, LX/0BuI;->A08(LX/0dAg;)LX/0CK6;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0B:LX/0fhm;

    sget-object v0, LX/0gtn;->A00:LX/089P;

    invoke-interface {v1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v1

    check-cast v1, LX/0gtn;

    new-instance v0, LX/0DWt;

    invoke-direct {v0, v1}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-interface {v2, v0}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, p0, LX/0C5Y;->A08:LX/07to;

    :cond_0
    return-object v0
.end method

.method public final A0F()V
    .locals 3

    instance-of v0, p0, LX/0C5Q;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0C5Q;

    iget-boolean v0, v2, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_4

    iget-object v1, v2, LX/0C5Y;->A05:LX/0D0F;

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    iput-boolean v0, v2, LX/0C5Y;->A0A:Z

    iput-boolean v0, v2, LX/0C5Y;->A0B:Z

    iget-object v1, v2, LX/0C5Q;->A00:LX/0C5Y;

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0C5Y;->A05:LX/0D0F;

    invoke-virtual {v1, v0}, LX/0C5Y;->A0K(LX/0D0F;)V

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0C5Y;->A0F()V

    :cond_0
    iget-object v1, v1, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0C5Y;->A05:LX/0D0F;

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    iput-boolean v0, p0, LX/0C5Y;->A0A:Z

    iput-boolean v0, p0, LX/0C5Y;->A0B:Z

    :cond_2
    return-void

    :cond_3
    const-string v0, "attach invoked on a node without a coordinator"

    goto :goto_1

    :cond_4
    const-string v0, "node attached multiple times"

    :goto_1
    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0G()V
    .locals 2

    instance-of v0, p0, LX/0C5Q;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0C5Q;

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0C5Y;->A0N()V

    iget-object v0, v1, LX/0C5Q;->A00:LX/0C5Y;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0C5Y;->A0G()V

    iget-object v0, v0, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0C5Y;->A0N()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "reset() called on an unattached node"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0H()V
    .locals 2

    instance-of v0, p0, LX/0C5Q;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0C5Q;

    iget-object v0, v1, LX/0C5Q;->A00:LX/0C5Y;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C5Y;->A0H()V

    iget-object v0, v0, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_0

    :cond_0
    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0C5Y;->A0B:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0C5Y;->A0B:Z

    invoke-virtual {v1}, LX/0C5Y;->A0L()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0C5Y;->A0C:Z

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0C5Y;->A0B:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0C5Y;->A0B:Z

    invoke-virtual {p0}, LX/0C5Y;->A0L()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0C5Y;->A0C:Z

    return-void

    :cond_2
    const-string v0, "Must run markAsAttached() prior to runAttachLifecycle"

    goto :goto_1

    :cond_3
    const-string v0, "Must run runAttachLifecycle() only once after markAsAttached()"

    :goto_1
    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public synthetic A0I()V
    .locals 12

    instance-of v0, p0, LX/0GQu;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0GQu;

    invoke-virtual {v2}, LX/0GQu;->A0V()Z

    move-result v1

    iget-boolean v0, v2, LX/0GQu;->A0B:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/0GQu;->A0B:Z

    iget-object v7, v2, LX/0GQu;->A07:LX/093U;

    iget-object v6, v2, LX/0GQu;->A05:LX/0313;

    iget-boolean v9, v2, LX/0GQu;->A0C:Z

    if-eqz v9, :cond_1

    iget-object v3, v2, LX/0GQu;->A00:LX/0evm;

    :goto_0
    iget-boolean v10, v2, LX/0GQu;->A09:Z

    iget-boolean v11, v2, LX/0GQu;->A0A:Z

    iget-object v5, v2, LX/0GQu;->A04:LX/0EuA;

    iget-object v8, v2, LX/0GQu;->A08:LX/0F13;

    iget-object v4, v2, LX/0GQu;->A03:LX/0991;

    invoke-virtual/range {v2 .. v11}, LX/0GQu;->A0U(LX/0evm;LX/0991;LX/0EuA;LX/0313;LX/093U;LX/0F13;ZZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v2, LX/0GQu;->A01:LX/0evm;

    goto :goto_0
.end method

.method public final A0J(LX/0C5Y;)V
    .locals 1

    instance-of v0, p0, LX/0C5Q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0C5Q;

    iput-object p1, v0, LX/0C5Y;->A03:LX/0C5Y;

    iget-object v0, v0, LX/0C5Q;->A00:LX/0C5Y;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0C5Y;->A0J(LX/0C5Y;)V

    iget-object v0, v0, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_0

    :cond_0
    iput-object p1, p0, LX/0C5Y;->A03:LX/0C5Y;

    :cond_1
    return-void
.end method

.method public final A0K(LX/0D0F;)V
    .locals 1

    instance-of v0, p0, LX/0C5Q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0C5Q;

    iput-object p1, v0, LX/0C5Y;->A05:LX/0D0F;

    iget-object v0, v0, LX/0C5Q;->A00:LX/0C5Y;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0C5Y;->A0K(LX/0D0F;)V

    iget-object v0, v0, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_0

    :cond_0
    iput-object p1, p0, LX/0C5Y;->A05:LX/0D0F;

    :cond_1
    return-void
.end method

.method public A0L()V
    .locals 11

    instance-of v0, p0, LX/0BvG;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0BvG;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0BvG;->A00:Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0Bug;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0Bug;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Bug;->A00(LX/0Bug;Z)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0CH8;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0CH8;

    iget-object v0, v1, LX/0CH8;->A02:LX/0EsH;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0EsH;->Gsf()V

    :cond_3
    iget-wide v3, v1, LX/0CH8;->A01:J

    iget-wide v5, v1, LX/0CH8;->A00:J

    iget-object v2, v1, LX/0CH8;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v6}, LX/0CH6;->A02(LX/0dAg;Lkotlin/jvm/functions/Function1;JJ)LX/0EsH;

    move-result-object v0

    iput-object v0, v1, LX/0CH8;->A02:LX/0EsH;

    return-void

    :cond_4
    instance-of v0, p0, LX/0EFS;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, LX/0EFS;

    iget-object v0, v1, LX/0EFS;->A01:LX/0EsH;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0EsH;->Gsf()V

    :cond_5
    const-wide/16 v3, 0x0

    iget-object v2, v1, LX/0EFS;->A03:Lkotlin/jvm/functions/Function1;

    move-wide v5, v3

    invoke-static/range {v1 .. v6}, LX/0CH6;->A02(LX/0dAg;Lkotlin/jvm/functions/Function1;JJ)LX/0EsH;

    move-result-object v0

    iput-object v0, v1, LX/0EFS;->A01:LX/0EsH;

    return-void

    :cond_6
    instance-of v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    invoke-static {v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A01(Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;)V

    return-void

    :cond_7
    instance-of v0, p0, LX/0Bt7;

    if-eqz v0, :cond_9

    move-object v3, p0

    check-cast v3, LX/0Bt7;

    iget-object v0, v3, LX/0Bt7;->A00:LX/0Bsh;

    iget-object v2, v0, LX/0Bsh;->A00:LX/0C14;

    iget v0, v2, LX/0C14;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0C14;->A02:[Ljava/lang/Object;

    array-length v0, v0

    if-ge v0, v1, :cond_8

    invoke-virtual {v2, v1}, LX/0C14;->A04(I)V

    :cond_8
    iget-object v1, v2, LX/0C14;->A02:[Ljava/lang/Object;

    iget v0, v2, LX/0C14;->A00:I

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0C14;->A00:I

    return-void

    :cond_9
    instance-of v0, p0, LX/0Brf;

    if-eqz v0, :cond_c

    move-object v2, p0

    check-cast v2, LX/0Brf;

    iget-object v1, v2, LX/0Brf;->A00:LX/0F2A;

    instance-of v0, v1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    if-eqz v0, :cond_a

    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.relocation.BringIntoViewRequesterImpl"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v1

    check-cast v0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    iget-object v0, v0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;->A00:LX/0C14;

    invoke-virtual {v0, v2}, LX/0C14;->A0C(Ljava/lang/Object;)Z

    :cond_a
    instance-of v0, v1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    iget-object v0, v0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;->A00:LX/0C14;

    invoke-virtual {v0, v2}, LX/0C14;->A09(Ljava/lang/Object;)V

    :cond_b
    iput-object v1, v2, LX/0Brf;->A00:LX/0F2A;

    return-void

    :cond_c
    instance-of v0, p0, LX/0BLF;

    if-eqz v0, :cond_d

    move-object v1, p0

    check-cast v1, LX/0BLF;

    iget-object v0, v1, LX/0BLF;->A00:LX/0BVZ;

    iput-object v1, v0, LX/0BVZ;->A02:LX/0D4j;

    return-void

    :cond_d
    instance-of v0, p0, LX/0Bua;

    if-eqz v0, :cond_e

    move-object v1, p0

    check-cast v1, LX/0Bua;

    iget-object v0, v1, LX/0Bua;->A01:LX/0BpD;

    iput-object v1, v0, LX/0BpD;->A00:LX/0Bua;

    iget-object v0, v0, LX/0BpD;->A01:LX/0cmP;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Bua;->A0S()V

    return-void

    :cond_e
    instance-of v0, p0, LX/0C6j;

    if-eqz v0, :cond_f

    move-object v3, p0

    check-cast v3, LX/0C6j;

    instance-of v0, v3, LX/0C8j;

    if-eqz v0, :cond_3d

    check-cast v3, LX/0C8j;

    iget-object v0, v3, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_3e

    invoke-static {v3}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v0

    invoke-static {v0}, LX/0BZg;->A00(LX/0D01;)LX/0CK6;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    sget-object v1, LX/0E9j;->A0P:Ljava/util/WeakHashMap;

    monitor-enter v1

    goto/16 :goto_1

    :cond_f
    instance-of v0, p0, LX/0Auh;

    if-eqz v0, :cond_10

    move-object v2, p0

    check-cast v2, LX/0Auh;

    iget-object v0, v2, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_3e

    invoke-static {v2}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v0

    invoke-static {v0}, LX/0BZg;->A00(LX/0D01;)LX/0CK6;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    new-instance v0, LX/0Auc;

    invoke-direct {v0, v1}, LX/0Auc;-><init>(Landroid/view/ViewConfiguration;)V

    iput-object v0, v2, LX/0Auh;->A00:LX/0942;

    return-void

    :cond_10
    instance-of v0, p0, LX/093s;

    if-eqz v0, :cond_12

    move-object v3, p0

    check-cast v3, LX/093s;

    iget-boolean v0, v3, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/0BuI;->A09(LX/0dAg;)LX/0CuC;

    move-result-object v0

    iget-object v2, v3, LX/093s;->A07:LX/0gaW;

    check-cast v2, LX/0932;

    new-instance v1, LX/0Ctf;

    invoke-direct {v1, v0}, LX/0Ctf;-><init>(LX/0CuC;)V

    new-instance v0, LX/0F0S;

    invoke-direct {v0, v1}, LX/0F0S;-><init>(LX/097U;)V

    iput-object v0, v2, LX/0932;->A01:LX/0czo;

    :cond_11
    iget-object v1, v3, LX/093s;->A02:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0BuI;->A09(LX/0dAg;)LX/0CuC;

    move-result-object v0

    iput-object v0, v1, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A00:LX/0CuC;

    return-void

    :cond_12
    instance-of v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    if-eqz v0, :cond_14

    move-object v7, p0

    check-cast v7, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    iget-object v1, v7, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A01:LX/0EuA;

    if-nez v1, :cond_13

    sget-object v6, LX/0EVJ;->A00:LX/0967;

    sget-object v5, LX/0EVJ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/0BuI;->A09(LX/0dAg;)LX/0CuC;

    move-result-object v4

    iput-object v4, v7, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A04:LX/0CuC;

    iget-object v3, v7, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    sget-object v2, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A00:LX/0czo;

    const/16 v0, 0x19

    new-instance v1, LX/0820;

    invoke-direct {v1, v4, v0}, LX/0820;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/092o;

    invoke-direct {v0, v3, v1, v5}, LX/092o;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    invoke-direct {v1, v6, v2, v0}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;-><init>(LX/0967;LX/0czo;LX/092v;)V

    :cond_13
    iput-object v1, v7, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A02:LX/0EuA;

    return-void

    :cond_14
    instance-of v0, p0, LX/0AuD;

    if-eqz v0, :cond_17

    move-object v2, p0

    check-cast v2, LX/0AuD;

    iget-boolean v0, v2, LX/0AuD;->A0B:Z

    if-eqz v0, :cond_15

    const/16 v1, 0xd

    new-instance v0, LX/0820;

    invoke-direct {v0, v2, v1}, LX/0820;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0B2q;->A00(LX/0C5Y;Lkotlin/jvm/functions/Function0;)V

    :cond_15
    iget-boolean v0, v2, LX/0AuD;->A0A:Z

    if-nez v0, :cond_16

    invoke-static {v2}, LX/0AuD;->A00(LX/0AuD;)V

    :cond_16
    iget-boolean v0, v2, LX/0AuD;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0AuD;->A0J:LX/0B12;

    invoke-virtual {v2, v0}, LX/0C5Q;->A0S(LX/0dAg;)V

    return-void

    :cond_17
    instance-of v0, p0, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;

    if-eqz v0, :cond_18

    invoke-virtual {p0}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x2a

    new-instance v1, LX/0bAk;

    invoke-direct {v1, p0, v2, v0}, LX/0bAk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void

    :cond_18
    instance-of v0, p0, LX/0GOs;

    if-eqz v0, :cond_1b

    move-object v2, p0

    check-cast v2, LX/0GOs;

    sget-object v0, LX/00pf;->A00:LX/0CGG;

    invoke-static {v0, v2}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0GOs;->A08:LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00ll;->A05(LX/000E;)V

    iget-object v1, v2, LX/0GOs;->A09:LX/0SCQ;

    if-eqz v1, :cond_19

    iget-object v0, v2, LX/0GOs;->A0A:LX/0QFr;

    invoke-virtual {v1, v0}, LX/0SCQ;->A02(LX/0QFr;)V

    :cond_19
    iget-object v0, v2, LX/0GOs;->A04:LX/0EsH;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0EsH;->Gsf()V

    :cond_1a
    invoke-static {v2}, LX/0GOs;->A03(LX/0GOs;)V

    const-wide/16 v4, 0x0

    iget-object v3, v2, LX/0GOs;->A0D:Lkotlin/jvm/functions/Function1;

    move-wide v6, v4

    invoke-static/range {v2 .. v7}, LX/0CH6;->A02(LX/0dAg;Lkotlin/jvm/functions/Function1;JJ)LX/0EsH;

    move-result-object v0

    iput-object v0, v2, LX/0GOs;->A04:LX/0EsH;

    return-void

    :cond_1b
    instance-of v0, p0, Lcom/meta/compose/indication/bouncy/BouncyNode;

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x27

    new-instance v1, LX/0bAk;

    invoke-direct {v1, p0, v2, v0}, LX/0bAk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void

    :cond_1c
    instance-of v0, p0, LX/0GNE;

    if-eqz v0, :cond_1d

    move-object v1, p0

    check-cast v1, LX/0GNE;

    iget-object v0, v1, LX/0GNE;->A04:LX/0Uea;

    iput-object v1, v0, LX/0Uea;->A00:LX/0fdk;

    return-void

    :cond_1d
    instance-of v0, p0, LX/0GMC;

    if-eqz v0, :cond_1e

    move-object v1, p0

    check-cast v1, LX/0GMC;

    invoke-static {v1}, LX/0AwH;->A00(LX/0dAg;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, v1, LX/0GMC;->A01:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    return-void

    :cond_1e
    instance-of v0, p0, LX/0GM4;

    if-eqz v0, :cond_1f

    move-object v0, p0

    check-cast v0, LX/0GM4;

    iget-object v1, v0, LX/0GM4;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0GM4;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1f
    instance-of v0, p0, LX/0GM5;

    if-eqz v0, :cond_21

    invoke-static {p0}, LX/0BuI;->A08(LX/0dAg;)LX/0CK6;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    iget v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A00:I

    if-gtz v0, :cond_20

    const/4 v1, 0x0

    :cond_20
    invoke-virtual {v2, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    return-void

    :cond_21
    instance-of v0, p0, LX/0GMY;

    if-eqz v0, :cond_22

    invoke-virtual {p0}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x1b

    new-instance v1, LX/087t;

    invoke-direct {v1, p0, v2, v0}, LX/087t;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void

    :cond_22
    instance-of v0, p0, LX/0GMX;

    if-eqz v0, :cond_23

    move-object v2, p0

    check-cast v2, LX/0GMX;

    iget-object v1, v2, LX/0GMX;->A01:LX/0Uj2;

    iget-object v0, v1, LX/0Uj2;->A00:LX/0dAS;

    if-nez v0, :cond_3f

    iput-object v2, v1, LX/0Uj2;->A00:LX/0dAS;

    return-void

    :cond_23
    instance-of v0, p0, LX/0GNB;

    if-eqz v0, :cond_25

    move-object v4, p0

    check-cast v4, LX/0GNB;

    iget-object v1, v4, LX/0GNB;->A0B:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static {v4}, LX/0BuI;->A02(LX/0dAg;)LX/0Eth;

    move-result-object v0

    if-eqz v1, :cond_24

    invoke-interface {v0, v1}, LX/0Eth;->G5o(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_24
    invoke-interface {v0}, LX/0Eth;->B1X()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v0

    iput-object v0, v4, LX/0GNB;->A0B:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v3, v4, LX/0GNB;->A0C:LX/0gtn;

    invoke-static {v3}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v2

    iget-boolean v0, v4, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v3, v4, v2, v1, v0}, LX/0339;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;LX/07to;I)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, LX/0GNB;->A0C:LX/0gtn;

    return-void

    :cond_25
    instance-of v0, p0, LX/0GO9;

    if-eqz v0, :cond_26

    move-object v5, p0

    check-cast v5, LX/0GO9;

    invoke-virtual {v5}, LX/0GO9;->FMI()V

    const/4 v4, 0x0

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v1}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    move-result-object v0

    iput-object v0, v5, LX/0GO9;->A0C:LX/06mA;

    invoke-virtual {v5}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v3

    sget-object v2, LX/0F1K;->A05:LX/0F1K;

    const/16 v0, 0x8

    new-instance v1, LX/087R;

    invoke-direct {v1, v5, v4, v0}, LX/087R;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3, v2}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    return-void

    :cond_26
    instance-of v0, p0, LX/048X;

    if-eqz v0, :cond_27

    invoke-virtual {p0}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x4

    new-instance v1, LX/087R;

    invoke-direct {v1, p0, v2, v0}, LX/087R;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void

    :cond_27
    instance-of v0, p0, LX/0GNG;

    if-eqz v0, :cond_28

    move-object v3, p0

    check-cast v3, LX/0GNG;

    iget-object v0, v3, LX/0GNG;->A00:LX/0UFo;

    iget-object v0, v0, LX/0UFo;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0}, LX/0B2q;->A00(LX/0C5Y;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v3, LX/0GNG;->A00:LX/0UFo;

    const/4 v1, 0x2

    new-instance v0, LX/0345;

    invoke-direct {v0, v3, v1}, LX/0345;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0UFo;->A05:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_28
    instance-of v0, p0, LX/0GMH;

    if-eqz v0, :cond_29

    move-object v1, p0

    check-cast v1, LX/0GMH;

    iget-object v0, v1, LX/0GMH;->A00:LX/0UWn;

    iget-object v0, v0, LX/0UWn;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OC0;

    iget-object v0, v0, LX/0OC0;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0B2q;->A00(LX/0C5Y;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, LX/0GMH;->A00(LX/0GMH;)V

    iget-object v1, v1, LX/0GMH;->A00:LX/0UWn;

    const/4 v0, 0x1

    iget-object v1, v1, LX/0UWn;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_29
    instance-of v0, p0, LX/0GQZ;

    if-eqz v0, :cond_2a

    const/16 v1, 0xb

    new-instance v0, LX/0bkO;

    invoke-direct {v0, p0, v1}, LX/0bkO;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0B2q;->A00(LX/0C5Y;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2a
    instance-of v0, p0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    if-eqz v0, :cond_2b

    move-object v0, p0

    check-cast v0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    iget-object v1, v0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A02:LX/0Xyn;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/0Xyn;->GOt(F)V

    return-void

    :cond_2b
    instance-of v0, p0, LX/0GPs;

    if-eqz v0, :cond_2c

    move-object v0, p0

    check-cast v0, LX/0GPs;

    invoke-static {v0}, LX/0GPs;->A00(LX/0GPs;)V

    return-void

    :cond_2c
    instance-of v0, p0, LX/0GRv;

    if-eqz v0, :cond_2d

    move-object v0, p0

    check-cast v0, LX/0GRv;

    invoke-virtual {v0}, LX/0GRv;->A0U()V

    return-void

    :cond_2d
    instance-of v0, p0, LX/0GRq;

    if-eqz v0, :cond_2e

    move-object v0, p0

    check-cast v0, LX/0GRq;

    invoke-virtual {v0}, LX/0GRq;->FMI()V

    return-void

    :cond_2e
    instance-of v0, p0, LX/0GQs;

    if-eqz v0, :cond_2f

    const/4 v1, 0x0

    new-instance v0, LX/0bkO;

    invoke-direct {v0, p0, v1}, LX/0bkO;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0B2q;->A00(LX/0C5Y;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2f
    instance-of v0, p0, LX/0GJ3;

    if-eqz v0, :cond_30

    move-object v0, p0

    check-cast v0, LX/0GJ3;

    invoke-static {v0}, LX/0GJ3;->A00(LX/0GJ3;)V

    return-void

    :cond_30
    instance-of v0, p0, LX/0GQy;

    if-eqz v0, :cond_31

    move-object v2, p0

    check-cast v2, LX/0GQy;

    invoke-virtual {v2}, LX/0GQy;->FMI()V

    iget-object v1, v2, LX/0GQy;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v2, LX/0GQy;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A08:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, LX/0GQy;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0GQy;->A00:LX/0B12;

    invoke-virtual {v2, v0}, LX/0C5Q;->A0S(LX/0dAg;)V

    return-void

    :cond_31
    instance-of v0, p0, LX/0GQY;

    if-eqz v0, :cond_32

    move-object v1, p0

    check-cast v1, LX/0GQY;

    iget-boolean v0, v1, LX/0GQY;->A0H:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0GQY;->A02(LX/0GQY;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0GQY;->A00(LX/0GQY;)V

    return-void

    :cond_32
    instance-of v0, p0, LX/0GPa;

    if-eqz v0, :cond_33

    move-object v2, p0

    check-cast v2, LX/0GPa;

    iget-object v1, v2, LX/0GPa;->A00:LX/0R3e;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0R3e;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0R3e;->A00:LX/0GPa;

    return-void

    :cond_33
    instance-of v0, p0, LX/0GQu;

    if-eqz v0, :cond_35

    move-object v1, p0

    check-cast v1, LX/0GQu;

    invoke-virtual {v1}, LX/0GQu;->A0V()Z

    move-result v0

    iput-boolean v0, v1, LX/0GQu;->A0B:Z

    invoke-static {v1}, LX/0GQu;->A00(LX/0GQu;)V

    iget-object v0, v1, LX/0GQu;->A06:LX/093s;

    if-nez v0, :cond_0

    iget-object v7, v1, LX/0GQu;->A07:LX/093U;

    iget-boolean v0, v1, LX/0GQu;->A0C:Z

    if-eqz v0, :cond_34

    iget-object v3, v1, LX/0GQu;->A00:LX/0evm;

    :goto_0
    iget-object v5, v1, LX/0GQu;->A04:LX/0EuA;

    iget-object v6, v1, LX/0GQu;->A05:LX/0313;

    iget-boolean v9, v1, LX/0GQu;->A09:Z

    iget-boolean v10, v1, LX/0GQu;->A0B:Z

    iget-object v8, v1, LX/0GQu;->A08:LX/0F13;

    iget-object v4, v1, LX/0GQu;->A03:LX/0991;

    new-instance v2, LX/093s;

    invoke-direct/range {v2 .. v10}, LX/093s;-><init>(LX/0evm;LX/0991;LX/0EuA;LX/0313;LX/093U;LX/0F13;ZZ)V

    invoke-virtual {v1, v2}, LX/0C5Q;->A0S(LX/0dAg;)V

    iput-object v2, v1, LX/0GQu;->A06:LX/093s;

    return-void

    :cond_34
    iget-object v3, v1, LX/0GQu;->A01:LX/0evm;

    goto :goto_0

    :cond_35
    instance-of v0, p0, LX/0GR2;

    if-eqz v0, :cond_36

    move-object v3, p0

    check-cast v3, LX/0GR2;

    iget-object v0, v3, LX/0GR2;->A01:LX/0TfT;

    iget v2, v3, LX/0GR2;->A00:I

    iget-object v1, v0, LX/0TfT;->A0C:[LX/0GR2;

    array-length v0, v1

    if-ge v2, v0, :cond_0

    aput-object v3, v1, v2

    return-void

    :cond_36
    instance-of v0, p0, LX/0GQ2;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/0GQ2;

    iget-object v0, v4, LX/0GQ2;->A09:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v3

    invoke-virtual {v4}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/087R;

    invoke-direct {v0, v4, v3, v1}, LX/087R;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, LX/0GQ2;->A09:LX/0gtn;

    return-void

    :goto_1
    :try_start_0
    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_37

    new-instance v2, LX/0E9j;

    invoke-direct {v2, v4}, LX/0E9j;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    check-cast v2, LX/0E9j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget v0, v2, LX/0E9j;->A00:I

    if-nez v0, :cond_39

    iget-object v1, v2, LX/0E9j;->A06:LX/0E9y;

    invoke-static {v4, v1}, LX/00Tg;->A00(Landroid/view/View;LX/006v;)V

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v4}, Landroid/view/View;->requestApplyInsets()V

    :cond_38
    invoke-virtual {v4, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v4, v1}, LX/00Vi;->A01(Landroid/view/View;LX/00VA;)V

    :cond_39
    iget v0, v2, LX/0E9j;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0E9j;->A00:I

    iget-object v0, v3, LX/0C8j;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0189;

    iget-object v0, v3, LX/0C6n;->A00:LX/0189;

    if-nez v1, :cond_3b

    if-nez v0, :cond_3c

    :cond_3a
    :goto_2
    iput-object v2, v3, LX/0C8j;->A00:LX/0E9j;

    const-string v2, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    const/16 v1, 0x16

    new-instance v0, LX/0818;

    invoke-direct {v0, v3, v1}, LX/0818;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0B3B;->A01(LX/0dAg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/0C6j;->A0T()V

    return-void

    :cond_3b
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    :cond_3c
    iput-object v1, v3, LX/0C6n;->A00:LX/0189;

    invoke-virtual {v3}, LX/0C6j;->A0T()V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3d
    const-string v2, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    const/16 v1, 0x16

    new-instance v0, LX/0818;

    invoke-direct {v0, v3, v1}, LX/0818;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0B3B;->A01(LX/0dAg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/0C6j;->A0T()V

    return-void

    :cond_3e
    const-string v0, "Cannot get View because the Modifier node is not currently attached."

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3f
    const-string v0, "Expected textInputModifierNode to be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic A0M()V
    .locals 4

    instance-of v0, p0, LX/0Bug;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0Bug;

    iget-object v0, v1, LX/0Bug;->A00:LX/0gay;

    instance-of v0, v0, LX/0gar;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Bug;->Eps()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0Auh;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Auh;

    invoke-virtual {v0}, LX/0Auh;->Eps()V

    return-void

    :cond_2
    instance-of v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;

    if-eqz v0, :cond_8

    move-object v3, p0

    check-cast v3, Landroidx/compose/foundation/gestures/DragGestureNode;

    instance-of v0, v3, LX/093s;

    if-eqz v0, :cond_5

    check-cast v3, LX/093s;

    iget-boolean v0, v3, Landroidx/compose/foundation/gestures/DragGestureNode;->A0F:Z

    if-eqz v0, :cond_3

    invoke-static {v3}, Landroidx/compose/foundation/gestures/DragGestureNode;->A07(Landroidx/compose/foundation/gestures/DragGestureNode;)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v3, Landroidx/compose/foundation/gestures/DragGestureNode;->A0F:Z

    iget-boolean v0, v3, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0BuI;->A09(LX/0dAg;)LX/0CuC;

    move-result-object v0

    iget-object v2, v3, LX/093s;->A07:LX/0gaW;

    check-cast v2, LX/0932;

    new-instance v1, LX/0Ctf;

    invoke-direct {v1, v0}, LX/0Ctf;-><init>(LX/0CuC;)V

    new-instance v0, LX/0F0S;

    invoke-direct {v0, v1}, LX/0F0S;-><init>(LX/097U;)V

    iput-object v0, v2, LX/0932;->A01:LX/0czo;

    :cond_4
    iget-object v1, v3, LX/093s;->A02:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0BuI;->A09(LX/0dAg;)LX/0CuC;

    move-result-object v0

    iput-object v0, v1, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A00:LX/0CuC;

    return-void

    :cond_5
    instance-of v0, v3, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    if-eqz v0, :cond_10

    check-cast v3, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    iget-boolean v0, v3, Landroidx/compose/foundation/gestures/DragGestureNode;->A0F:Z

    if-eqz v0, :cond_6

    invoke-static {v3}, Landroidx/compose/foundation/gestures/DragGestureNode;->A07(Landroidx/compose/foundation/gestures/DragGestureNode;)V

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, v3, Landroidx/compose/foundation/gestures/DragGestureNode;->A0F:Z

    iget-boolean v0, v3, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0C5Y;->A03:LX/0C5Y;

    iget-object v0, v0, LX/0C5Y;->A05:LX/0D0F;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0D0F;->A0P:LX/0D01;

    iget-object v1, v0, LX/0D01;->A0K:LX/0CuC;

    iget-object v0, v3, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A04:LX/0CuC;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_7
    iput-object v1, v3, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A04:LX/0CuC;

    iget-object v0, v3, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A01:LX/0EuA;

    invoke-static {v3, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A01(Landroidx/compose/foundation/gestures/AnchoredDraggableNode;LX/0EuA;)V

    return-void

    :cond_8
    instance-of v0, p0, Landroidx/compose/foundation/HoverableNode;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, Landroidx/compose/foundation/HoverableNode;

    invoke-virtual {v0}, Landroidx/compose/foundation/HoverableNode;->Eps()V

    return-void

    :cond_9
    instance-of v0, p0, LX/0AuD;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0AuD;

    invoke-virtual {v0}, LX/0AuD;->Eps()V

    return-void

    :cond_a
    instance-of v0, p0, LX/0GOq;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0GOq;

    invoke-virtual {v0}, LX/0GOq;->GCN()V

    return-void

    :cond_b
    instance-of v0, p0, LX/0GO4;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/0GO4;

    invoke-static {v0}, LX/0GO4;->A01(LX/0GO4;)V

    return-void

    :cond_c
    instance-of v0, p0, LX/0GQv;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/0GQv;

    invoke-virtual {v0}, LX/0GQv;->Eps()V

    return-void

    :cond_d
    instance-of v0, p0, LX/0GQy;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/0GQy;

    invoke-virtual {v0}, LX/0GQy;->Eps()V

    return-void

    :cond_e
    instance-of v0, p0, LX/0GQw;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GQw;

    invoke-virtual {v0}, LX/0GQw;->Eps()V

    return-void

    :cond_f
    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v3}, Landroidx/compose/foundation/gestures/DragGestureNode;->Eps()V

    return-void
.end method

.method public A0N()V
    .locals 3

    instance-of v0, p0, LX/0BsB;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0BsB;

    invoke-virtual {v1}, LX/0BsB;->A0T()LX/0CqF;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0BuI;->A08(LX/0dAg;)LX/0CK6;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/0gaz;

    const/16 v1, 0x8

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0, v0}, LX/0gaz;->AZk(IZZ)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0C6j;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0C6j;

    sget-object v0, LX/01C5;->A00:LX/0EoE;

    iput-object v0, v1, LX/0C6j;->A00:LX/0189;

    return-void

    :cond_2
    instance-of v0, p0, LX/0B12;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0B12;

    iget-object v0, v1, LX/0B12;->A03:LX/0Az6;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Az6;->release()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v1, LX/0B12;->A03:LX/0Az6;

    return-void

    :cond_4
    instance-of v0, p0, LX/0GOs;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0GOs;

    invoke-static {v2}, LX/0GOs;->A01(LX/0GOs;)V

    const/4 v1, 0x0

    iput-object v1, v2, LX/0GOs;->A05:LX/0ODT;

    iget-object v0, v2, LX/0GOs;->A06:LX/0ODT;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, LX/0GOs;->A06:LX/0ODT;

    invoke-virtual {v2}, LX/0GOs;->A0S()V

    return-void

    :cond_5
    instance-of v0, p0, LX/0GRv;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0GRv;

    invoke-static {v0}, LX/0GRv;->A00(LX/0GRv;)V

    return-void

    :cond_6
    instance-of v0, p0, LX/0GGB;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0GGB;

    invoke-static {v0}, LX/0GGB;->A02(LX/0GGB;)V

    return-void

    :cond_7
    instance-of v0, p0, LX/0GMH;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0GMH;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0GMH;->A01:LX/0EUK;

    iget-object v1, v2, LX/0GMH;->A02:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v1, :cond_8

    invoke-static {v2}, LX/0BuI;->A02(LX/0dAg;)LX/0Eth;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Eth;->G5o(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_8
    invoke-static {v2}, LX/0BuI;->A02(LX/0dAg;)LX/0Eth;

    move-result-object v0

    invoke-interface {v0}, LX/0Eth;->B1X()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v0

    invoke-static {v2, v0}, LX/0GMH;->A01(LX/0GMH;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    return-void
.end method

.method public A0O()Z
    .locals 1

    instance-of v0, p0, LX/0DSv;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0CGY;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0BsB;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0CXA;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0CRT;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0CRX;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/098R;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Brf;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0BZb;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0BYb;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0BYh;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/093s;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/098X;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0B12;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0AuD;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0GN6;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0GN3;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0GNE;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0GMY;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0GQu;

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

.method public A0Q()V
    .locals 2

    iget-boolean v0, p0, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot detach a node that is not attached"

    :goto_0
    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0C5Y;->A0B:Z

    if-eqz v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() before markAsDetached()"

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0C5Y;->A0C:Z

    if-eqz v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() before markAsDetached()"

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0C5Y;->A0A:Z

    iget-object v1, p0, LX/0C5Y;->A08:LX/07to;

    if-eqz v1, :cond_3

    new-instance v0, LX/0C5y;

    invoke-direct {v0}, LX/0C5y;-><init>()V

    invoke-static {v0, v1}, LX/0547;->A04(Ljava/util/concurrent/CancellationException;LX/07to;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0C5Y;->A08:LX/07to;

    :cond_3
    return-void
.end method

.method public A0R()V
    .locals 2

    iget-boolean v0, p0, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "node detached multiple times"

    :goto_0
    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0C5Y;->A05:LX/0D0F;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0C5Y;->A0C:Z

    if-nez v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    goto :goto_0

    :cond_1
    const-string v0, "detach invoked on a node without a coordinator"

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, LX/0C5Y;->A0C:Z

    iget-object v0, p0, LX/0C5Y;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, LX/0C5Y;->A0P()V

    return-void
.end method
