.class public abstract LX/0Awd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gay;


# direct methods
.method public static A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;)F
    .locals 9

    const/4 v2, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0C3J;

    invoke-direct {v0, v1, v2}, LX/0C3J;-><init>(FZ)V

    invoke-interface {p1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v3

    const-wide/16 v7, 0x0

    move-object v2, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, LX/0AJE;->A08(LX/0Xwn;LX/0F1p;Ljava/lang/String;IIJ)V

    return v1
.end method

.method public static A01(Ljava/lang/Object;)LX/0C5Y;
    .locals 22

    move-object/from16 v0, p0

    instance-of v1, v0, LX/092O;

    if-eqz v1, :cond_0

    check-cast v0, LX/092O;

    iget-object v8, v0, LX/092O;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v7, v0, LX/092O;->A02:LX/0313;

    iget-boolean v6, v0, LX/092O;->A06:Z

    iget-object v5, v0, LX/092O;->A04:Ljava/lang/Boolean;

    iget-object v4, v0, LX/092O;->A03:LX/0F13;

    iget-object v3, v0, LX/092O;->A05:Ljava/lang/Boolean;

    iget-object v2, v0, LX/092O;->A01:LX/0EuA;

    sget-object v1, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    invoke-direct {v0, v7, v4, v1, v6}, Landroidx/compose/foundation/gestures/DragGestureNode;-><init>(LX/0313;LX/0F13;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v8, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iput-object v7, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A03:LX/0313;

    iput-object v5, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A05:Ljava/lang/Boolean;

    iput-object v3, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A06:Ljava/lang/Boolean;

    iput-object v2, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A01:LX/0EuA;

    return-object v0

    :cond_0
    instance-of v1, v0, LX/089U;

    if-eqz v1, :cond_1

    check-cast v0, LX/089U;

    iget-object v2, v0, LX/089U;->A00:LX/0F13;

    new-instance v1, Landroidx/compose/foundation/HoverableNode;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v1, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v1, LX/0C5Y;->A00:I

    iput-object v2, v1, Landroidx/compose/foundation/HoverableNode;->A01:LX/0F13;

    return-object v1

    :cond_1
    instance-of v1, v0, LX/0AxD;

    if-eqz v1, :cond_2

    check-cast v0, LX/0AxD;

    iget-object v3, v0, LX/0AxD;->A00:LX/0F13;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0B12;

    invoke-direct {v0, v3, v2, v1}, LX/0B12;-><init>(LX/0F13;Lkotlin/jvm/functions/Function1;I)V

    return-object v0

    :cond_2
    instance-of v1, v0, LX/0AtI;

    if-eqz v1, :cond_3

    check-cast v0, LX/0AtI;

    iget-object v2, v0, LX/0AtI;->A01:LX/0F13;

    iget-object v1, v0, LX/0AtI;->A00:LX/0gaV;

    iget-boolean v6, v0, LX/0AtI;->A06:Z

    iget-boolean v7, v0, LX/0AtI;->A05:Z

    iget-object v4, v0, LX/0AtI;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0AtI;->A02:LX/0DSu;

    iget-object v5, v0, LX/0AtI;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Ath;

    invoke-direct/range {v0 .. v7}, LX/0AuD;-><init>(LX/0gaV;LX/0F13;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v0

    :cond_3
    instance-of v1, v0, LX/0GTv;

    if-eqz v1, :cond_4

    check-cast v0, LX/0GTv;

    iget-object v4, v0, LX/0GTv;->A01:LX/0TCG;

    iget-object v3, v0, LX/0GTv;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, v0, LX/0GTv;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0GTv;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v0, LX/0GNH;

    invoke-direct {v0}, LX/0C5Y;-><init>()V

    iput-object v4, v0, LX/0GNH;->A01:LX/0TCG;

    iput-object v3, v0, LX/0GNH;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object v2, v0, LX/0GNH;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0GNH;->A02:Lkotlin/jvm/functions/Function0;

    return-object v0

    :cond_4
    instance-of v1, v0, LX/0GSv;

    if-eqz v1, :cond_5

    check-cast v0, LX/0GSv;

    iget-object v1, v0, LX/0GSv;->A00:LX/0IQ2;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0GN6;

    invoke-direct {v0}, LX/0C5Y;-><init>()V

    iput-object v1, v0, LX/0GN6;->A00:LX/0IQ2;

    return-object v0

    :cond_5
    instance-of v1, v0, LX/0GVi;

    if-eqz v1, :cond_6

    check-cast v0, LX/0GVi;

    iget-object v2, v0, LX/0GVi;->A00:LX/0Rm1;

    iget-object v0, v0, LX/0GVi;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0GN8;

    invoke-direct {v1}, LX/0C5Y;-><init>()V

    iput-object v2, v1, LX/0GN8;->A01:LX/0Rm1;

    iput-object v0, v1, LX/0GN8;->A02:Ljava/lang/String;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v1, LX/0GN8;->A00:F

    return-object v1

    :cond_6
    instance-of v1, v0, LX/0GVA;

    if-eqz v1, :cond_7

    check-cast v0, LX/0GVA;

    iget-object v2, v0, LX/0GVA;->A00:LX/0Rm1;

    iget-object v0, v0, LX/0GVA;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0KU4;

    invoke-direct {v1}, LX/0C5Y;-><init>()V

    iput-object v2, v1, LX/0GN8;->A01:LX/0Rm1;

    iput-object v0, v1, LX/0GN8;->A02:Ljava/lang/String;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v1, LX/0GN8;->A00:F

    iput v0, v1, LX/0KU4;->A00:F

    return-object v1

    :cond_7
    instance-of v1, v0, LX/0GSu;

    if-eqz v1, :cond_8

    check-cast v0, LX/0GSu;

    iget-object v1, v0, LX/0GSu;->A00:LX/0gao;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0GN3;

    invoke-direct {v0}, LX/0C5Y;-><init>()V

    iput-object v1, v0, LX/0GN3;->A00:LX/0gao;

    return-object v0

    :cond_8
    instance-of v1, v0, LX/0GXi;

    if-eqz v1, :cond_9

    new-instance v0, LX/0GOh;

    invoke-direct {v0}, LX/0C5Y;-><init>()V

    return-object v0

    :cond_9
    instance-of v1, v0, LX/0GTx;

    if-eqz v1, :cond_a

    check-cast v0, LX/0GTx;

    iget-wide v3, v0, LX/0GTx;->A01:J

    iget v7, v0, LX/0GTx;->A00:F

    iget-object v6, v0, LX/0GTx;->A02:LX/0Evh;

    iget-object v5, v0, LX/0GTx;->A03:LX/00lk;

    iget-object v2, v0, LX/0GTx;->A04:LX/0SCQ;

    iget-boolean v1, v0, LX/0GTx;->A06:Z

    iget-object v0, v0, LX/0GTx;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v15, LX/0GOs;

    invoke-direct {v15}, LX/0C5Y;-><init>()V

    iput-wide v3, v15, LX/0GOs;->A01:J

    iput v7, v15, LX/0GOs;->A00:F

    iput-object v5, v15, LX/0GOs;->A07:LX/00lk;

    iput-boolean v1, v15, LX/0GOs;->A0F:Z

    iput-object v0, v15, LX/0GOs;->A0C:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/00lk;->A03:LX/00lk;

    if-eq v5, v0, :cond_40

    sget-object v0, LX/00lk;->A04:LX/00lk;

    if-eq v5, v0, :cond_40

    iput-object v6, v15, LX/0GOs;->A03:LX/0Evh;

    new-instance v0, LX/0QFr;

    invoke-direct {v0, v15}, LX/0QFr;-><init>(LX/0GOs;)V

    iput-object v0, v15, LX/0GOs;->A0A:LX/0QFr;

    iput-object v2, v15, LX/0GOs;->A09:LX/0SCQ;

    const/16 v1, 0x5d

    new-instance v0, LX/039X;

    invoke-direct {v0, v15, v1}, LX/039X;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/0GOs;->A0D:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v15, LX/0GOs;->A02:Landroid/graphics/Rect;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :cond_a
    instance-of v1, v0, LX/0GTJ;

    if-eqz v1, :cond_b

    check-cast v0, LX/0GTJ;

    iget-object v3, v0, LX/0GTJ;->A01:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v2, v0, LX/0GTJ;->A02:LX/07xo;

    iget-object v1, v0, LX/0GTJ;->A00:LX/0313;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/0GN7;

    invoke-direct {v0}, LX/0C5Y;-><init>()V

    iput-object v3, v0, LX/0GN7;->A01:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iput-object v2, v0, LX/0GN7;->A02:LX/07xo;

    iput-object v1, v0, LX/0GN7;->A00:LX/0313;

    return-object v0

    :cond_b
    instance-of v1, v0, LX/062w;

    if-eqz v1, :cond_c

    check-cast v0, LX/062w;

    iget-object v1, v0, LX/062w;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/062w;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v15, LX/0GQv;

    invoke-direct {v15}, LX/0C5Q;-><init>()V

    iput-object v1, v15, LX/0GQv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v15, LX/0GQv;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xc

    new-instance v0, LX/002U;

    invoke-direct {v0, v15, v1}, LX/002U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Bxc;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/0GOq;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0C5Q;->A0S(LX/0dAg;)V

    iput-object v0, v15, LX/0GQv;->A00:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    goto :goto_0

    :cond_c
    instance-of v1, v0, LX/0GTs;

    if-eqz v1, :cond_d

    check-cast v0, LX/0GTs;

    iget-object v3, v0, LX/0GTs;->A00:LX/0fsm;

    iget-boolean v2, v0, LX/0GTs;->A03:Z

    iget-boolean v1, v0, LX/0GTs;->A02:Z

    iget-object v0, v0, LX/0GTs;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    invoke-direct {v15}, LX/0C5Q;-><init>()V

    iput-object v3, v15, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A04:LX/0fsm;

    iput-boolean v2, v15, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A0A:Z

    iput-boolean v1, v15, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A08:Z

    iput-object v0, v15, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A06:Ljava/lang/Object;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/094S;->A02(F)LX/094Q;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A01:LX/094Q;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, v15, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A02:LX/0Xyn;

    const/16 v1, 0x13

    new-instance v0, LX/0593;

    invoke-direct {v0, v15, v1}, LX/0593;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Bxc;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/0GOq;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0C5Q;->A0S(LX/0dAg;)V

    iput-object v0, v15, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A03:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    goto/16 :goto_0

    :cond_d
    instance-of v1, v0, LX/0GTj;

    if-eqz v1, :cond_e

    check-cast v0, LX/0GTj;

    iget-object v2, v0, LX/0GTj;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0GTj;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0GTj;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0GTj;->A00:LX/06ho;

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v0, LX/0GMb;

    invoke-direct {v0}, LX/0C5Y;-><init>()V

    iput-object v2, v0, LX/0GMb;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v4, v0, LX/0GMb;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/0GMb;->A04:Ljava/lang/String;

    iput-object v3, v0, LX/0GMb;->A00:LX/06ho;

    return-object v0

    :cond_e
    instance-of v1, v0, LX/0GSt;

    if-eqz v1, :cond_f

    check-cast v0, LX/0GSt;

    iget-object v3, v0, LX/0GSt;->A00:LX/06ho;

    const/4 v4, 0x0

    sget-object v0, LX/0SeV;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    const-string v1, "ViewpointModifier.UniqueKey."

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v0, LX/0GMb;

    invoke-direct {v0}, LX/0C5Y;-><init>()V

    iput-object v4, v0, LX/0GMb;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_f
    instance-of v1, v0, LX/0GTZ;

    if-eqz v1, :cond_12

    check-cast v0, LX/0GTZ;

    iget v4, v0, LX/0GTZ;->A01:F

    iget-object v3, v0, LX/0GTZ;->A02:LX/0Uea;

    iget-boolean v2, v0, LX/0GTZ;->A03:Z

    iget v0, v0, LX/0GTZ;->A00:F

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0GNE;

    invoke-direct {v1}, LX/0C5Y;-><init>()V

    iput v0, v1, LX/0GNE;->A02:F

    iput v4, v1, LX/0GNE;->A03:F

    const/4 v0, 0x0

    if-nez v2, :cond_10

    move v0, v4

    :cond_10
    iput v0, v1, LX/0GNE;->A01:F

    if-eqz v2, :cond_11

    const/4 v4, 0x0

    :cond_11
    iput v4, v1, LX/0GNE;->A00:F

    iput-boolean v2, v1, LX/0GNE;->A05:Z

    iput-object v3, v1, LX/0GNE;->A04:LX/0Uea;

    return-object v1

    :cond_12
    instance-of v1, v0, LX/0GTY;

    if-eqz v1, :cond_13

    check-cast v0, LX/0GTY;

    iget-object v4, v0, LX/0GTY;->A00:LX/0dnB;

    iget-object v3, v0, LX/0GTY;->A01:LX/0TFV;

    iget-boolean v2, v0, LX/0GTY;->A03:Z

    iget-object v1, v0, LX/0GTY;->A02:Ljava/lang/Integer;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0GPs;

    invoke-direct {v0}, LX/0C5Q;-><init>()V

    iput-object v4, v0, LX/0GPs;->A01:LX/0dnB;

    iput-object v3, v0, LX/0GPs;->A02:LX/0TFV;

    iput-boolean v2, v0, LX/0GPs;->A04:Z

    iput-object v1, v0, LX/0GPs;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_13
    instance-of v1, v0, LX/0GTw;

    if-eqz v1, :cond_14

    check-cast v0, LX/0GTw;

    iget-object v5, v0, LX/0GTw;->A01:LX/0fas;

    iget v4, v0, LX/0GTw;->A00:I

    iget-object v3, v0, LX/0GTw;->A04:Ljava/lang/Object;

    iget-object v2, v0, LX/0GTw;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/0GTw;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v15, LX/0GRv;

    invoke-direct {v15}, LX/0C5Q;-><init>()V

    iput-object v5, v15, LX/0GRv;->A01:LX/0fas;

    iput v4, v15, LX/0GRv;->A00:I

    iput-object v3, v15, LX/0GRv;->A05:Ljava/lang/Object;

    iput-object v2, v15, LX/0GRv;->A04:Ljava/lang/Object;

    iput-object v1, v15, LX/0GRv;->A03:Ljava/lang/Object;

    iput-object v0, v15, LX/0GRv;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0RZw;->A00:LX/0RZw;

    iput-object v0, v15, LX/0GRv;->A06:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_14
    instance-of v1, v0, LX/0GTQ;

    if-eqz v1, :cond_15

    check-cast v0, LX/0GTQ;

    iget-object v3, v0, LX/0GTQ;->A00:LX/06if;

    iget-object v2, v0, LX/0GTQ;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0GTQ;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0GTQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v15, LX/0GRq;

    invoke-direct {v15}, LX/0C5Q;-><init>()V

    iput-object v3, v15, LX/0GRq;->A00:LX/06if;

    iput-object v2, v15, LX/0GRq;->A02:Ljava/lang/String;

    iput-object v1, v15, LX/0GRq;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v15, LX/0GRq;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x10

    new-instance v0, LX/0593;

    invoke-direct {v0, v15, v1}, LX/0593;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Bxc;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/0GOq;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0C5Q;->A0S(LX/0dAg;)V

    iput-object v0, v15, LX/0GRq;->A01:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    goto/16 :goto_0

    :cond_15
    instance-of v1, v0, LX/049R;

    if-eqz v1, :cond_16

    check-cast v0, LX/049R;

    iget-object v1, v0, LX/049R;->A00:LX/0It8;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0GNg;

    invoke-direct {v0}, LX/0C5Y;-><init>()V

    iput-object v1, v0, LX/0GNg;->A00:LX/0It8;

    return-object v0

    :cond_16
    instance-of v1, v0, LX/0GSs;

    if-eqz v1, :cond_17

    check-cast v0, LX/0GSs;

    iget-object v0, v0, LX/0GSs;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v15, LX/0GOf;

    invoke-direct {v15}, LX/0C5Y;-><init>()V

    iput-object v0, v15, LX/0GOf;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0RZg;->A00:LX/0RZg;

    iput-object v0, v15, LX/0GOf;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_17
    instance-of v1, v0, LX/0GSr;

    if-eqz v1, :cond_18

    check-cast v0, LX/0GSr;

    iget-object v0, v0, LX/0GSr;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v15, LX/0GRw;

    invoke-direct {v15}, LX/0C5Q;-><init>()V

    iput-object v0, v15, LX/0GRw;->A03:Ljava/lang/String;

    sget-object v0, LX/0RZg;->A00:LX/0RZg;

    iput-object v0, v15, LX/0GRw;->A02:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0593;

    invoke-direct {v0, v15, v1}, LX/0593;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Bxc;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/0GOq;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0C5Q;->A0S(LX/0dAg;)V

    iput-object v0, v15, LX/0GRw;->A00:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    goto/16 :goto_0

    :cond_18
    instance-of v1, v0, LX/0GXZ;

    if-eqz v1, :cond_19

    new-instance v0, LX/0GMB;

    invoke-direct {v0}, LX/0C5Y;-><init>()V

    return-object v0

    :cond_19
    instance-of v1, v0, LX/0GXY;

    if-eqz v1, :cond_1a

    new-instance v0, LX/0GQt;

    invoke-direct {v0}, LX/0GQt;-><init>()V

    return-object v0

    :cond_1a
    instance-of v1, v0, LX/0GXQ;

    if-eqz v1, :cond_1b

    new-instance v0, LX/0GMC;

    invoke-direct {v0}, LX/0GMC;-><init>()V

    return-object v0

    :cond_1b
    instance-of v1, v0, LX/0GSq;

    if-eqz v1, :cond_1c

    check-cast v0, LX/0GSq;

    iget-object v0, v0, LX/0GSq;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v15, LX/0GM4;

    invoke-direct {v15}, LX/0C5Y;-><init>()V

    iput-object v0, v15, LX/0GM4;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/0vqm;

    invoke-direct {v0, v15, v1}, LX/0vqm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/0GM4;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :cond_1c
    instance-of v1, v0, LX/0GYK;

    if-eqz v1, :cond_1d

    check-cast v0, LX/0GYK;

    iget-object v4, v0, LX/0GYK;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    const/4 v2, 0x1

    new-instance v1, LX/0DO5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v1, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v1, LX/0C5Y;->A00:I

    iput-boolean v3, v1, LX/0DO5;->A02:Z

    iput-boolean v2, v1, LX/0DO5;->A01:Z

    iput-object v4, v1, LX/0DO5;->A00:Lkotlin/jvm/functions/Function1;

    return-object v1

    :cond_1d
    instance-of v1, v0, LX/0GWq;

    if-eqz v1, :cond_1e

    check-cast v0, LX/0GWq;

    iget-object v4, v0, LX/0GWq;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0GWq;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0GWq;->A03:[Ljava/lang/Object;

    iget-object v1, v0, LX/0GWq;->A00:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    new-instance v0, LX/0GOq;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0GOq;-><init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v0

    :cond_1e
    instance-of v1, v0, LX/0GUy;

    if-eqz v1, :cond_1f

    check-cast v0, LX/0GUy;

    iget-object v2, v0, LX/0GUy;->A00:LX/0gA5;

    iget-object v1, v0, LX/0GUy;->A01:LX/0ETX;

    new-instance v0, LX/0GP7;

    invoke-direct {v0}, LX/0C5Y;-><init>()V

    iput-object v1, v0, LX/0GO4;->A01:LX/0ETX;

    iput-object v2, v0, LX/0GO4;->A00:LX/0gA5;

    return-object v0

    :cond_1f
    instance-of v1, v0, LX/0GUs;

    if-eqz v1, :cond_20

    check-cast v0, LX/0GUs;

    iget-object v2, v0, LX/0GUs;->A00:LX/0gA5;

    const/4 v1, 0x0

    new-instance v0, LX/0GP6;

    invoke-direct {v0}, LX/0C5Y;-><init>()V

    iput-object v1, v0, LX/0GO4;->A01:LX/0ETX;

    iput-object v2, v0, LX/0GO4;->A00:LX/0gA5;

    return-object v0

    :cond_20
    instance-of v1, v0, LX/0GTA;

    if-eqz v1, :cond_21

    check-cast v0, LX/0GTA;

    iget-object v2, v0, LX/0GTA;->A00:LX/0fdk;

    iget-object v1, v0, LX/0GTA;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    new-instance v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    invoke-direct {v0, v2, v1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;-><init>(LX/0fdk;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)V

    return-object v0

    :cond_21
    instance-of v1, v0, LX/0GWA;

    if-eqz v1, :cond_22

    check-cast v0, LX/0GWA;

    iget-object v1, v0, LX/0GWA;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0GM8;

    invoke-direct {v0}, LX/0C5Y;-><init>()V

    iput-object v1, v0, LX/0GM8;->A00:Lkotlin/jvm/functions/Function1;

    return-object v0

    :cond_22
    instance-of v1, v0, LX/0GWu;

    if-eqz v1, :cond_23

    const/4 v1, 0x3

    new-instance v2, LX/043U;

    invoke-direct {v2, v0, v1}, LX/043U;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0CGY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v1, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v1, LX/0C5Y;->A00:I

    iput-object v2, v1, LX/0CGY;->A00:Lkotlin/jvm/functions/Function1;

    return-object v1

    :cond_23
    instance-of v1, v0, LX/0GVx;

    if-eqz v1, :cond_24

    check-cast v0, LX/0GVx;

    iget-object v1, v0, LX/0GVx;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0GMI;

    invoke-direct {v0}, LX/0C5Y;-><init>()V

    iput-object v1, v0, LX/0GMI;->A00:Lkotlin/jvm/functions/Function1;

    return-object v0

    :cond_24
    instance-of v1, v0, LX/0GVw;

    if-eqz v1, :cond_25

    check-cast v0, LX/0GVw;

    iget-object v0, v0, LX/0GVw;->A00:LX/0TuL;

    iget-object v0, v0, LX/0TuL;->A02:LX/0GM7;

    return-object v0

    :cond_25
    instance-of v1, v0, LX/0GWs;

    if-eqz v1, :cond_26

    check-cast v0, LX/0GWs;

    iget-object v2, v0, LX/0GWs;->A01:LX/0Skh;

    iget-object v6, v0, LX/0GWs;->A02:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v7, v0, LX/0GWs;->A03:LX/0CWA;

    iget-boolean v1, v0, LX/0GWs;->A05:Z

    iget-object v3, v0, LX/0GWs;->A04:LX/07xo;

    iget-object v5, v0, LX/0GWs;->A00:LX/0DHI;

    new-instance v15, LX/0GQJ;

    invoke-direct {v15}, LX/0C5Q;-><init>()V

    iput-object v2, v15, LX/0GQJ;->A01:LX/0Skh;

    iput-boolean v1, v15, LX/0GQJ;->A02:Z

    iget-object v2, v2, LX/0Skh;->A02:LX/0F2A;

    new-instance v1, LX/0Brf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v1, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v1, LX/0C5Y;->A00:I

    iput-object v2, v1, LX/0Brf;->A00:LX/0F2A;

    invoke-virtual {v15, v1}, LX/0C5Q;->A0S(LX/0dAg;)V

    iput-object v1, v15, LX/0GQJ;->A00:LX/0Brf;

    iget-object v4, v15, LX/0GQJ;->A01:LX/0Skh;

    iput-object v3, v4, LX/0Skh;->A01:LX/07xo;

    iget-boolean v8, v15, LX/0GQJ;->A02:Z

    xor-int/lit8 v9, v8, 0x1

    invoke-virtual/range {v4 .. v9}, LX/0Skh;->A04(LX/0DHI;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/0CWA;ZZ)V

    goto/16 :goto_0

    :cond_26
    instance-of v1, v0, LX/0GX2;

    if-eqz v1, :cond_27

    check-cast v0, LX/0GX2;

    iget-object v11, v0, LX/0GX2;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v10, v0, LX/0GX2;->A04:LX/0Skh;

    iget-object v9, v0, LX/0GX2;->A06:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v8, v0, LX/0GX2;->A02:LX/0gAJ;

    iget-boolean v7, v0, LX/0GX2;->A08:Z

    iget-boolean v6, v0, LX/0GX2;->A0A:Z

    iget-object v5, v0, LX/0GX2;->A01:LX/0DHI;

    iget-object v4, v0, LX/0GX2;->A03:LX/0dvm;

    iget-boolean v2, v0, LX/0GX2;->A0B:Z

    iget-object v3, v0, LX/0GX2;->A00:LX/0F13;

    iget-boolean v1, v0, LX/0GX2;->A09:Z

    iget-object v0, v0, LX/0GX2;->A07:LX/07yb;

    new-instance v15, LX/0GQy;

    invoke-direct {v15}, LX/0C5Q;-><init>()V

    iput-object v11, v15, LX/0GQy;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object v10, v15, LX/0GQy;->A08:LX/0Skh;

    iput-object v9, v15, LX/0GQy;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput-object v8, v15, LX/0GQy;->A04:LX/0gAJ;

    iput-boolean v7, v15, LX/0GQy;->A0K:Z

    iput-boolean v6, v15, LX/0GQy;->A0M:Z

    iput-object v5, v15, LX/0GQy;->A03:LX/0DHI;

    iput-object v4, v15, LX/0GQy;->A05:LX/0dvm;

    iput-boolean v2, v15, LX/0GQy;->A0N:Z

    iput-object v3, v15, LX/0GQy;->A02:LX/0F13;

    iput-boolean v1, v15, LX/0GQy;->A0L:Z

    iput-object v0, v15, LX/0GQy;->A0J:LX/07yb;

    const/16 v1, 0x10

    new-instance v0, LX/077P;

    invoke-direct {v0, v15, v1}, LX/077P;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x7

    new-instance v2, LX/081P;

    invoke-direct {v2, v15, v0}, LX/081P;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0B12;

    invoke-direct {v0, v3, v2, v1}, LX/0B12;-><init>(LX/0F13;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v15, LX/0GQy;->A00:LX/0B12;

    const/16 v3, 0xb

    new-instance v0, LX/0593;

    invoke-direct {v0, v15, v3}, LX/0593;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Bxc;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/0GOq;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0C5Q;->A0S(LX/0dAg;)V

    iput-object v0, v15, LX/0GQy;->A0D:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    const/16 v0, 0x12

    new-instance v2, LX/077P;

    invoke-direct {v2, v15, v0}, LX/077P;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v10, LX/0822;

    invoke-direct {v10, v15, v1}, LX/0822;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v5, LX/081P;

    invoke-direct {v5, v15, v0}, LX/081P;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/081P;

    invoke-direct {v6, v15, v1}, LX/081P;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v7, LX/081P;

    invoke-direct {v7, v15, v0}, LX/081P;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/081P;

    invoke-direct {v8, v15, v3}, LX/081P;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v9, LX/081P;

    invoke-direct {v9, v15, v0}, LX/081P;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x11

    new-instance v0, LX/081P;

    invoke-direct {v0, v2, v3}, LX/081P;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Ude;

    invoke-direct/range {v4 .. v10}, LX/0Ude;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    const/4 v2, 0x4

    new-instance v1, LX/0kcl;

    invoke-direct {v1, v2, v0, v4}, LX/0kcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0GM7;

    invoke-direct {v0, v1}, LX/0GM7;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v15, v0}, LX/0C5Q;->A0S(LX/0dAg;)V

    iput-object v0, v15, LX/0GQy;->A0C:LX/0gcp;

    new-instance v0, LX/0QSW;

    invoke-direct {v0}, LX/0QSW;-><init>()V

    iput-object v0, v15, LX/0GQy;->A06:LX/0QSW;

    new-instance v0, LX/0UMi;

    invoke-direct {v0, v15}, LX/0UMi;-><init>(LX/0GQy;)V

    iput-object v0, v15, LX/0GQy;->A07:LX/0UMi;

    new-instance v0, LX/0464;

    invoke-direct {v0, v15, v2}, LX/0464;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/0GQy;->A0G:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/077P;

    invoke-direct {v0, v15, v3}, LX/077P;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/0GQy;->A0F:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/06ka;->A00:LX/06ka;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, v15, LX/0GQy;->A0B:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_0

    :cond_27
    instance-of v1, v0, LX/0GX1;

    if-eqz v1, :cond_2a

    check-cast v0, LX/0GX1;

    iget-boolean v10, v0, LX/0GX1;->A09:Z

    iget-boolean v9, v0, LX/0GX1;->A08:Z

    iget-object v8, v0, LX/0GX1;->A03:LX/0Skh;

    iget-object v7, v0, LX/0GX1;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v6, v0, LX/0GX1;->A05:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v5, v0, LX/0GX1;->A07:LX/0398;

    iget-boolean v4, v0, LX/0GX1;->A0A:Z

    iget-object v3, v0, LX/0GX1;->A00:LX/0BNG;

    iget-object v2, v0, LX/0GX1;->A01:LX/0313;

    iget-object v1, v0, LX/0GX1;->A02:LX/0R3e;

    iget-object v0, v0, LX/0GX1;->A06:LX/0faR;

    new-instance v15, LX/0GQY;

    invoke-direct {v15}, LX/0C5Q;-><init>()V

    iput-boolean v10, v15, LX/0GQY;->A0H:Z

    iput-boolean v9, v15, LX/0GQY;->A0G:Z

    iput-object v8, v15, LX/0GQY;->A07:LX/0Skh;

    iput-object v7, v15, LX/0GQY;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object v6, v15, LX/0GQY;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput-object v5, v15, LX/0GQY;->A0D:LX/0398;

    iput-boolean v4, v15, LX/0GQY;->A0I:Z

    iput-object v3, v15, LX/0GQY;->A02:LX/0BNG;

    iput-object v2, v15, LX/0GQY;->A03:LX/0313;

    iput-object v1, v15, LX/0GQY;->A05:LX/0R3e;

    iput-object v0, v15, LX/0GQY;->A0B:LX/0faR;

    const/high16 v1, -0x40800000    # -1.0f

    new-instance v0, LX/0EUK;

    invoke-direct {v0, v1, v1, v1, v1}, LX/0EUK;-><init>(FFFF)V

    iput-object v0, v15, LX/0GQY;->A0C:LX/0EUK;

    if-nez v10, :cond_28

    const/4 v0, 0x0

    if-eqz v9, :cond_29

    :cond_28
    const/4 v0, 0x1

    :cond_29
    const/4 v1, 0x0

    new-instance v3, LX/0GJ3;

    invoke-direct {v3}, LX/0C5Q;-><init>()V

    iput-object v7, v3, LX/0GJ3;->A03:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object v6, v3, LX/0GJ3;->A04:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput-object v8, v3, LX/0GJ3;->A02:LX/0Skh;

    iput-boolean v0, v3, LX/0GJ3;->A06:Z

    const-wide/16 v5, 0x0

    new-instance v4, LX/0EtI;

    invoke-direct {v4, v5, v6}, LX/0EtI;-><init>(J)V

    sget-object v2, LX/06ka;->A00:LX/06ka;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0GJ3;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v7, v3, LX/0GJ3;->A03:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v6, v3, LX/0GJ3;->A04:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v2, v3, LX/0GJ3;->A02:LX/0Skh;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EtI;

    iget-wide v4, v0, LX/0EtI;->A00:J

    invoke-static {v2, v7, v6, v4, v5}, LX/0OFt;->A00(LX/0Skh;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;J)J

    move-result-wide v4

    new-instance v7, LX/0EUs;

    invoke-direct {v7, v4, v5}, LX/0EUs;-><init>(J)V

    sget-object v6, LX/0Q5f;->A03:LX/0Lls;

    sget-wide v4, LX/0Q5f;->A00:J

    new-instance v2, LX/0EUs;

    invoke-direct {v2, v4, v5}, LX/0EUs;-><init>(J)V

    new-instance v0, LX/094Q;

    invoke-direct {v0, v6, v7, v2}, LX/094Q;-><init>(LX/0Lls;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0GJ3;->A00:LX/094Q;

    const/16 v0, 0x13

    new-instance v6, LX/081P;

    invoke-direct {v6, v3, v0}, LX/081P;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v7, LX/081P;

    invoke-direct {v7, v3, v0}, LX/081P;-><init>(Ljava/lang/Object;I)V

    const/high16 v8, 0x7fc00000    # Float.NaN

    const/4 v13, 0x1

    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {}, LX/0SdD;->A00()LX/0ga4;

    move-result-object v5

    new-instance v4, LX/0GO9;

    move v9, v8

    move v10, v8

    move v14, v13

    invoke-direct/range {v4 .. v14}, LX/0GO9;-><init>(LX/0ga4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFJZZ)V

    invoke-virtual {v3, v4}, LX/0C5Q;->A0S(LX/0dAg;)V

    iput-object v4, v3, LX/0GJ3;->A01:LX/0GO9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v3}, LX/0C5Q;->A0S(LX/0dAg;)V

    iput-object v3, v15, LX/0GQY;->A09:LX/0GRi;

    iget-object v4, v15, LX/0GQY;->A05:LX/0R3e;

    new-instance v3, LX/0azi;

    invoke-direct {v3, v15, v1, v0}, LX/0azi;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v2, LX/0F7z;

    invoke-direct {v2, v15, v1, v13}, LX/0F7z;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v0, 0x6

    new-instance v1, LX/081P;

    invoke-direct {v1, v15, v0}, LX/081P;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0GPa;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0GPa;-><init>(LX/0R3e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v15, v0}, LX/0C5Q;->A0S(LX/0dAg;)V

    iput-object v0, v15, LX/0GQY;->A04:LX/0GPa;

    goto/16 :goto_0

    :cond_2a
    instance-of v1, v0, LX/0GVq;

    if-eqz v1, :cond_2b

    check-cast v0, LX/0GVq;

    iget-object v2, v0, LX/0GVq;->A01:LX/0Uj2;

    iget-object v1, v0, LX/0GVq;->A00:LX/0CLB;

    iget-object v0, v0, LX/0GVq;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    new-instance v15, LX/0GMX;

    invoke-direct {v15}, LX/0C5Y;-><init>()V

    iput-object v2, v15, LX/0GMX;->A01:LX/0Uj2;

    iput-object v1, v15, LX/0GMX;->A00:LX/0CLB;

    iput-object v0, v15, LX/0GMX;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    const/4 v2, 0x0

    sget-object v1, LX/06ka;->A00:LX/06ka;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, v15, LX/0GMX;->A03:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_0

    :cond_2b
    instance-of v1, v0, LX/0GWw;

    if-eqz v1, :cond_2c

    check-cast v0, LX/0GWw;

    iget-object v10, v0, LX/0GWw;->A06:LX/0BF4;

    iget-object v9, v0, LX/0GWw;->A05:LX/0CPF;

    iget-object v8, v0, LX/0GWw;->A00:LX/0CLB;

    iget-boolean v7, v0, LX/0GWw;->A09:Z

    iget-boolean v6, v0, LX/0GWw;->A07:Z

    iget-boolean v5, v0, LX/0GWw;->A08:Z

    iget-object v4, v0, LX/0GWw;->A04:LX/0ga5;

    iget-object v3, v0, LX/0GWw;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v1, v0, LX/0GWw;->A03:LX/0DHV;

    iget-object v0, v0, LX/0GWw;->A02:LX/0Bsh;

    new-instance v2, LX/0GRK;

    invoke-direct {v2}, LX/0C5Q;-><init>()V

    iput-object v10, v2, LX/0GRK;->A06:LX/0BF4;

    iput-object v9, v2, LX/0GRK;->A05:LX/0CPF;

    iput-object v8, v2, LX/0GRK;->A00:LX/0CLB;

    iput-boolean v7, v2, LX/0GRK;->A09:Z

    iput-boolean v6, v2, LX/0GRK;->A07:Z

    iput-boolean v5, v2, LX/0GRK;->A08:Z

    iput-object v4, v2, LX/0GRK;->A04:LX/0ga5;

    iput-object v3, v2, LX/0GRK;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-object v1, v2, LX/0GRK;->A03:LX/0DHV;

    iput-object v0, v2, LX/0GRK;->A02:LX/0Bsh;

    const/4 v1, 0x6

    new-instance v0, LX/077P;

    invoke-direct {v0, v2, v1}, LX/077P;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0F:Lkotlin/jvm/functions/Function0;

    return-object v2

    :cond_2c
    instance-of v1, v0, LX/0GSj;

    if-eqz v1, :cond_2d

    check-cast v0, LX/0GSj;

    iget-object v0, v0, LX/0GSj;->A00:Lkotlin/jvm/functions/Function0;

    new-instance v15, LX/0GQw;

    invoke-direct {v15}, LX/0C5Q;-><init>()V

    iput-object v0, v15, LX/0GQw;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xa

    new-instance v0, LX/0593;

    invoke-direct {v0, v15, v1}, LX/0593;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Bxc;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/0GOq;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0C5Q;->A0S(LX/0dAg;)V

    iput-object v0, v15, LX/0GQw;->A00:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    goto/16 :goto_0

    :cond_2d
    instance-of v1, v0, LX/0GTP;

    if-eqz v1, :cond_2e

    check-cast v0, LX/0GTP;

    iget-object v4, v0, LX/0GTP;->A00:LX/0R3e;

    iget-object v3, v0, LX/0GTP;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0GTP;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0GTP;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0GPa;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0GPa;-><init>(LX/0R3e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_2e
    instance-of v1, v0, LX/0GSK;

    if-eqz v1, :cond_2f

    check-cast v0, LX/0GSK;

    iget-object v0, v0, LX/0GSK;->A00:LX/07xo;

    new-instance v15, LX/0GQ0;

    invoke-direct {v15}, LX/0C5Q;-><init>()V

    iput-object v0, v15, LX/0GQ0;->A01:LX/07xo;

    const/4 v2, 0x0

    sget-object v1, LX/0AsE;->A00:LX/0AsE;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, v15, LX/0GQ0;->A00:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x9

    new-instance v0, LX/0593;

    invoke-direct {v0, v15, v1}, LX/0593;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Bxc;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/0GOq;

    move-result-object v1

    :goto_2
    invoke-virtual {v15, v1}, LX/0C5Q;->A0S(LX/0dAg;)V

    goto/16 :goto_0

    :cond_2f
    instance-of v1, v0, LX/0GS2;

    if-eqz v1, :cond_30

    check-cast v0, LX/0GS2;

    iget-object v1, v0, LX/0GS2;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0GOW;

    invoke-direct {v0}, LX/0C5Y;-><init>()V

    iput-object v1, v0, LX/0GOW;->A00:Lkotlin/jvm/functions/Function1;

    return-object v0

    :cond_30
    instance-of v1, v0, LX/0GRy;

    if-eqz v1, :cond_31

    check-cast v0, LX/0GRy;

    iget-object v0, v0, LX/0GRy;->A00:LX/07xo;

    new-instance v2, LX/0GPq;

    invoke-direct {v2}, LX/0C5Q;-><init>()V

    iput-object v0, v2, LX/0GPq;->A00:LX/07xo;

    const/16 v0, 0x46

    new-instance v1, LX/0818;

    invoke-direct {v1, v2, v0}, LX/0818;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0GOG;

    invoke-direct {v0}, LX/0C5Y;-><init>()V

    iput-object v1, v0, LX/0GOG;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v0}, LX/0C5Q;->A0S(LX/0dAg;)V

    return-object v2

    :cond_31
    instance-of v1, v0, LX/0GRx;

    if-eqz v1, :cond_32

    check-cast v0, LX/0GRx;

    iget-object v1, v0, LX/0GRx;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0GOG;

    invoke-direct {v0}, LX/0C5Y;-><init>()V

    iput-object v1, v0, LX/0GOG;->A00:Lkotlin/jvm/functions/Function1;

    return-object v0

    :cond_32
    instance-of v1, v0, LX/0GUr;

    if-eqz v1, :cond_33

    check-cast v0, LX/0GUr;

    iget-object v0, v0, LX/0GUr;->A00:LX/0fhn;

    new-instance v15, LX/0GPg;

    invoke-direct {v15}, LX/0C5Q;-><init>()V

    iput-object v0, v15, LX/0GPg;->A00:LX/0fhn;

    new-instance v4, LX/0QHV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/0QHV;->A01:LX/0GPg;

    new-instance v0, LX/0UIi;

    invoke-direct {v0, v4}, LX/0UIi;-><init>(LX/0QHV;)V

    iput-object v0, v4, LX/0QHV;->A00:LX/0fhn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v15, LX/0GPg;->A01:LX/0QHV;

    sget-object v1, LX/0RRp;->A00:LX/0BuG;

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v1, v4}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BuG;

    new-instance v2, LX/0C0c;

    invoke-direct {v2, v3}, LX/0C0c;-><init>(LX/0BuG;)V

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/0C0c;->A01:LX/0BuG;

    if-ne v3, v0, :cond_41

    iget-object v0, v2, LX/0C0c;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iput-object v2, v15, LX/0GPg;->A02:LX/0BtE;

    const/16 v0, 0xc

    new-instance v1, LX/0818;

    invoke-direct {v1, v15, v0}, LX/0818;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v3, LX/072w;

    invoke-direct {v3, v0}, LX/072w;-><init>(I)V

    new-instance v2, LX/0Uda;

    invoke-direct {v2, v4, v1}, LX/0Uda;-><init>(LX/0QHV;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x4

    new-instance v0, LX/0kcl;

    invoke-direct {v0, v1, v3, v2}, LX/0kcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0GM7;

    invoke-direct {v1, v0}, LX/0GM7;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_33
    instance-of v1, v0, LX/0GWZ;

    if-eqz v1, :cond_34

    check-cast v0, LX/0GWZ;

    iget-object v2, v0, LX/0GWZ;->A00:LX/0BNG;

    iget-boolean v1, v0, LX/0GWZ;->A01:Z

    new-instance v0, LX/0GNR;

    invoke-direct {v0}, LX/0C5Y;-><init>()V

    iput-object v2, v0, LX/0GNR;->A00:LX/0BNG;

    iput-boolean v1, v0, LX/0GNR;->A01:Z

    return-object v0

    :cond_34
    instance-of v1, v0, LX/0GUi;

    if-eqz v1, :cond_35

    check-cast v0, LX/0GUi;

    iget-object v9, v0, LX/0GUi;->A04:LX/093U;

    iget-object v8, v0, LX/0GUi;->A03:LX/0313;

    iget-boolean v7, v0, LX/0GUi;->A06:Z

    iget-boolean v6, v0, LX/0GUi;->A07:Z

    iget-object v5, v0, LX/0GUi;->A02:LX/0EuA;

    iget-object v4, v0, LX/0GUi;->A05:LX/0F13;

    iget-object v3, v0, LX/0GUi;->A01:LX/0991;

    iget-boolean v2, v0, LX/0GUi;->A08:Z

    iget-object v1, v0, LX/0GUi;->A00:LX/0evm;

    new-instance v0, LX/0GQu;

    invoke-direct {v0}, LX/0C5Q;-><init>()V

    iput-object v9, v0, LX/0GQu;->A07:LX/093U;

    iput-object v8, v0, LX/0GQu;->A05:LX/0313;

    iput-boolean v7, v0, LX/0GQu;->A09:Z

    iput-boolean v6, v0, LX/0GQu;->A0A:Z

    iput-object v5, v0, LX/0GQu;->A04:LX/0EuA;

    iput-object v4, v0, LX/0GQu;->A08:LX/0F13;

    iput-object v3, v0, LX/0GQu;->A03:LX/0991;

    iput-boolean v2, v0, LX/0GQu;->A0C:Z

    iput-object v1, v0, LX/0GQu;->A01:LX/0evm;

    return-object v0

    :cond_35
    instance-of v1, v0, LX/0GVs;

    if-eqz v1, :cond_36

    check-cast v0, LX/0GVs;

    iget v4, v0, LX/0GVs;->A03:I

    iget v2, v0, LX/0GVs;->A01:I

    iget v1, v0, LX/0GVs;->A02:I

    iget-object v3, v0, LX/0GVs;->A04:LX/0gAH;

    iget v0, v0, LX/0GVs;->A00:F

    new-instance v15, LX/0GNB;

    invoke-direct {v15}, LX/0C5Y;-><init>()V

    iput v4, v15, LX/0GNB;->A03:I

    iput v2, v15, LX/0GNB;->A01:I

    iput v1, v15, LX/0GNB;->A02:I

    iput v0, v15, LX/0GNB;->A00:F

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, v15, LX/0GNB;->A06:LX/0gak;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, v15, LX/0GNB;->A05:LX/0gak;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, LX/06ka;->A00:LX/06ka;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, v15, LX/0GNB;->A08:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, v15, LX/0GNB;->A09:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0NXO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, v15, LX/0GNB;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/094S;->A01()LX/094Q;

    move-result-object v0

    iput-object v0, v15, LX/0GNB;->A04:LX/094Q;

    const/4 v0, 0x1

    new-instance v2, LX/0839;

    invoke-direct {v2, v0, v3, v15}, LX/0839;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0DU3;

    invoke-direct {v0, v1, v2}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v15, LX/0GNB;->A0A:LX/06kh;

    goto/16 :goto_0

    :cond_36
    instance-of v1, v0, LX/0GUZ;

    if-eqz v1, :cond_37

    check-cast v0, LX/0GUZ;

    iget-object v2, v0, LX/0GUZ;->A06:Lkotlin/jvm/functions/Function1;

    iget v4, v0, LX/0GUZ;->A02:F

    iget-boolean v9, v0, LX/0GUZ;->A08:Z

    iget-wide v7, v0, LX/0GUZ;->A03:J

    iget v5, v0, LX/0GUZ;->A00:F

    iget v6, v0, LX/0GUZ;->A01:F

    iget-boolean v10, v0, LX/0GUZ;->A07:Z

    iget-object v3, v0, LX/0GUZ;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0GUZ;->A04:LX/0ga4;

    new-instance v0, LX/0GO9;

    invoke-direct/range {v0 .. v10}, LX/0GO9;-><init>(LX/0ga4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFJZZ)V

    return-object v0

    :cond_37
    instance-of v1, v0, LX/0GWK;

    if-eqz v1, :cond_38

    check-cast v0, LX/0GWK;

    iget-object v1, v0, LX/0GWK;->A00:LX/0gaV;

    iget-object v0, v0, LX/0GWK;->A01:LX/0FFH;

    invoke-interface {v1, v0}, LX/0gaV;->AzR(LX/0FFH;)LX/0dAg;

    move-result-object v1

    new-instance v0, LX/0GPX;

    invoke-direct {v0}, LX/0C5Q;-><init>()V

    iput-object v1, v0, LX/0GPX;->A00:LX/0dAg;

    invoke-virtual {v0, v1}, LX/0C5Q;->A0S(LX/0dAg;)V

    return-object v0

    :cond_38
    instance-of v1, v0, LX/0GWt;

    if-eqz v1, :cond_39

    check-cast v0, LX/0GWt;

    iget-object v10, v0, LX/0GWt;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0GWt;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0GWt;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0GWt;->A06:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, v0, LX/0GWt;->A09:Z

    iget-object v5, v0, LX/0GWt;->A01:LX/0F13;

    iget-object v4, v0, LX/0GWt;->A00:LX/0gaV;

    iget-boolean v3, v0, LX/0GWt;->A0A:Z

    iget-boolean v2, v0, LX/0GWt;->A08:Z

    iget-object v1, v0, LX/0GWt;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0GWt;->A02:LX/0DSu;

    new-instance v15, LX/0GGB;

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    move/from16 v21, v3

    move/from16 p0, v2

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v22}, LX/0AuD;-><init>(LX/0gaV;LX/0F13;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    iput-object v9, v15, LX/0GGB;->A02:Ljava/lang/String;

    iput-object v8, v15, LX/0GGB;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v7, v15, LX/0GGB;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v15, LX/0GGB;->A05:Z

    sget-object v0, LX/00AU;->A00:LX/00Bd;

    const/4 v1, 0x6

    new-instance v0, LX/00Bd;

    invoke-direct {v0, v1}, LX/00Bd;-><init>(I)V

    iput-object v0, v15, LX/0GGB;->A01:LX/00Bd;

    new-instance v0, LX/00Bd;

    invoke-direct {v0, v1}, LX/00Bd;-><init>(I)V

    iput-object v0, v15, LX/0GGB;->A00:LX/00Bd;

    goto/16 :goto_0

    :cond_39
    instance-of v1, v0, LX/0GUq;

    if-eqz v1, :cond_3a

    check-cast v0, LX/0GUq;

    iget-object v1, v0, LX/0GUq;->A00:LX/0UFo;

    new-instance v0, LX/0GNG;

    invoke-direct {v0}, LX/0C5Y;-><init>()V

    iput-object v1, v0, LX/0GNG;->A00:LX/0UFo;

    return-object v0

    :cond_3a
    instance-of v1, v0, LX/0GUj;

    if-eqz v1, :cond_3b

    check-cast v0, LX/0GUj;

    iget-object v2, v0, LX/0GUj;->A00:LX/0UWn;

    new-instance v15, LX/0GMH;

    invoke-direct {v15}, LX/0C5Y;-><init>()V

    iput-object v2, v15, LX/0GMH;->A00:LX/0UWn;

    iget-object v0, v2, LX/0UWn;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iput-object v0, v15, LX/0GMH;->A02:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    sget-object v1, LX/0PRQ;->A00:LX/0BuG;

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v1, v2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BuG;

    new-instance v2, LX/0C0c;

    invoke-direct {v2, v3}, LX/0C0c;-><init>(LX/0BuG;)V

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/0C0c;->A01:LX/0BuG;

    if-ne v3, v0, :cond_41

    iget-object v0, v2, LX/0C0c;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iput-object v2, v15, LX/0GMH;->A03:LX/0BtE;

    goto/16 :goto_0

    :cond_3b
    instance-of v1, v0, LX/0GUw;

    if-eqz v1, :cond_3c

    check-cast v0, LX/0GUw;

    iget-object v1, v0, LX/0GUw;->A01:LX/0TfJ;

    iget-object v0, v0, LX/0GUw;->A00:LX/0NUW;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v15, LX/0GPr;

    invoke-direct {v15}, LX/0C5Q;-><init>()V

    iput-object v1, v15, LX/0GPr;->A01:LX/0TfJ;

    iput-object v0, v15, LX/0GPr;->A00:LX/0NUW;

    const/4 v1, 0x3

    new-instance v0, LX/0593;

    invoke-direct {v0, v15, v1}, LX/0593;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Bxc;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/0GOq;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0C5Q;->A0S(LX/0dAg;)V

    iput-object v0, v15, LX/0GPr;->A02:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    goto/16 :goto_0

    :cond_3c
    instance-of v1, v0, LX/0GVt;

    if-eqz v1, :cond_3d

    check-cast v0, LX/0GVt;

    iget-object v6, v0, LX/0GVt;->A02:LX/0faN;

    iget-object v5, v0, LX/0GVt;->A03:LX/0313;

    iget-object v4, v0, LX/0GVt;->A04:Lkotlin/jvm/functions/Function3;

    iget v3, v0, LX/0GVt;->A00:F

    iget v2, v0, LX/0GVt;->A01:F

    iget-boolean v0, v0, LX/0GVt;->A05:Z

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v15, LX/0GPu;

    invoke-direct {v15}, LX/0C5Q;-><init>()V

    iput-object v6, v15, LX/0GPu;->A04:LX/0faN;

    iput-object v5, v15, LX/0GPu;->A05:LX/0313;

    iput-object v4, v15, LX/0GPu;->A06:Lkotlin/jvm/functions/Function3;

    iput v3, v15, LX/0GPu;->A00:F

    iput v2, v15, LX/0GPu;->A01:F

    iput-boolean v0, v15, LX/0GPu;->A07:Z

    new-instance v0, LX/0GNV;

    invoke-direct {v0, v15}, LX/0GNV;-><init>(LX/0GPu;)V

    invoke-virtual {v15, v0}, LX/0C5Q;->A0S(LX/0dAg;)V

    iput-object v0, v15, LX/0GPu;->A03:LX/0GNV;

    iput-boolean v1, v15, LX/0GPu;->A08:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v15, LX/0GPu;->A02:J

    goto/16 :goto_0

    :cond_3d
    instance-of v1, v0, LX/0GUu;

    if-eqz v1, :cond_3e

    check-cast v0, LX/0GUu;

    iget-object v1, v0, LX/0GUu;->A01:LX/0TfT;

    iget v0, v0, LX/0GUu;->A00:I

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v15, LX/0GR2;

    invoke-direct {v15}, LX/0C5Q;-><init>()V

    iput-object v1, v15, LX/0GR2;->A01:LX/0TfT;

    iput v0, v15, LX/0GR2;->A00:I

    const/4 v1, 0x2

    new-instance v0, LX/0593;

    invoke-direct {v0, v15, v1}, LX/0593;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Bxc;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/0GOq;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0C5Q;->A0S(LX/0dAg;)V

    iput-object v0, v15, LX/0GR2;->A02:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    goto/16 :goto_0

    :cond_3e
    instance-of v1, v0, LX/0GVu;

    if-eqz v1, :cond_3f

    check-cast v0, LX/0GVu;

    iget-object v7, v0, LX/0GVu;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0GVu;->A01:LX/0QWS;

    iget-object v5, v0, LX/0GVu;->A00:LX/0KSR;

    iget-object v4, v0, LX/0GVu;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0GVu;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0GVu;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0GVu;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0GVu;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v15, LX/0GQ2;

    invoke-direct {v15}, LX/0C5Q;-><init>()V

    iput-object v7, v15, LX/0GQ2;->A03:Ljava/lang/String;

    iput-object v6, v15, LX/0GQ2;->A01:LX/0QWS;

    iput-object v5, v15, LX/0GQ2;->A00:LX/0KSR;

    iput-object v4, v15, LX/0GQ2;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v15, LX/0GQ2;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v15, LX/0GQ2;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v1, v15, LX/0GQ2;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v15, LX/0GQ2;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    new-instance v0, LX/0593;

    invoke-direct {v0, v15, v1}, LX/0593;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Bxc;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/0GOq;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0C5Q;->A0S(LX/0dAg;)V

    iput-object v0, v15, LX/0GQ2;->A02:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    goto/16 :goto_0

    :cond_3f
    check-cast v0, LX/0GUt;

    iget-object v1, v0, LX/0GUt;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0GUt;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v15, LX/0GRr;

    invoke-direct {v15}, LX/0C5Q;-><init>()V

    iput-object v1, v15, LX/0GRr;->A01:Ljava/lang/Object;

    iput-object v0, v15, LX/0GRr;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0OVn;->A00:LX/0OVn;

    iput-object v0, v15, LX/0GRr;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0593;

    invoke-direct {v0, v15, v1}, LX/0593;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Bxc;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/0GOq;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0C5Q;->A0S(LX/0dAg;)V

    iput-object v0, v15, LX/0GRr;->A00:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    goto/16 :goto_0

    :cond_40
    const-string v1, "onVisible modifier cannot start with the INITIALIZED or DESTROYED lifecycle state."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    const-string v0, "Check failed."

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    instance-of v0, v2, LX/0BVu;

    if-eqz v0, :cond_1

    check-cast v2, LX/0BVu;

    check-cast v1, LX/0BWR;

    iget-object v0, v2, LX/0BVu;->A00:LX/0965;

    iput-object v0, v1, LX/0BWR;->A00:LX/0965;

    iget-object v0, v2, LX/0BVu;->A02:LX/0965;

    iput-object v0, v1, LX/0BWR;->A02:LX/0965;

    iget-object v0, v2, LX/0BVu;->A01:LX/0965;

    iput-object v0, v1, LX/0BWR;->A01:LX/0965;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, LX/0BpD;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0C3Q;

    if-eqz v0, :cond_2

    check-cast v2, LX/0C3Q;

    check-cast v1, LX/0C2O;

    iget-object v0, v2, LX/0C3Q;->A00:LX/0F0H;

    iput-object v0, v1, LX/0C2O;->A00:LX/0F0H;

    return-void

    :cond_2
    instance-of v0, v2, LX/0C4i;

    if-eqz v0, :cond_3

    check-cast v2, LX/0C4i;

    check-cast v1, LX/0C2P;

    iget-object v0, v2, LX/0C4i;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0C2P;->A00:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_3
    instance-of v0, v2, LX/0C3P;

    if-eqz v0, :cond_4

    check-cast v2, LX/0C3P;

    check-cast v1, LX/0C2Y;

    iget-object v0, v2, LX/0C3P;->A00:LX/0EwA;

    iput-object v0, v1, LX/0C2Y;->A00:LX/0EwA;

    return-void

    :cond_4
    instance-of v0, v2, LX/0C8Q;

    if-eqz v0, :cond_5

    check-cast v2, LX/0C8Q;

    check-cast v1, LX/0GHI;

    iget-object v2, v2, LX/0C8Q;->A00:LX/0189;

    iget-object v0, v1, LX/0GHI;->A00:LX/0189;

    if-nez v2, :cond_18

    if-nez v0, :cond_19

    return-void

    :cond_5
    instance-of v0, v2, LX/0C7y;

    if-eqz v0, :cond_6

    check-cast v2, LX/0C7y;

    check-cast v1, LX/0C8j;

    iget-object v2, v2, LX/0C7y;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0C8j;->A01:Lkotlin/jvm/functions/Function1;

    if-eq v0, v2, :cond_0

    iput-object v2, v1, LX/0C8j;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0C8j;->A00:LX/0E9j;

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0189;

    :goto_0
    iget-object v0, v1, LX/0C6n;->A00:LX/0189;

    if-nez v2, :cond_14

    if-nez v0, :cond_15

    return-void

    :cond_6
    instance-of v0, v2, LX/0BJc;

    if-eqz v0, :cond_7

    check-cast v2, LX/0BJc;

    check-cast v1, LX/0BJC;

    iget v0, v2, LX/0BJc;->A03:F

    iput v0, v1, LX/0BJC;->A03:F

    iget v0, v2, LX/0BJc;->A02:F

    iput v0, v1, LX/0BJC;->A02:F

    iget v0, v2, LX/0BJc;->A01:F

    iput v0, v1, LX/0BJC;->A01:F

    iget v0, v2, LX/0BJc;->A00:F

    iput v0, v1, LX/0BJC;->A00:F

    iget-boolean v0, v2, LX/0BJc;->A04:Z

    iput-boolean v0, v1, LX/0BJC;->A04:Z

    return-void

    :cond_7
    instance-of v0, v2, LX/0F3O;

    if-eqz v0, :cond_8

    check-cast v2, LX/0F3O;

    check-cast v1, LX/0F2J;

    iget-object v0, v2, LX/0F3O;->A00:LX/032Q;

    iput-object v0, v1, LX/0F2J;->A00:LX/032Q;

    return-void

    :cond_8
    instance-of v0, v2, LX/0C7Q;

    if-eqz v0, :cond_9

    check-cast v2, LX/0C7Q;

    check-cast v1, LX/0GHG;

    iget-object v2, v2, LX/0C7Q;->A00:LX/032Q;

    iget-object v0, v1, LX/0GHG;->A00:LX/032Q;

    if-nez v2, :cond_16

    if-nez v0, :cond_17

    return-void

    :cond_9
    instance-of v0, v2, LX/0BZ4;

    if-eqz v0, :cond_a

    check-cast v2, LX/0BZ4;

    check-cast v1, LX/0BZ3;

    iget v0, v2, LX/0BZ4;->A02:F

    iput v0, v1, LX/0BZ3;->A02:F

    iget v0, v2, LX/0BZ4;->A03:F

    iput v0, v1, LX/0BZ3;->A03:F

    iget v0, v2, LX/0BZ4;->A01:F

    iput v0, v1, LX/0BZ3;->A01:F

    iget v0, v2, LX/0BZ4;->A00:F

    iput v0, v1, LX/0BZ3;->A00:F

    iget-boolean v0, v2, LX/0BZ4;->A04:Z

    iput-boolean v0, v1, LX/0BZ3;->A04:Z

    return-void

    :cond_a
    instance-of v0, v2, LX/0BYf;

    if-eqz v0, :cond_d

    check-cast v2, LX/0BYf;

    check-cast v1, LX/0BYb;

    iget-object v4, v2, LX/0BYf;->A00:Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v2, LX/0BYf;->A01:Z

    iget-object v0, v1, LX/0BYb;->A00:Lkotlin/jvm/functions/Function1;

    if-ne v0, v4, :cond_b

    iget-boolean v0, v1, LX/0BYb;->A01:Z

    if-eq v0, v3, :cond_c

    :cond_b
    iget-object v0, v1, LX/0C5Y;->A03:LX/0C5Y;

    iget-object v0, v0, LX/0C5Y;->A05:LX/0D0F;

    if-eqz v0, :cond_bd

    iget-object v2, v0, LX/0D0F;->A0P:LX/0D01;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0D01;->A0b(Z)V

    :cond_c
    iput-object v4, v1, LX/0BYb;->A00:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, v1, LX/0BYb;->A01:Z

    return-void

    :cond_d
    instance-of v0, v2, LX/0BYu;

    if-eqz v0, :cond_10

    check-cast v2, LX/0BYu;

    check-cast v1, LX/0BYh;

    iget v5, v2, LX/0BYu;->A00:F

    iget v4, v2, LX/0BYu;->A01:F

    iget-boolean v3, v2, LX/0BYu;->A02:Z

    iget v0, v1, LX/0BYh;->A00:F

    invoke-static {v0, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_e

    iget v0, v1, LX/0BYh;->A01:F

    invoke-static {v0, v4}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v1, LX/0BYh;->A02:Z

    if-eq v0, v3, :cond_f

    :cond_e
    iget-object v0, v1, LX/0C5Y;->A03:LX/0C5Y;

    iget-object v0, v0, LX/0C5Y;->A05:LX/0D0F;

    if-eqz v0, :cond_be

    iget-object v2, v0, LX/0D0F;->A0P:LX/0D01;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0D01;->A0b(Z)V

    :cond_f
    iput v5, v1, LX/0BYh;->A00:F

    iput v4, v1, LX/0BYh;->A01:F

    iput-boolean v3, v1, LX/0BYh;->A02:Z

    return-void

    :cond_10
    instance-of v0, v2, LX/0C3J;

    if-eqz v0, :cond_11

    check-cast v2, LX/0C3J;

    check-cast v1, LX/0C3A;

    iget v0, v2, LX/0C3J;->A00:F

    iput v0, v1, LX/0C3A;->A00:F

    iget-boolean v0, v2, LX/0C3J;->A01:Z

    iput-boolean v0, v1, LX/0C3A;->A01:Z

    return-void

    :cond_11
    instance-of v0, v2, LX/0BVS;

    if-eqz v0, :cond_12

    check-cast v2, LX/0BVS;

    check-cast v1, LX/0GHV;

    iget-object v0, v2, LX/0BVS;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0GHV;->A00:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/0BVS;->A01:Z

    iput-boolean v0, v1, LX/0GHV;->A01:Z

    return-void

    :cond_12
    instance-of v0, v2, LX/0BVR;

    if-eqz v0, :cond_13

    check-cast v2, LX/0BVR;

    check-cast v1, LX/0GHS;

    iget-object v0, v2, LX/0BVR;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0GHS;->A00:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/0BVR;->A01:Z

    iput-boolean v0, v1, LX/0GHS;->A01:Z

    return-void

    :cond_13
    instance-of v0, v2, LX/0C7P;

    if-eqz v0, :cond_1a

    check-cast v2, LX/0C7P;

    check-cast v1, LX/0C6n;

    iget-object v2, v2, LX/0C7P;->A00:LX/0189;

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_15
    iput-object v2, v1, LX/0C6n;->A00:LX/0189;

    goto :goto_1

    :cond_16
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_17
    iput-object v2, v1, LX/0GHG;->A00:LX/032Q;

    goto :goto_1

    :cond_18
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_19
    iput-object v2, v1, LX/0GHI;->A00:LX/0189;

    :goto_1
    invoke-virtual {v1}, LX/0C6j;->A0T()V

    return-void

    :cond_1a
    instance-of v0, v2, LX/0C3K;

    if-eqz v0, :cond_1b

    check-cast v2, LX/0C3K;

    check-cast v1, LX/0C2Q;

    iget-object v0, v2, LX/0C3K;->A00:LX/0Ewc;

    iput-object v0, v1, LX/0C2Q;->A00:LX/0Ewc;

    return-void

    :cond_1b
    instance-of v0, v2, LX/0C6i;

    if-eqz v0, :cond_1f

    check-cast v2, LX/0C6i;

    check-cast v1, LX/0C6Q;

    iget-object v3, v2, LX/0C6i;->A00:LX/0189;

    iget-object v2, v2, LX/0C6i;->A01:LX/07xo;

    iget-object v0, v1, LX/0C6Q;->A01:LX/0189;

    if-nez v0, :cond_1e

    if-nez v3, :cond_1c

    :goto_2
    iget-object v0, v1, LX/0C6Q;->A02:LX/07xo;

    if-eq v2, v0, :cond_0

    :cond_1c
    iput-object v3, v1, LX/0C6Q;->A01:LX/0189;

    iput-object v2, v1, LX/0C6Q;->A02:LX/07xo;

    iget-object v2, v1, LX/0C6j;->A00:LX/0189;

    new-instance v0, LX/0187;

    invoke-direct {v0, v3, v2}, LX/0187;-><init>(LX/0189;LX/0189;)V

    iput-object v0, v1, LX/0C6Q;->A00:LX/0189;

    :cond_1d
    :goto_3
    invoke-static {v1}, LX/0BxE;->A01(LX/0D2M;)V

    return-void

    :cond_1e
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_2

    :cond_1f
    instance-of v0, v2, LX/0C7n;

    if-eqz v0, :cond_20

    check-cast v2, LX/0C7n;

    check-cast v1, LX/0GHC;

    iget-object v2, v2, LX/0C7n;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0GHC;->A00:Lkotlin/jvm/functions/Function1;

    if-eq v2, v0, :cond_0

    iput-object v2, v1, LX/0GHC;->A00:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_20
    instance-of v0, v2, LX/0BmB;

    if-eqz v0, :cond_21

    check-cast v2, LX/0BmB;

    check-cast v1, LX/0BkC;

    iget-object v0, v2, LX/0BmB;->A02:LX/0F0H;

    iput-object v0, v1, LX/0BkC;->A02:LX/0F0H;

    iget v0, v2, LX/0BmB;->A01:F

    iput v0, v1, LX/0BkC;->A01:F

    iget v0, v2, LX/0BmB;->A00:F

    iput v0, v1, LX/0BkC;->A00:F

    return-void

    :cond_21
    instance-of v0, v2, LX/0Av6;

    if-eqz v0, :cond_23

    check-cast v2, LX/0Av6;

    check-cast v1, LX/0Auh;

    iget-object v3, v2, LX/0Av6;->A00:LX/0dA5;

    iget-object v0, v2, LX/0Av6;->A01:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v2, LX/0Av6;->A02:Z

    iput-object v0, v1, LX/0Auh;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0Auh;->A01:LX/0dA5;

    if-nez v0, :cond_22

    if-nez v3, :cond_bf

    :goto_4
    iget-boolean v0, v1, LX/0Auh;->A03:Z

    if-ne v0, v2, :cond_bf

    return-void

    :cond_22
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bf

    goto :goto_4

    :cond_23
    instance-of v0, v2, LX/0937;

    if-eqz v0, :cond_2c

    check-cast v2, LX/0937;

    check-cast v1, LX/093s;

    iget-object v3, v2, LX/0937;->A02:LX/093U;

    iget-object v10, v2, LX/0937;->A01:LX/0313;

    const/4 v8, 0x0

    iget-boolean v7, v2, LX/0937;->A04:Z

    iget-boolean v9, v2, LX/0937;->A05:Z

    iget-object v6, v2, LX/0937;->A00:LX/0EuA;

    iget-object v5, v2, LX/0937;->A03:LX/0F13;

    iget-boolean v0, v1, Landroidx/compose/foundation/gestures/DragGestureNode;->A0D:Z

    if-eq v0, v7, :cond_2b

    iget-object v0, v1, LX/093s;->A08:Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;

    iput-boolean v7, v0, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;->A00:Z

    iget-object v0, v1, LX/093s;->A06:LX/093X;

    iput-boolean v7, v0, LX/093X;->A00:Z

    const/4 v13, 0x1

    :goto_5
    if-nez v6, :cond_2a

    iget-object v12, v1, LX/093s;->A07:LX/0gaW;

    :goto_6
    iget-object v11, v1, LX/093s;->A09:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v4, v1, LX/093s;->A0B:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iget-object v0, v11, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05:LX/093U;

    if-nez v0, :cond_29

    const/4 v0, 0x0

    if-nez v3, :cond_24

    const/4 v0, 0x1

    :cond_24
    :goto_7
    const/16 v19, 0x1

    if-nez v0, :cond_28

    iput-object v3, v11, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05:LX/093U;

    const/4 v3, 0x1

    :goto_8
    iput-object v8, v11, Landroidx/compose/foundation/gestures/ScrollingLogic;->A01:LX/0evm;

    iget-object v2, v11, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/0313;

    if-eq v2, v10, :cond_25

    iput-object v10, v11, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/0313;

    move-object v2, v10

    const/4 v3, 0x1

    :cond_25
    iget-boolean v0, v11, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    if-eq v0, v9, :cond_27

    iput-boolean v9, v11, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    :goto_9
    iput-object v12, v11, Landroidx/compose/foundation/gestures/ScrollingLogic;->A02:LX/0EuA;

    iput-object v4, v11, Landroidx/compose/foundation/gestures/ScrollingLogic;->A06:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iget-object v0, v1, LX/093s;->A05:LX/098X;

    iput-object v10, v0, LX/098X;->A02:LX/0313;

    iput-boolean v9, v0, LX/098X;->A05:Z

    iput-object v8, v0, LX/098X;->A01:LX/0991;

    iput-object v8, v1, LX/093s;->A00:LX/0evm;

    iput-object v6, v1, LX/093s;->A01:LX/0EuA;

    sget-object v17, Landroidx/compose/foundation/gestures/ScrollableKt;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0313;->A03:LX/0313;

    if-eq v2, v0, :cond_26

    sget-object v0, LX/0313;->A02:LX/0313;

    :cond_26
    move-object v14, v1

    move-object v15, v0

    move-object/from16 v16, v5

    move/from16 v18, v7

    invoke-virtual/range {v14 .. v19}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0W(LX/0313;LX/0F13;Lkotlin/jvm/functions/Function1;ZZ)V

    if-eqz v13, :cond_0

    iput-object v8, v1, LX/093s;->A03:LX/07xo;

    iput-object v8, v1, LX/093s;->A04:LX/07xo;

    invoke-static {v1}, LX/0939;->A00(LX/0DL5;)V

    return-void

    :cond_27
    move/from16 v19, v3

    goto :goto_9

    :cond_28
    const/4 v3, 0x0

    goto :goto_8

    :cond_29
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_7

    :cond_2a
    move-object v12, v6

    goto :goto_6

    :cond_2b
    const/4 v13, 0x0

    goto :goto_5

    :cond_2c
    instance-of v0, v2, LX/08E8;

    if-eqz v0, :cond_32

    check-cast v2, LX/08E8;

    check-cast v1, LX/0GH4;

    iget-object v10, v2, LX/08E8;->A00:LX/089W;

    sget-object v13, LX/08E8;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v9, v2, LX/08E8;->A01:LX/0313;

    iget-boolean v8, v2, LX/08E8;->A05:Z

    iget-object v7, v2, LX/08E8;->A02:LX/0F13;

    iget-boolean v6, v2, LX/08E8;->A07:Z

    iget-object v5, v2, LX/08E8;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v4, v2, LX/08E8;->A04:Lkotlin/jvm/functions/Function3;

    iget-boolean v3, v2, LX/08E8;->A06:Z

    iget-object v0, v1, LX/0GH4;->A00:LX/089W;

    if-nez v0, :cond_31

    const/4 v0, 0x0

    if-nez v10, :cond_2d

    const/4 v0, 0x1

    :cond_2d
    :goto_a
    const/4 v15, 0x1

    if-nez v0, :cond_30

    iput-object v10, v1, LX/0GH4;->A00:LX/089W;

    const/4 v2, 0x1

    :goto_b
    iget-object v0, v1, LX/0GH4;->A01:LX/0313;

    if-eq v0, v9, :cond_2e

    iput-object v9, v1, LX/0GH4;->A01:LX/0313;

    const/4 v2, 0x1

    :cond_2e
    iget-boolean v0, v1, LX/0GH4;->A04:Z

    if-eq v0, v3, :cond_2f

    iput-boolean v3, v1, LX/0GH4;->A04:Z

    :goto_c
    iput-object v5, v1, LX/0GH4;->A02:Lkotlin/jvm/functions/Function3;

    iput-object v4, v1, LX/0GH4;->A03:Lkotlin/jvm/functions/Function3;

    iput-boolean v6, v1, LX/0GH4;->A05:Z

    move-object v10, v1

    move-object v11, v9

    move-object v12, v7

    move v14, v8

    invoke-virtual/range {v10 .. v15}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0W(LX/0313;LX/0F13;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void

    :cond_2f
    move v15, v2

    goto :goto_c

    :cond_30
    const/4 v2, 0x0

    goto :goto_b

    :cond_31
    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_a

    :cond_32
    instance-of v0, v2, LX/0912;

    if-eqz v0, :cond_36

    check-cast v2, LX/0912;

    check-cast v1, LX/0GH3;

    iget-object v5, v2, LX/0912;->A00:LX/0dA3;

    sget-object v8, LX/0912;->A04:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, v2, LX/0912;->A03:Z

    const/4 v6, 0x0

    iget-object v3, v2, LX/0912;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v2, v2, LX/0912;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0GH3;->A00:LX/0dA3;

    if-nez v0, :cond_34

    if-nez v5, :cond_35

    :cond_33
    const/4 v10, 0x0

    :goto_d
    iput-object v3, v1, LX/0GH3;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0GH3;->A02:Lkotlin/jvm/functions/Function1;

    move-object v5, v1

    move-object v7, v6

    move v9, v4

    invoke-virtual/range {v5 .. v10}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0W(LX/0313;LX/0F13;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void

    :cond_34
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    :cond_35
    iput-object v5, v1, LX/0GH3;->A00:LX/0dA3;

    const/4 v10, 0x1

    goto :goto_d

    :cond_36
    instance-of v0, v2, LX/092O;

    if-eqz v0, :cond_3c

    check-cast v2, LX/092O;

    check-cast v1, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    iget-object v8, v2, LX/092O;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v7, v2, LX/092O;->A02:LX/0313;

    iget-boolean v6, v2, LX/092O;->A06:Z

    iget-object v5, v2, LX/092O;->A04:Ljava/lang/Boolean;

    iget-object v4, v2, LX/092O;->A03:LX/0F13;

    iget-object v3, v2, LX/092O;->A05:Ljava/lang/Boolean;

    iget-object v2, v2, LX/092O;->A01:LX/0EuA;

    iput-object v2, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A01:LX/0EuA;

    iget-object v0, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    if-nez v0, :cond_3b

    const/4 v0, 0x0

    if-nez v8, :cond_37

    const/4 v0, 0x1

    :cond_37
    :goto_e
    const/4 v13, 0x1

    if-nez v0, :cond_3a

    iput-object v8, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-static {v1, v2}, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A01(Landroidx/compose/foundation/gestures/AnchoredDraggableNode;LX/0EuA;)V

    const/4 v2, 0x1

    :goto_f
    iget-object v0, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A03:LX/0313;

    if-eq v0, v7, :cond_38

    iput-object v7, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A03:LX/0313;

    const/4 v2, 0x1

    :cond_38
    iget-object v0, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A05:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    iput-object v5, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A05:Ljava/lang/Boolean;

    :goto_10
    iput-object v3, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A06:Ljava/lang/Boolean;

    iget-object v0, v1, Landroidx/compose/foundation/gestures/DragGestureNode;->A0B:Lkotlin/jvm/functions/Function1;

    move-object v8, v1

    move-object v9, v7

    move-object v10, v4

    move-object v11, v0

    move v12, v6

    invoke-virtual/range {v8 .. v13}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0W(LX/0313;LX/0F13;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void

    :cond_39
    move v13, v2

    goto :goto_10

    :cond_3a
    const/4 v2, 0x0

    goto :goto_f

    :cond_3b
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_e

    :cond_3c
    instance-of v0, v2, LX/089U;

    if-eqz v0, :cond_3d

    check-cast v2, LX/089U;

    check-cast v1, Landroidx/compose/foundation/HoverableNode;

    iget-object v3, v2, LX/089U;->A00:LX/0F13;

    iget-object v0, v1, Landroidx/compose/foundation/HoverableNode;->A01:LX/0F13;

    if-nez v0, :cond_8b

    if-nez v3, :cond_8c

    return-void

    :cond_3d
    instance-of v0, v2, LX/0AxD;

    if-eqz v0, :cond_3e

    check-cast v2, LX/0AxD;

    check-cast v1, LX/0B12;

    iget-object v4, v2, LX/0AxD;->A00:LX/0F13;

    iget-object v0, v1, LX/0B12;->A01:LX/0F13;

    if-nez v0, :cond_8e

    if-nez v4, :cond_8f

    return-void

    :cond_3e
    instance-of v0, v2, LX/0AtI;

    if-eqz v0, :cond_3f

    check-cast v2, LX/0AtI;

    check-cast v1, LX/0AuD;

    iget-object v8, v2, LX/0AtI;->A01:LX/0F13;

    iget-object v7, v2, LX/0AtI;->A00:LX/0gaV;

    iget-boolean v6, v2, LX/0AtI;->A06:Z

    iget-boolean v5, v2, LX/0AtI;->A05:Z

    iget-object v4, v2, LX/0AtI;->A03:Ljava/lang/String;

    iget-object v3, v2, LX/0AtI;->A02:LX/0DSu;

    iget-object v0, v2, LX/0AtI;->A04:Lkotlin/jvm/functions/Function0;

    move-object v9, v1

    move-object v10, v7

    move-object v11, v8

    move-object v12, v3

    move-object v13, v4

    move-object v14, v0

    move v15, v6

    move/from16 v16, v5

    invoke-virtual/range {v9 .. v16}, LX/0AuD;->A0Y(LX/0gaV;LX/0F13;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void

    :cond_3f
    instance-of v0, v2, LX/0GTv;

    if-eqz v0, :cond_40

    check-cast v2, LX/0GTv;

    check-cast v1, LX/0GNH;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0GTv;->A01:LX/0TCG;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0GNH;->A01:LX/0TCG;

    iget-object v0, v2, LX/0GTv;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0GNH;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v2, LX/0GTv;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0GNH;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0GTv;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0GNH;->A02:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_40
    instance-of v0, v2, LX/0GSv;

    if-eqz v0, :cond_41

    check-cast v2, LX/0GSv;

    check-cast v1, LX/0GN6;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0GN6;->A00:LX/0IQ2;

    iget-object v2, v2, LX/0GSv;->A00:LX/0IQ2;

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v2, v1, LX/0GN6;->A00:LX/0IQ2;

    goto/16 :goto_3

    :cond_41
    instance-of v0, v2, LX/0GVi;

    if-eqz v0, :cond_43

    check-cast v2, LX/0GVi;

    check-cast v1, LX/0GN8;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0GVi;->A00:LX/0Rm1;

    iget-object v2, v2, LX/0GVi;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0GN8;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    :goto_11
    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v1, LX/0GN8;->A00:F

    :cond_42
    iput-object v3, v1, LX/0GN8;->A01:LX/0Rm1;

    iput-object v2, v1, LX/0GN8;->A02:Ljava/lang/String;

    return-void

    :cond_43
    instance-of v0, v2, LX/0GVA;

    if-eqz v0, :cond_44

    check-cast v2, LX/0GVA;

    check-cast v1, LX/0GN8;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0GVA;->A00:LX/0Rm1;

    iget-object v2, v2, LX/0GVA;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0GN8;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    goto :goto_11

    :cond_44
    instance-of v0, v2, LX/0GSu;

    if-eqz v0, :cond_45

    check-cast v2, LX/0GSu;

    check-cast v1, LX/0GN3;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0GN3;->A00:LX/0gao;

    iget-object v0, v2, LX/0GSu;->A00:LX/0gao;

    if-eq v3, v0, :cond_0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0GN3;->A00:LX/0gao;

    goto/16 :goto_3

    :cond_45
    instance-of v0, v2, LX/0GXi;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0GTx;

    if-eqz v0, :cond_48

    check-cast v2, LX/0GTx;

    check-cast v1, LX/0GOs;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v3, v2, LX/0GTx;->A01:J

    iput-wide v3, v1, LX/0GOs;->A01:J

    iget v0, v2, LX/0GTx;->A00:F

    iput v0, v1, LX/0GOs;->A00:F

    iget-object v0, v2, LX/0GTx;->A02:LX/0Evh;

    iput-object v0, v1, LX/0GOs;->A03:LX/0Evh;

    invoke-static {v1}, LX/0GOs;->A03(LX/0GOs;)V

    iget-object v5, v2, LX/0GTx;->A04:LX/0SCQ;

    iget-object v4, v1, LX/0GOs;->A09:LX/0SCQ;

    if-eq v4, v5, :cond_47

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_46

    if-eqz v4, :cond_46

    iget-object v3, v1, LX/0GOs;->A0A:LX/0QFr;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0SCQ;->A00:Ljava/util/List;

    invoke-static {v0, v3}, LX/0274;->A1N(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0SCQ;->A00:Ljava/util/List;

    :cond_46
    iput-object v5, v1, LX/0GOs;->A09:LX/0SCQ;

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_47

    if-eqz v5, :cond_47

    iget-object v0, v1, LX/0GOs;->A0A:LX/0QFr;

    invoke-virtual {v5, v0}, LX/0SCQ;->A02(LX/0QFr;)V

    :cond_47
    iget-boolean v0, v2, LX/0GTx;->A06:Z

    iput-boolean v0, v1, LX/0GOs;->A0F:Z

    iget-object v0, v2, LX/0GTx;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0GOs;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, LX/0GOs;->A0S()V

    return-void

    :cond_48
    instance-of v0, v2, LX/0GTJ;

    if-eqz v0, :cond_49

    check-cast v2, LX/0GTJ;

    check-cast v1, LX/0GN7;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0GTJ;->A01:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0GN7;->A01:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v0, v2, LX/0GTJ;->A02:LX/07xo;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0GN7;->A02:LX/07xo;

    iget-object v0, v2, LX/0GTJ;->A00:LX/0313;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0GN7;->A00:LX/0313;

    return-void

    :cond_49
    instance-of v0, v2, LX/062w;

    if-eqz v0, :cond_4b

    check-cast v2, LX/062w;

    check-cast v1, LX/0GQv;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v2, LX/062w;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0GQv;->A01:Lcom/instagram/common/session/UserSession;

    if-eq v3, v0, :cond_4a

    iput-object v3, v1, LX/0GQv;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0GQv;->A02:Ljava/lang/Long;

    :cond_4a
    iget-object v0, v2, LX/062w;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0GQv;->A03:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_4b
    instance-of v0, v2, LX/0GTs;

    if-eqz v0, :cond_4e

    check-cast v2, LX/0GTs;

    check-cast v1, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0GTs;->A00:LX/0fsm;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A04:LX/0fsm;

    iget-boolean v0, v2, LX/0GTs;->A03:Z

    iput-boolean v0, v1, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A0A:Z

    iget-boolean v3, v2, LX/0GTs;->A02:Z

    iget-boolean v0, v1, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A08:Z

    if-ne v3, v0, :cond_4c

    const/4 v0, 0x0

    :goto_12
    iput-object v0, v1, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A05:Ljava/lang/Boolean;

    :goto_13
    iget-object v2, v2, LX/0GTs;->A01:Ljava/lang/Object;

    iget-object v0, v1, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A06:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v1, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/0939;->A00(LX/0DL5;)V

    return-void

    :cond_4c
    iget-boolean v0, v1, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A09:Z

    if-eqz v0, :cond_4d

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_12

    :cond_4d
    iput-boolean v3, v1, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A08:Z

    iget-object v0, v1, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A03:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;->GCN()V

    goto :goto_13

    :cond_4e
    instance-of v0, v2, LX/0GTj;

    if-eqz v0, :cond_4f

    check-cast v2, LX/0GTj;

    check-cast v1, LX/0GMb;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0GTj;->A01:Ljava/lang/Object;

    iget-object v4, v2, LX/0GTj;->A02:Ljava/lang/Object;

    iget-object v3, v2, LX/0GTj;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0GTj;->A00:LX/06ho;

    invoke-virtual {v1, v0, v5, v4, v3}, LX/0GMb;->A0S(LX/06ho;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_4f
    instance-of v0, v2, LX/0GSt;

    if-eqz v0, :cond_50

    check-cast v2, LX/0GSt;

    check-cast v1, LX/0GMb;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0GSt;->A00:LX/06ho;

    const/4 v2, 0x0

    iget-object v0, v1, LX/0GMb;->A04:Ljava/lang/String;

    invoke-virtual {v1, v3, v2, v2, v0}, LX/0GMb;->A0S(LX/06ho;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_50
    instance-of v0, v2, LX/0GTZ;

    if-eqz v0, :cond_55

    check-cast v2, LX/0GTZ;

    check-cast v1, LX/0GNE;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v3, v2, LX/0GTZ;->A01:F

    iget v0, v1, LX/0GNE;->A03:F

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_51

    iput v3, v1, LX/0GNE;->A03:F

    iget v0, v1, LX/0GNE;->A01:F

    const/4 v4, 0x0

    invoke-static {v0, v4, v3}, LX/02dj;->A04(FFF)F

    move-result v0

    iput v0, v1, LX/0GNE;->A01:F

    iget v3, v1, LX/0GNE;->A00:F

    iget v0, v1, LX/0GNE;->A03:F

    invoke-static {v3, v4, v0}, LX/02dj;->A04(FFF)F

    move-result v0

    iput v0, v1, LX/0GNE;->A00:F

    invoke-static {v1}, LX/0BxE;->A01(LX/0D2M;)V

    :cond_51
    iget-object v4, v2, LX/0GTZ;->A02:LX/0Uea;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0GNE;->A04:LX/0Uea;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    iget-object v3, v1, LX/0GNE;->A04:LX/0Uea;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Uea;->A00:LX/0fdk;

    iput-object v4, v1, LX/0GNE;->A04:LX/0Uea;

    iput-object v1, v4, LX/0Uea;->A00:LX/0fdk;

    :cond_52
    iget-boolean v3, v2, LX/0GTZ;->A03:Z

    iget-boolean v0, v1, LX/0GNE;->A05:Z

    if-eq v0, v3, :cond_53

    iput-boolean v3, v1, LX/0GNE;->A05:Z

    if-nez v3, :cond_54

    iget v0, v1, LX/0GNE;->A03:F

    :goto_14
    iput v0, v1, LX/0GNE;->A01:F

    iput v0, v1, LX/0GNE;->A00:F

    invoke-static {v1}, LX/0BxE;->A01(LX/0D2M;)V

    :cond_53
    iget v2, v2, LX/0GTZ;->A00:F

    iget v0, v1, LX/0GNE;->A02:F

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_0

    iput v2, v1, LX/0GNE;->A02:F

    goto/16 :goto_3

    :cond_54
    const/4 v0, 0x0

    goto :goto_14

    :cond_55
    instance-of v0, v2, LX/0GTY;

    if-eqz v0, :cond_58

    check-cast v2, LX/0GTY;

    check-cast v1, LX/0GPs;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0GPs;->A01:LX/0dnB;

    iget-object v4, v2, LX/0GTY;->A00:LX/0dnB;

    if-ne v0, v4, :cond_56

    iget-object v3, v1, LX/0GPs;->A02:LX/0TFV;

    iget-object v0, v2, LX/0GTY;->A01:LX/0TFV;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-boolean v3, v1, LX/0GPs;->A04:Z

    iget-boolean v0, v2, LX/0GTY;->A03:Z

    if-ne v3, v0, :cond_56

    iget-object v3, v1, LX/0GPs;->A03:Ljava/lang/Integer;

    iget-object v0, v2, LX/0GTY;->A02:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_56
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v4, v1, LX/0GPs;->A01:LX/0dnB;

    iget-object v0, v2, LX/0GTY;->A01:LX/0TFV;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0GPs;->A02:LX/0TFV;

    iget-boolean v0, v2, LX/0GTY;->A03:Z

    iput-boolean v0, v1, LX/0GPs;->A04:Z

    iget-object v0, v2, LX/0GTY;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0GPs;->A03:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0GPs;->A00:LX/0dAg;

    if-eqz v0, :cond_57

    invoke-virtual {v1, v0}, LX/0C5Q;->A0T(LX/0dAg;)V

    :cond_57
    const/4 v0, 0x0

    iput-object v0, v1, LX/0GPs;->A00:LX/0dAg;

    invoke-static {v1}, LX/0GPs;->A00(LX/0GPs;)V

    return-void

    :cond_58
    instance-of v0, v2, LX/0GTw;

    if-eqz v0, :cond_59

    check-cast v2, LX/0GTw;

    check-cast v1, LX/0GRv;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, v1, LX/0GRv;->A00:I

    iget v4, v2, LX/0GTw;->A00:I

    if-ne v0, v4, :cond_c0

    iget-object v3, v1, LX/0GRv;->A05:Ljava/lang/Object;

    iget-object v0, v2, LX/0GTw;->A04:Ljava/lang/Object;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c0

    iget-object v3, v1, LX/0GRv;->A04:Ljava/lang/Object;

    iget-object v0, v2, LX/0GTw;->A03:Ljava/lang/Object;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c0

    iget-object v3, v1, LX/0GRv;->A03:Ljava/lang/Object;

    iget-object v0, v2, LX/0GTw;->A02:Ljava/lang/Object;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c0

    iget-object v3, v1, LX/0GRv;->A01:LX/0fas;

    iget-object v0, v2, LX/0GTw;->A01:LX/0fas;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c0

    iget-object v3, v1, LX/0GRv;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c0

    return-void

    :cond_59
    instance-of v0, v2, LX/0GTQ;

    if-eqz v0, :cond_5a

    check-cast v2, LX/0GTQ;

    check-cast v1, LX/0GRq;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0GTQ;->A00:LX/06if;

    iget-object v4, v2, LX/0GTQ;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/0GTQ;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0GTQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    iput-object v5, v1, LX/0GRq;->A00:LX/06if;

    iput-object v4, v1, LX/0GRq;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0GRq;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0GRq;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0EtE;->A00(LX/0D4j;)V

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_c5

    invoke-virtual {v1}, LX/0GRq;->FMI()V

    return-void

    :cond_5a
    instance-of v0, v2, LX/049R;

    if-eqz v0, :cond_5b

    check-cast v2, LX/049R;

    check-cast v1, LX/0GNg;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/049R;->A00:LX/0It8;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0GNg;->A00:LX/0It8;

    return-void

    :cond_5b
    instance-of v0, v2, LX/0GSs;

    if-eqz v0, :cond_5c

    check-cast v2, LX/0GSs;

    check-cast v1, LX/0GOf;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0GSs;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0GOf;->A01:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_5c
    instance-of v0, v2, LX/0GSr;

    if-eqz v0, :cond_5d

    check-cast v2, LX/0GSr;

    check-cast v1, LX/0GRw;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0GSr;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0GRw;->A03:Ljava/lang/String;

    return-void

    :cond_5d
    instance-of v0, v2, LX/0GXZ;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0GXY;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0GXQ;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0GSq;

    if-eqz v0, :cond_5e

    check-cast v2, LX/0GSq;

    check-cast v1, LX/0GM4;

    iget-object v2, v2, LX/0GSq;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0GM4;->A00:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0GM4;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5e
    instance-of v0, v2, LX/0GYK;

    if-eqz v0, :cond_5f

    check-cast v2, LX/0GYK;

    check-cast v1, LX/0DO5;

    iget-object v0, v2, LX/0GYK;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0DO5;->A00:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_5f
    instance-of v0, v2, LX/0GWq;

    if-eqz v0, :cond_66

    check-cast v2, LX/0GWq;

    check-cast v1, LX/0GOq;

    iget-object v7, v2, LX/0GWq;->A01:Ljava/lang/Object;

    iget-object v6, v2, LX/0GWq;->A02:Ljava/lang/Object;

    iget-object v5, v2, LX/0GWq;->A03:[Ljava/lang/Object;

    iget-object v4, v2, LX/0GWq;->A00:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    iget-object v0, v1, LX/0GOq;->A03:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iput-object v7, v1, LX/0GOq;->A03:Ljava/lang/Object;

    iget-object v0, v1, LX/0GOq;->A04:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    const/4 v3, 0x1

    :cond_60
    iput-object v6, v1, LX/0GOq;->A04:Ljava/lang/Object;

    iget-object v0, v1, LX/0GOq;->A05:[Ljava/lang/Object;

    if-eqz v0, :cond_65

    if-eqz v5, :cond_61

    invoke-static {v5, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_62

    :cond_61
    :goto_15
    const/4 v3, 0x1

    :cond_62
    iput-object v5, v1, LX/0GOq;->A05:[Ljava/lang/Object;

    iget-object v0, v1, LX/0GOq;->A02:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v2, v0, :cond_63

    if-eqz v3, :cond_64

    :cond_63
    invoke-virtual {v1}, LX/0GOq;->GCN()V

    :cond_64
    iput-object v4, v1, LX/0GOq;->A02:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    return-void

    :cond_65
    if-eqz v5, :cond_62

    goto :goto_15

    :cond_66
    instance-of v0, v2, LX/0GUy;

    if-eqz v0, :cond_67

    check-cast v2, LX/0GUy;

    check-cast v1, LX/0GO4;

    iget-object v0, v2, LX/0GUy;->A00:LX/0gA5;

    invoke-virtual {v1, v0}, LX/0GO4;->A0T(LX/0gA5;)V

    iget-object v0, v2, LX/0GUy;->A01:LX/0ETX;

    iput-object v0, v1, LX/0GO4;->A01:LX/0ETX;

    return-void

    :cond_67
    instance-of v0, v2, LX/0GUs;

    if-eqz v0, :cond_68

    check-cast v2, LX/0GUs;

    check-cast v1, LX/0GO4;

    iget-object v0, v2, LX/0GUs;->A00:LX/0gA5;

    invoke-virtual {v1, v0}, LX/0GO4;->A0T(LX/0gA5;)V

    return-void

    :cond_68
    instance-of v0, v2, LX/0GTA;

    if-eqz v0, :cond_6c

    check-cast v2, LX/0GTA;

    check-cast v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    iget-object v0, v2, LX/0GTA;->A00:LX/0fdk;

    iget-object v3, v2, LX/0GTA;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iput-object v0, v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A00:LX/0fdk;

    iget-object v2, v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iget-object v0, v2, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    if-ne v0, v1, :cond_69

    const/4 v0, 0x0

    iput-object v0, v2, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    :cond_69
    if-nez v3, :cond_6b

    new-instance v3, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-direct {v3}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;-><init>()V

    :goto_16
    iput-object v3, v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    :cond_6a
    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A01(Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;)V

    return-void

    :cond_6b
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    goto :goto_16

    :cond_6c
    instance-of v0, v2, LX/0GWA;

    if-eqz v0, :cond_6d

    check-cast v2, LX/0GWA;

    check-cast v1, LX/0GM8;

    iget-object v0, v2, LX/0GWA;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0GM8;->A00:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_6d
    instance-of v0, v2, LX/0GWu;

    if-eqz v0, :cond_6e

    check-cast v1, LX/0CGY;

    const/4 v0, 0x3

    new-instance v3, LX/043U;

    invoke-direct {v3, v2, v0}, LX/043U;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v1, LX/0CGY;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BuI;->A06(LX/0dAg;)LX/0D0F;

    move-result-object v0

    iget-object v1, v0, LX/0D0F;->A09:LX/0D0F;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v3}, LX/0D0F;->A0j(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6e
    instance-of v0, v2, LX/0GVx;

    if-eqz v0, :cond_6f

    check-cast v2, LX/0GVx;

    check-cast v1, LX/0GMI;

    iget-object v0, v2, LX/0GVx;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0GMI;->A00:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_6f
    instance-of v0, v2, LX/0GVw;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0GWs;

    if-eqz v0, :cond_71

    check-cast v2, LX/0GWs;

    check-cast v1, LX/0GQJ;

    iget-object v4, v2, LX/0GWs;->A01:LX/0Skh;

    iget-object v6, v2, LX/0GWs;->A02:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v7, v2, LX/0GWs;->A03:LX/0CWA;

    iget-boolean v8, v2, LX/0GWs;->A05:Z

    iget-object v3, v2, LX/0GWs;->A04:LX/07xo;

    iget-object v5, v2, LX/0GWs;->A00:LX/0DHI;

    iget-object v0, v1, LX/0GQJ;->A01:LX/0Skh;

    iput-object v4, v1, LX/0GQJ;->A01:LX/0Skh;

    iput-object v3, v4, LX/0Skh;->A01:LX/07xo;

    iput-boolean v8, v1, LX/0GQJ;->A02:Z

    xor-int/lit8 v9, v8, 0x1

    invoke-virtual/range {v4 .. v9}, LX/0Skh;->A04(LX/0DHI;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/0CWA;ZZ)V

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/0GQJ;->A00:LX/0Brf;

    iget-object v2, v4, LX/0Skh;->A02:LX/0F2A;

    iget-object v1, v3, LX/0Brf;->A00:LX/0F2A;

    instance-of v0, v1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    if-eqz v0, :cond_70

    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.relocation.BringIntoViewRequesterImpl"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    iget-object v0, v1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;->A00:LX/0C14;

    invoke-virtual {v0, v3}, LX/0C14;->A0C(Ljava/lang/Object;)Z

    :cond_70
    move-object v0, v2

    check-cast v0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    iget-object v0, v0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;->A00:LX/0C14;

    invoke-virtual {v0, v3}, LX/0C14;->A09(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0Brf;->A00:LX/0F2A;

    return-void

    :cond_71
    instance-of v0, v2, LX/0GX2;

    if-eqz v0, :cond_81

    check-cast v2, LX/0GX2;

    check-cast v1, LX/0GQy;

    iget-object v12, v2, LX/0GX2;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v0, v2, LX/0GX2;->A04:LX/0Skh;

    move-object/from16 p1, v0

    iget-object v11, v2, LX/0GX2;->A06:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v2, LX/0GX2;->A02:LX/0gAJ;

    move-object/from16 p0, v0

    iget-boolean v10, v2, LX/0GX2;->A08:Z

    iget-boolean v13, v2, LX/0GX2;->A0A:Z

    iget-object v9, v2, LX/0GX2;->A01:LX/0DHI;

    iget-object v0, v2, LX/0GX2;->A03:LX/0dvm;

    move-object/from16 v20, v0

    iget-boolean v0, v2, LX/0GX2;->A0B:Z

    move/from16 v19, v0

    iget-object v8, v2, LX/0GX2;->A00:LX/0F13;

    iget-boolean v7, v2, LX/0GX2;->A09:Z

    iget-object v6, v2, LX/0GX2;->A07:LX/07yb;

    iget-boolean v5, v1, LX/0GQy;->A0K:Z

    if-eqz v5, :cond_72

    iget-boolean v0, v1, LX/0GQy;->A0M:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_73

    :cond_72
    const/4 v4, 0x0

    :cond_73
    iget-object v0, v1, LX/0GQy;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    move-object/from16 v18, v0

    iget-object v3, v1, LX/0GQy;->A03:LX/0DHI;

    iget-object v0, v1, LX/0GQy;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0GQy;->A02:LX/0F13;

    move-object/from16 v16, v0

    iget-boolean v15, v1, LX/0GQy;->A0L:Z

    iget-object v14, v1, LX/0GQy;->A0J:LX/07yb;

    if-eqz v10, :cond_74

    const/4 v2, 0x1

    if-eqz v13, :cond_75

    :cond_74
    const/4 v2, 0x0

    :cond_75
    iput-object v12, v1, LX/0GQy;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0GQy;->A08:LX/0Skh;

    iput-object v11, v1, LX/0GQy;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0GQy;->A04:LX/0gAJ;

    iput-boolean v10, v1, LX/0GQy;->A0K:Z

    iput-boolean v13, v1, LX/0GQy;->A0M:Z

    iput-object v9, v1, LX/0GQy;->A03:LX/0DHI;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0GQy;->A05:LX/0dvm;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0GQy;->A0N:Z

    iput-object v8, v1, LX/0GQy;->A02:LX/0F13;

    iput-boolean v7, v1, LX/0GQy;->A0L:Z

    iput-object v6, v1, LX/0GQy;->A0J:LX/07yb;

    if-ne v2, v4, :cond_76

    move-object/from16 v0, v18

    invoke-static {v12, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {v9, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {v6, v14}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_78

    :cond_76
    if-eqz v2, :cond_80

    invoke-static {v1}, LX/0GQy;->A03(LX/0GQy;)Z

    move-result v0

    if-nez v0, :cond_77

    iget-object v0, v1, LX/0GQy;->A0H:LX/0gtn;

    if-eqz v0, :cond_78

    :cond_77
    invoke-static {v1}, LX/0GQy;->A02(LX/0GQy;)V

    :cond_78
    :goto_17
    if-ne v10, v5, :cond_7b

    if-ne v2, v4, :cond_7b

    iget v4, v9, LX/0DHI;->A01:I

    const/4 v2, -0x1

    if-ne v4, v2, :cond_79

    const/4 v4, 0x1

    :cond_79
    iget v0, v3, LX/0DHI;->A01:I

    if-ne v0, v2, :cond_7a

    const/4 v0, 0x1

    :cond_7a
    if-ne v4, v0, :cond_7b

    if-eq v7, v15, :cond_7c

    :cond_7b
    invoke-static {v1}, LX/0939;->A00(LX/0DL5;)V

    :cond_7c
    move-object/from16 v0, v17

    invoke-static {v11, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7e

    iget-object v0, v1, LX/0GQy;->A0D:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;->GCN()V

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_7d

    iget-object v0, v1, LX/0GQy;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0GQy;->A03(LX/0GQy;)Z

    move-result v0

    if-eqz v0, :cond_7d

    iget-object v0, v1, LX/0GQy;->A0I:LX/0gtn;

    if-eqz v0, :cond_7d

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v1}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v3

    const/16 v0, 0x1b

    new-instance v2, LX/087R;

    invoke-direct {v2, v11, v4, v0}, LX/087R;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v2, v3}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v1, LX/0GQy;->A0I:LX/0gtn;

    :cond_7d
    const/16 v2, 0xf

    new-instance v0, LX/077P;

    invoke-direct {v0, v1, v2}, LX/077P;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A09:Lkotlin/jvm/functions/Function0;

    :cond_7e
    move-object/from16 v0, v16

    invoke-static {v8, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7f

    iget-object v0, v1, LX/0GQy;->A0D:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;->GCN()V

    iget-object v2, v1, LX/0GQy;->A00:LX/0B12;

    iget-boolean v0, v2, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_7f

    invoke-virtual {v2, v8}, LX/0B12;->A0U(LX/0F13;)V

    :cond_7f
    if-eq v10, v5, :cond_0

    iget-object v0, v1, LX/0GQy;->A00:LX/0B12;

    if-eqz v10, :cond_c1

    invoke-virtual {v1, v0}, LX/0C5Q;->A0S(LX/0dAg;)V

    invoke-virtual {v0, v8}, LX/0B12;->A0U(LX/0F13;)V

    return-void

    :cond_80
    iget-object v0, v1, LX/0GQy;->A0H:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v0

    iput-object v0, v1, LX/0GQy;->A0H:LX/0gtn;

    iget-object v0, v1, LX/0GQy;->A0J:LX/07yb;

    if-eqz v0, :cond_78

    invoke-interface {v0}, LX/07yb;->GCS()V

    goto/16 :goto_17

    :cond_81
    instance-of v0, v2, LX/0GX1;

    if-eqz v0, :cond_91

    check-cast v2, LX/0GX1;

    check-cast v1, LX/0GQY;

    iget-boolean v13, v2, LX/0GX1;->A09:Z

    iget-boolean v12, v2, LX/0GX1;->A08:Z

    iget-object v11, v2, LX/0GX1;->A03:LX/0Skh;

    iget-object v10, v2, LX/0GX1;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v9, v2, LX/0GX1;->A05:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v8, v2, LX/0GX1;->A07:LX/0398;

    iget-boolean v7, v2, LX/0GX1;->A0A:Z

    iget-object v6, v2, LX/0GX1;->A00:LX/0BNG;

    iget-object v5, v2, LX/0GX1;->A01:LX/0313;

    iget-object v4, v2, LX/0GX1;->A02:LX/0R3e;

    iget-object v14, v2, LX/0GX1;->A06:LX/0faR;

    invoke-static {v1}, LX/0GQY;->A02(LX/0GQY;)Z

    move-result v17

    iget-boolean v0, v1, LX/0GQY;->A0H:Z

    move/from16 v16, v0

    iget-object v15, v1, LX/0GQY;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v3, v1, LX/0GQY;->A07:LX/0Skh;

    iget-object v2, v1, LX/0GQY;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v1, LX/0GQY;->A02:LX/0BNG;

    iput-boolean v13, v1, LX/0GQY;->A0H:Z

    iput-boolean v12, v1, LX/0GQY;->A0G:Z

    iput-object v11, v1, LX/0GQY;->A07:LX/0Skh;

    iput-object v10, v1, LX/0GQY;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object v9, v1, LX/0GQY;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput-object v8, v1, LX/0GQY;->A0D:LX/0398;

    iput-boolean v7, v1, LX/0GQY;->A0I:Z

    iput-object v6, v1, LX/0GQY;->A02:LX/0BNG;

    iput-object v5, v1, LX/0GQY;->A03:LX/0313;

    iput-object v4, v1, LX/0GQY;->A05:LX/0R3e;

    iput-object v14, v1, LX/0GQY;->A0B:LX/0faR;

    iget-object v7, v1, LX/0GQY;->A09:LX/0GRi;

    if-nez v13, :cond_82

    const/4 v8, 0x0

    if-eqz v12, :cond_83

    :cond_82
    const/4 v8, 0x1

    :cond_83
    check-cast v7, LX/0GJ3;

    iget-object v5, v7, LX/0GJ3;->A03:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v14, v7, LX/0GJ3;->A04:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v13, v7, LX/0GJ3;->A02:LX/0Skh;

    iget-boolean v12, v7, LX/0GJ3;->A06:Z

    iput-object v10, v7, LX/0GJ3;->A03:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object v9, v7, LX/0GJ3;->A04:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput-object v11, v7, LX/0GJ3;->A02:LX/0Skh;

    iput-boolean v8, v7, LX/0GJ3;->A06:Z

    invoke-static {v10, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_84

    invoke-static {v9, v14}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_84

    invoke-static {v11, v13}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_84

    if-eq v8, v12, :cond_85

    :cond_84
    invoke-static {v7}, LX/0GJ3;->A00(LX/0GJ3;)V

    :cond_85
    iget-object v8, v1, LX/0GQY;->A04:LX/0GPa;

    iget-object v7, v8, LX/0GPa;->A00:LX/0R3e;

    const/4 v5, 0x0

    iput-object v5, v7, LX/0R3e;->A00:LX/0GPa;

    iput-object v4, v8, LX/0GPa;->A00:LX/0R3e;

    iput-object v8, v4, LX/0R3e;->A00:LX/0GPa;

    iget-boolean v7, v8, LX/0C5Y;->A0A:Z

    if-eqz v7, :cond_8a

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_18
    iput-object v7, v4, LX/0R3e;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0GQY;->A02(LX/0GQY;)Z

    move-result v4

    if-nez v4, :cond_88

    iget-object v4, v1, LX/0GQY;->A0F:LX/0gtn;

    if-eqz v4, :cond_86

    invoke-interface {v4, v5}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_86
    iput-object v5, v1, LX/0GQY;->A0F:LX/0gtn;

    iget-object v4, v1, LX/0GQY;->A06:LX/0QPL;

    if-eqz v4, :cond_87

    iget-object v4, v4, LX/0QPL;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gtn;

    if-eqz v4, :cond_87

    invoke-interface {v4, v5}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_87
    :goto_19
    invoke-static {v15, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-static {v3, v11}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {v2, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_88
    if-eqz v16, :cond_89

    invoke-static {v15, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_89

    if-nez v17, :cond_87

    :cond_89
    invoke-static {v1}, LX/0GQY;->A00(LX/0GQY;)V

    goto :goto_19

    :cond_8a
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_18

    :cond_8b
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_8c
    iget-object v0, v1, Landroidx/compose/foundation/HoverableNode;->A00:LX/0EtF;

    if-eqz v0, :cond_8d

    new-instance v2, LX/0FF8;

    invoke-direct {v2, v0}, LX/0FF8;-><init>(LX/0EtF;)V

    iget-object v0, v1, Landroidx/compose/foundation/HoverableNode;->A01:LX/0F13;

    invoke-interface {v0, v2}, LX/0F13;->Gry(LX/07pe;)Z

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/compose/foundation/HoverableNode;->A00:LX/0EtF;

    :cond_8d
    iput-object v3, v1, Landroidx/compose/foundation/HoverableNode;->A01:LX/0F13;

    return-void

    :cond_8e
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_8f
    iget-object v3, v1, LX/0B12;->A01:LX/0F13;

    if-eqz v3, :cond_90

    iget-object v2, v1, LX/0B12;->A00:LX/003B;

    if-eqz v2, :cond_90

    new-instance v0, LX/003J;

    invoke-direct {v0, v2}, LX/003J;-><init>(LX/003B;)V

    invoke-interface {v3, v0}, LX/0F13;->Gry(LX/07pe;)Z

    :cond_90
    const/4 v0, 0x0

    iput-object v0, v1, LX/0B12;->A00:LX/003B;

    iput-object v4, v1, LX/0B12;->A01:LX/0F13;

    return-void

    :cond_91
    instance-of v0, v2, LX/0GVq;

    if-eqz v0, :cond_94

    check-cast v2, LX/0GVq;

    check-cast v1, LX/0GMX;

    iget-object v3, v2, LX/0GVq;->A01:LX/0Uj2;

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_92

    iget-object v0, v1, LX/0GMX;->A01:LX/0Uj2;

    invoke-virtual {v0}, LX/0Uj2;->GoA()V

    iget-object v0, v1, LX/0GMX;->A01:LX/0Uj2;

    invoke-virtual {v0, v1}, LX/0Uj2;->A02(LX/0dAS;)V

    :cond_92
    iput-object v3, v1, LX/0GMX;->A01:LX/0Uj2;

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_93

    iget-object v0, v3, LX/0Uj2;->A00:LX/0dAS;

    if-nez v0, :cond_c2

    iput-object v1, v3, LX/0Uj2;->A00:LX/0dAS;

    :cond_93
    iget-object v0, v2, LX/0GVq;->A00:LX/0CLB;

    iput-object v0, v1, LX/0GMX;->A00:LX/0CLB;

    iget-object v0, v2, LX/0GVq;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-object v0, v1, LX/0GMX;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    return-void

    :cond_94
    instance-of v0, v2, LX/0GWw;

    if-eqz v0, :cond_9a

    check-cast v2, LX/0GWw;

    check-cast v1, LX/0GRK;

    iget-object v0, v2, LX/0GWw;->A06:LX/0BF4;

    move-object/from16 v17, v0

    iget-object v13, v2, LX/0GWw;->A05:LX/0CPF;

    iget-object v0, v2, LX/0GWw;->A00:LX/0CLB;

    move-object/from16 v16, v0

    iget-boolean v14, v2, LX/0GWw;->A09:Z

    iget-boolean v12, v2, LX/0GWw;->A07:Z

    iget-boolean v11, v2, LX/0GWw;->A08:Z

    iget-object v10, v2, LX/0GWw;->A04:LX/0ga5;

    iget-object v9, v2, LX/0GWw;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v8, v2, LX/0GWw;->A03:LX/0DHV;

    iget-object v15, v2, LX/0GWw;->A02:LX/0Bsh;

    iget-boolean v7, v1, LX/0GRK;->A07:Z

    const/4 v6, 0x1

    if-eqz v7, :cond_95

    iget-boolean v0, v1, LX/0GRK;->A09:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_96

    :cond_95
    const/4 v5, 0x0

    :cond_96
    iget-boolean v4, v1, LX/0GRK;->A08:Z

    iget-object v3, v1, LX/0GRK;->A03:LX/0DHV;

    iget-object v2, v1, LX/0GRK;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    if-eqz v12, :cond_99

    if-nez v14, :cond_99

    :goto_1a
    move-object/from16 v0, v17

    iput-object v0, v1, LX/0GRK;->A06:LX/0BF4;

    iput-object v13, v1, LX/0GRK;->A05:LX/0CPF;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0GRK;->A00:LX/0CLB;

    iput-boolean v14, v1, LX/0GRK;->A09:Z

    iput-boolean v12, v1, LX/0GRK;->A07:Z

    iput-object v10, v1, LX/0GRK;->A04:LX/0ga5;

    iput-object v9, v1, LX/0GRK;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-object v8, v1, LX/0GRK;->A03:LX/0DHV;

    iput-object v15, v1, LX/0GRK;->A02:LX/0Bsh;

    if-ne v12, v7, :cond_97

    if-ne v6, v5, :cond_97

    invoke-static {v8, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_97

    if-ne v11, v4, :cond_97

    iget-wide v3, v13, LX/0CPF;->A00:J

    invoke-static {v3, v4}, LX/0CNb;->A05(J)Z

    move-result v0

    if-nez v0, :cond_98

    :cond_97
    invoke-static {v1}, LX/0939;->A00(LX/0DL5;)V

    :cond_98
    invoke-static {v9, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x2

    new-instance v0, LX/077P;

    invoke-direct {v0, v1, v2}, LX/077P;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0F:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_99
    const/4 v6, 0x0

    goto :goto_1a

    :cond_9a
    instance-of v0, v2, LX/0GSj;

    if-eqz v0, :cond_9b

    check-cast v2, LX/0GSj;

    check-cast v1, LX/0GQw;

    iget-object v0, v2, LX/0GSj;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0GQw;->A01:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_9b
    instance-of v0, v2, LX/0GTP;

    if-eqz v0, :cond_9d

    check-cast v2, LX/0GTP;

    check-cast v1, LX/0GPa;

    iget-object v4, v2, LX/0GTP;->A00:LX/0R3e;

    iget-object v3, v1, LX/0GPa;->A00:LX/0R3e;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0R3e;->A00:LX/0GPa;

    iput-object v4, v1, LX/0GPa;->A00:LX/0R3e;

    iput-object v1, v4, LX/0R3e;->A00:LX/0GPa;

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_9c

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1b
    iput-object v0, v4, LX/0R3e;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/0GTP;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0GPa;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0GTP;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0GPa;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0GTP;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0GPa;->A01:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_9c
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1b

    :cond_9d
    instance-of v0, v2, LX/0GSK;

    if-eqz v0, :cond_9e

    check-cast v2, LX/0GSK;

    check-cast v1, LX/0GQ0;

    iget-object v0, v2, LX/0GSK;->A00:LX/07xo;

    iput-object v0, v1, LX/0GQ0;->A01:LX/07xo;

    return-void

    :cond_9e
    instance-of v0, v2, LX/0GS2;

    if-eqz v0, :cond_9f

    check-cast v2, LX/0GS2;

    check-cast v1, LX/0GOW;

    iget-object v0, v2, LX/0GS2;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0GOW;->A00:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_9f
    instance-of v0, v2, LX/0GRy;

    if-eqz v0, :cond_a0

    check-cast v2, LX/0GRy;

    check-cast v1, LX/0GPq;

    iget-object v0, v2, LX/0GRy;->A00:LX/07xo;

    iput-object v0, v1, LX/0GPq;->A00:LX/07xo;

    return-void

    :cond_a0
    instance-of v0, v2, LX/0GRx;

    if-eqz v0, :cond_a1

    check-cast v2, LX/0GRx;

    check-cast v1, LX/0GOG;

    iget-object v0, v2, LX/0GRx;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0GOG;->A00:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_a1
    instance-of v0, v2, LX/0GUr;

    if-eqz v0, :cond_a2

    check-cast v2, LX/0GUr;

    check-cast v1, LX/0GPg;

    iget-object v0, v2, LX/0GUr;->A00:LX/0fhn;

    iput-object v0, v1, LX/0GPg;->A00:LX/0fhn;

    return-void

    :cond_a2
    instance-of v0, v2, LX/0GWZ;

    if-eqz v0, :cond_a3

    check-cast v2, LX/0GWZ;

    check-cast v1, LX/0GNR;

    iget-object v0, v2, LX/0GWZ;->A00:LX/0BNG;

    iput-object v0, v1, LX/0GNR;->A00:LX/0BNG;

    iget-boolean v0, v2, LX/0GWZ;->A01:Z

    iput-boolean v0, v1, LX/0GNR;->A01:Z

    return-void

    :cond_a3
    instance-of v0, v2, LX/0GUi;

    if-eqz v0, :cond_a4

    check-cast v2, LX/0GUi;

    check-cast v1, LX/0GQu;

    iget-object v10, v2, LX/0GUi;->A04:LX/093U;

    iget-object v9, v2, LX/0GUi;->A03:LX/0313;

    iget-boolean v8, v2, LX/0GUi;->A08:Z

    iget-object v7, v2, LX/0GUi;->A00:LX/0evm;

    iget-boolean v6, v2, LX/0GUi;->A06:Z

    iget-boolean v5, v2, LX/0GUi;->A07:Z

    iget-object v4, v2, LX/0GUi;->A02:LX/0EuA;

    iget-object v3, v2, LX/0GUi;->A05:LX/0F13;

    iget-object v0, v2, LX/0GUi;->A01:LX/0991;

    move-object v11, v1

    move-object v12, v7

    move-object v13, v0

    move-object v14, v4

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v3

    move/from16 v18, v8

    move/from16 v19, v6

    move/from16 v20, v5

    invoke-virtual/range {v11 .. v20}, LX/0GQu;->A0U(LX/0evm;LX/0991;LX/0EuA;LX/0313;LX/093U;LX/0F13;ZZZ)V

    return-void

    :cond_a4
    instance-of v0, v2, LX/0GVs;

    if-eqz v0, :cond_a6

    check-cast v2, LX/0GVs;

    check-cast v1, LX/0GNB;

    iget v7, v2, LX/0GVs;->A03:I

    iget v6, v2, LX/0GVs;->A01:I

    iget v5, v2, LX/0GVs;->A02:I

    iget-object v3, v2, LX/0GVs;->A04:LX/0gAH;

    iget v4, v2, LX/0GVs;->A00:F

    iget-object v0, v1, LX/0GNB;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0GNB;->A07:Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/0NXO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget v0, v1, LX/0GNB;->A03:I

    if-ne v0, v7, :cond_a5

    iget v0, v1, LX/0GNB;->A01:I

    if-ne v0, v6, :cond_a5

    iget v0, v1, LX/0GNB;->A02:I

    if-ne v0, v5, :cond_a5

    iget v0, v1, LX/0GNB;->A00:F

    invoke-static {v0, v4}, LX/0496;->A02(FF)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_a5
    iput v7, v1, LX/0GNB;->A03:I

    iput v6, v1, LX/0GNB;->A01:I

    iput v5, v1, LX/0GNB;->A02:I

    iput v4, v1, LX/0GNB;->A00:F

    iget-object v4, v1, LX/0GNB;->A0C:LX/0gtn;

    invoke-static {v4}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v3

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v4, v1, v3, v2, v0}, LX/0339;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;LX/07to;I)LX/0cjO;

    move-result-object v0

    iput-object v0, v1, LX/0GNB;->A0C:LX/0gtn;

    return-void

    :cond_a6
    instance-of v0, v2, LX/0GUZ;

    if-eqz v0, :cond_ab

    check-cast v2, LX/0GUZ;

    check-cast v1, LX/0GO9;

    iget-object v14, v2, LX/0GUZ;->A06:Lkotlin/jvm/functions/Function1;

    iget v13, v2, LX/0GUZ;->A02:F

    iget-boolean v12, v2, LX/0GUZ;->A08:Z

    iget-wide v5, v2, LX/0GUZ;->A03:J

    iget v11, v2, LX/0GUZ;->A00:F

    iget v10, v2, LX/0GUZ;->A01:F

    iget-boolean v9, v2, LX/0GUZ;->A07:Z

    iget-object v8, v2, LX/0GUZ;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v7, v2, LX/0GUZ;->A04:LX/0ga4;

    iget v0, v1, LX/0GO9;->A02:F

    move/from16 v16, v0

    iget-wide v3, v1, LX/0GO9;->A03:J

    iget v0, v1, LX/0GO9;->A00:F

    move/from16 p0, v0

    iget-boolean v0, v1, LX/0GO9;->A0E:Z

    move/from16 v20, v0

    iget v0, v1, LX/0GO9;->A01:F

    move/from16 v19, v0

    iget-boolean v0, v1, LX/0GO9;->A0D:Z

    move/from16 v18, v0

    iget-object v0, v1, LX/0GO9;->A07:LX/0ga4;

    move-object/from16 v17, v0

    iget-object v15, v1, LX/0GO9;->A05:Landroid/view/View;

    iget-object v2, v1, LX/0GO9;->A09:LX/0CuC;

    iput-object v14, v1, LX/0GO9;->A0B:Lkotlin/jvm/functions/Function1;

    iput v13, v1, LX/0GO9;->A02:F

    iput-boolean v12, v1, LX/0GO9;->A0E:Z

    iput-wide v5, v1, LX/0GO9;->A03:J

    iput v11, v1, LX/0GO9;->A00:F

    iput v10, v1, LX/0GO9;->A01:F

    iput-boolean v9, v1, LX/0GO9;->A0D:Z

    iput-object v8, v1, LX/0GO9;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0GO9;->A07:LX/0ga4;

    invoke-static {v1}, LX/0AwH;->A00(LX/0dAg;)Landroid/view/View;

    move-result-object v14

    invoke-static {v1}, LX/0BuI;->A09(LX/0dAg;)LX/0CuC;

    move-result-object v8

    iget-object v0, v1, LX/0GO9;->A06:LX/0dul;

    if-eqz v0, :cond_a9

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_aa

    :cond_a7
    :goto_1c
    cmp-long v0, v5, v3

    if-nez v0, :cond_a8

    move/from16 v0, p0

    invoke-static {v11, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_a8

    move/from16 v0, v19

    invoke-static {v10, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_a8

    move/from16 v0, v20

    if-ne v12, v0, :cond_a8

    move/from16 v0, v18

    if-ne v9, v0, :cond_a8

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a8

    invoke-static {v14, v15}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a8

    invoke-static {v8, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a9

    :cond_a8
    invoke-static {v1}, LX/0GO9;->A01(LX/0GO9;)V

    :cond_a9
    invoke-static {v1}, LX/0GO9;->A02(LX/0GO9;)V

    return-void

    :cond_aa
    cmpg-float v0, v13, v16

    if-eqz v0, :cond_a7

    invoke-interface {v7}, LX/0ga4;->BaZ()Z

    move-result v0

    if-eqz v0, :cond_a8

    goto :goto_1c

    :cond_ab
    instance-of v0, v2, LX/0GWK;

    if-eqz v0, :cond_ac

    check-cast v2, LX/0GWK;

    check-cast v1, LX/0GPX;

    iget-object v3, v2, LX/0GWK;->A00:LX/0gaV;

    iget-object v0, v2, LX/0GWK;->A01:LX/0FFH;

    invoke-interface {v3, v0}, LX/0gaV;->AzR(LX/0FFH;)LX/0dAg;

    move-result-object v2

    iget-object v0, v1, LX/0GPX;->A00:LX/0dAg;

    invoke-virtual {v1, v0}, LX/0C5Q;->A0T(LX/0dAg;)V

    iput-object v2, v1, LX/0GPX;->A00:LX/0dAg;

    invoke-virtual {v1, v2}, LX/0C5Q;->A0S(LX/0dAg;)V

    return-void

    :cond_ac
    instance-of v0, v2, LX/0GWt;

    if-eqz v0, :cond_b5

    check-cast v2, LX/0GWt;

    check-cast v1, LX/0GGB;

    iget-boolean v0, v2, LX/0GWt;->A09:Z

    iput-boolean v0, v1, LX/0GGB;->A05:Z

    iget-object v11, v2, LX/0GWt;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0GWt;->A04:Ljava/lang/String;

    iget-object v14, v2, LX/0GWt;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v12, v2, LX/0GWt;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v10, v2, LX/0GWt;->A01:LX/0F13;

    iget-object v9, v2, LX/0GWt;->A00:LX/0gaV;

    iget-boolean v8, v2, LX/0GWt;->A0A:Z

    iget-boolean v7, v2, LX/0GWt;->A08:Z

    iget-object v6, v2, LX/0GWt;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/0GWt;->A02:LX/0DSu;

    iget-object v0, v1, LX/0GGB;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ad

    iput-object v3, v1, LX/0GGB;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0939;->A00(LX/0DL5;)V

    :cond_ad
    iget-object v0, v1, LX/0GGB;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x1

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_ae

    const/4 v2, 0x1

    :cond_ae
    const/4 v0, 0x0

    if-nez v14, :cond_af

    const/4 v0, 0x1

    :cond_af
    if-eq v2, v0, :cond_b4

    invoke-virtual {v1}, LX/0AuD;->A0U()V

    invoke-static {v1}, LX/0939;->A00(LX/0DL5;)V

    const/4 v3, 0x1

    :goto_1d
    iput-object v14, v1, LX/0GGB;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0GGB;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    if-nez v2, :cond_b0

    const/4 v0, 0x1

    :cond_b0
    if-nez v12, :cond_b1

    const/4 v4, 0x1

    :cond_b1
    if-eq v0, v4, :cond_b2

    const/4 v3, 0x1

    :cond_b2
    iput-object v12, v1, LX/0GGB;->A03:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v1, LX/0AuD;->A09:Z

    if-ne v0, v7, :cond_b3

    move v13, v3

    :cond_b3
    move-object v14, v1

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    move/from16 v20, v8

    move/from16 p0, v7

    invoke-virtual/range {v14 .. v21}, LX/0AuD;->A0Y(LX/0gaV;LX/0F13;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    if-eqz v13, :cond_0

    iget-object v0, v1, LX/0AuD;->A06:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;->GCN()V

    return-void

    :cond_b4
    const/4 v3, 0x0

    goto :goto_1d

    :cond_b5
    instance-of v0, v2, LX/0GUq;

    if-eqz v0, :cond_b7

    check-cast v2, LX/0GUq;

    check-cast v1, LX/0GNG;

    iget-object v2, v2, LX/0GUq;->A00:LX/0UFo;

    iget-object v0, v1, LX/0GNG;->A00:LX/0UFo;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b6

    iget-object v0, v2, LX/0UFo;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0B2q;->A00(LX/0C5Y;Lkotlin/jvm/functions/Function0;)V

    :cond_b6
    iput-object v2, v1, LX/0GNG;->A00:LX/0UFo;

    return-void

    :cond_b7
    instance-of v0, v2, LX/0GUj;

    if-eqz v0, :cond_b8

    check-cast v2, LX/0GUj;

    check-cast v1, LX/0GMH;

    iget-object v3, v2, LX/0GUj;->A00:LX/0UWn;

    iget-object v0, v1, LX/0GMH;->A00:LX/0UWn;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0GMH;->A00:LX/0UWn;

    const/4 v0, 0x0

    iget-object v2, v2, LX/0UWn;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iput-object v3, v1, LX/0GMH;->A00:LX/0UWn;

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    iget-object v2, v3, LX/0UWn;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0GMH;->A00(LX/0GMH;)V

    return-void

    :cond_b8
    instance-of v0, v2, LX/0GUw;

    if-eqz v0, :cond_b9

    check-cast v2, LX/0GUw;

    check-cast v1, LX/0GPr;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0GUw;->A01:LX/0TfJ;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0GPr;->A01:LX/0TfJ;

    iget-object v0, v2, LX/0GUw;->A00:LX/0NUW;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0GPr;->A00:LX/0NUW;

    return-void

    :cond_b9
    instance-of v0, v2, LX/0GVt;

    if-eqz v0, :cond_ba

    check-cast v2, LX/0GVt;

    check-cast v1, LX/0GPu;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0GVt;->A02:LX/0faN;

    iget-object v6, v2, LX/0GVt;->A03:LX/0313;

    iget-object v5, v2, LX/0GVt;->A04:Lkotlin/jvm/functions/Function3;

    iget v4, v2, LX/0GVt;->A00:F

    iget v3, v2, LX/0GVt;->A01:F

    iget-boolean v2, v2, LX/0GVt;->A05:Z

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    iput-object v7, v1, LX/0GPu;->A04:LX/0faN;

    iput-object v6, v1, LX/0GPu;->A05:LX/0313;

    iput-object v5, v1, LX/0GPu;->A06:Lkotlin/jvm/functions/Function3;

    iput v4, v1, LX/0GPu;->A00:F

    iput v3, v1, LX/0GPu;->A01:F

    iput-boolean v2, v1, LX/0GPu;->A07:Z

    iput-boolean v0, v1, LX/0GPu;->A08:Z

    invoke-static {v1}, LX/0EtE;->A00(LX/0D4j;)V

    return-void

    :cond_ba
    instance-of v0, v2, LX/0GUu;

    if-eqz v0, :cond_bb

    check-cast v2, LX/0GUu;

    check-cast v1, LX/0GR2;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0GUu;->A01:LX/0TfT;

    iget v4, v2, LX/0GUu;->A00:I

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0GR2;->A01:LX/0TfT;

    if-ne v2, v5, :cond_c3

    iget v0, v1, LX/0GR2;->A00:I

    if-ne v0, v4, :cond_c3

    return-void

    :cond_bb
    instance-of v0, v2, LX/0GVu;

    if-eqz v0, :cond_c6

    check-cast v2, LX/0GVu;

    check-cast v1, LX/0GQ2;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v9, v2, LX/0GVu;->A02:Ljava/lang/String;

    iget-object v8, v2, LX/0GVu;->A01:LX/0QWS;

    iget-object v7, v2, LX/0GVu;->A00:LX/0KSR;

    iget-object v6, v2, LX/0GVu;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0GVu;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0GVu;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, LX/0GVu;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0GVu;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0x(Ljava/lang/Object;)V

    iput-object v7, v1, LX/0GQ2;->A00:LX/0KSR;

    iput-object v6, v1, LX/0GQ2;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0GQ2;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0GQ2;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0GQ2;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0GQ2;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0GQ2;->A03:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bc

    iput-object v9, v1, LX/0GQ2;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0GQ2;->A02:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;->GCN()V

    :cond_bc
    iget-object v0, v1, LX/0GQ2;->A01:LX/0QWS;

    if-eq v0, v8, :cond_0

    iput-object v8, v1, LX/0GQ2;->A01:LX/0QWS;

    iget-object v0, v1, LX/0GQ2;->A09:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v4

    invoke-virtual {v1}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/087R;

    invoke-direct {v0, v1, v4, v2}, LX/087R;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v1, LX/0GQ2;->A09:LX/0gtn;

    return-void

    :cond_bd
    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_be
    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bf
    iput-object v3, v1, LX/0Auh;->A01:LX/0dA5;

    iput-boolean v2, v1, LX/0Auh;->A03:Z

    iget-object v0, v1, LX/0Auh;->A05:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;->GCN()V

    return-void

    :cond_c0
    iget-object v0, v2, LX/0GTw;->A01:LX/0fas;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0GRv;->A01:LX/0fas;

    iput v4, v1, LX/0GRv;->A00:I

    iget-object v0, v2, LX/0GTw;->A04:Ljava/lang/Object;

    iput-object v0, v1, LX/0GRv;->A05:Ljava/lang/Object;

    iget-object v0, v2, LX/0GTw;->A03:Ljava/lang/Object;

    iput-object v0, v1, LX/0GRv;->A04:Ljava/lang/Object;

    iget-object v0, v2, LX/0GTw;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/0GRv;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0GRv;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0GRv;->A0U()V

    return-void

    :cond_c1
    invoke-virtual {v1, v0}, LX/0C5Q;->A0T(LX/0dAg;)V

    return-void

    :cond_c2
    const-string v0, "Expected textInputModifierNode to be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c3
    iget v3, v1, LX/0GR2;->A00:I

    iget-object v2, v2, LX/0TfT;->A0C:[LX/0GR2;

    array-length v0, v2

    if-ge v3, v0, :cond_c4

    aget-object v0, v2, v3

    if-ne v0, v1, :cond_c4

    const/4 v0, 0x0

    aput-object v0, v2, v3

    :cond_c4
    iput-object v5, v1, LX/0GR2;->A01:LX/0TfT;

    iput v4, v1, LX/0GR2;->A00:I

    iget-object v2, v5, LX/0TfT;->A0C:[LX/0GR2;

    array-length v0, v2

    if-ge v4, v0, :cond_c5

    aput-object v1, v2, v4

    :cond_c5
    invoke-static {v1}, LX/0939;->A00(LX/0DL5;)V

    return-void

    :cond_c6
    check-cast v2, LX/0GUt;

    check-cast v1, LX/0GRr;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0GUt;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0GRr;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/0GUt;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0GRr;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public A03()LX/0C5Y;
    .locals 28

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0DNe;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0DNe;

    iget-boolean v3, v0, LX/0DNe;->A01:Z

    iget-object v2, v0, LX/0DNe;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v11, LX/0DO5;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v11, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v11, LX/0C5Y;->A00:I

    iput-boolean v3, v11, LX/0DO5;->A02:Z

    iput-boolean v1, v11, LX/0DO5;->A01:Z

    iput-object v2, v11, LX/0DO5;->A00:Lkotlin/jvm/functions/Function1;

    return-object v11

    :cond_0
    instance-of v0, v1, LX/0C0Q;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0C0Q;

    iget-object v0, v0, LX/0C0Q;->A00:Landroidx/compose/ui/platform/AndroidComposeView;

    new-instance v11, LX/0C0P;

    invoke-direct {v11, v0}, LX/0C0P;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    return-object v11

    :cond_1
    instance-of v0, v1, LX/0BwE;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/0BwE;

    iget-object v1, v0, LX/0BwE;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v11, LX/0BwD;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v11, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v11, LX/0C5Y;->A00:I

    iput-object v1, v11, LX/0BwD;->A01:Lkotlin/jvm/functions/Function1;

    const-wide/32 v2, -0x80000000

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0x80000000L

    or-long/2addr v0, v2

    iput-wide v0, v11, LX/0BwD;->A00:J

    return-object v11

    :cond_2
    instance-of v0, v1, LX/0BwB;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/0BwB;

    iget-object v1, v0, LX/0BwB;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v11, LX/0Bw9;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v11, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v11, LX/0C5Y;->A00:I

    iput-object v1, v11, LX/0Bw9;->A00:Lkotlin/jvm/functions/Function1;

    return-object v11

    :cond_3
    instance-of v0, v1, LX/0CH7;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/0CH7;

    iget-wide v4, v0, LX/0CH7;->A01:J

    iget-wide v2, v0, LX/0CH7;->A00:J

    iget-object v1, v0, LX/0CH7;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v11, LX/0CH8;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v11, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v11, LX/0C5Y;->A00:I

    iput-wide v4, v11, LX/0CH8;->A01:J

    iput-wide v2, v11, LX/0CH8;->A00:J

    iput-object v1, v11, LX/0CH8;->A03:Lkotlin/jvm/functions/Function1;

    return-object v11

    :cond_4
    instance-of v0, v1, LX/0EI7;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/0EI7;

    iget-object v1, v0, LX/0EI7;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v11, LX/0EIC;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v11, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v11, LX/0C5Y;->A00:I

    iput-object v1, v11, LX/0EIC;->A00:Lkotlin/jvm/functions/Function1;

    return-object v11

    :cond_5
    instance-of v0, v1, LX/0492;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/0492;

    iget-object v0, v0, LX/0492;->A00:LX/0Evh;

    new-instance v11, LX/0EFS;

    invoke-direct {v11, v0}, LX/0EFS;-><init>(LX/0Evh;)V

    return-object v11

    :cond_6
    instance-of v0, v1, LX/0CLT;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/0CLT;

    iget-object v1, v0, LX/0CLT;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0CLT;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v11, LX/0GME;

    invoke-direct {v11}, LX/0C5Y;-><init>()V

    iput-object v1, v11, LX/0GME;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v11, LX/0GME;->A01:Lkotlin/jvm/functions/Function1;

    return-object v11

    :cond_7
    instance-of v0, v1, LX/0DTS;

    if-eqz v0, :cond_8

    check-cast v1, LX/0DTS;

    iget v0, v1, LX/0DTS;->A03:F

    move/from16 v20, v0

    iget v0, v1, LX/0DTS;->A04:F

    move/from16 v19, v0

    iget v0, v1, LX/0DTS;->A00:F

    move/from16 v18, v0

    iget v0, v1, LX/0DTS;->A06:F

    move/from16 v17, v0

    iget v0, v1, LX/0DTS;->A07:F

    move/from16 v16, v0

    iget v15, v1, LX/0DTS;->A05:F

    iget v14, v1, LX/0DTS;->A02:F

    iget v13, v1, LX/0DTS;->A01:F

    iget-wide v7, v1, LX/0DTS;->A0C:J

    iget-object v12, v1, LX/0DTS;->A0E:LX/0368;

    iget-boolean v10, v1, LX/0DTS;->A0F:Z

    iget-wide v5, v1, LX/0DTS;->A0A:J

    iget-wide v3, v1, LX/0DTS;->A0B:J

    iget v9, v1, LX/0DTS;->A09:I

    iget v2, v1, LX/0DTS;->A08:I

    iget-object v1, v1, LX/0DTS;->A0D:LX/027R;

    new-instance v11, LX/0DSv;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v11, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v11, LX/0C5Y;->A00:I

    move/from16 v0, v20

    iput v0, v11, LX/0DSv;->A03:F

    move/from16 v0, v19

    iput v0, v11, LX/0DSv;->A04:F

    move/from16 v0, v18

    iput v0, v11, LX/0DSv;->A00:F

    move/from16 v0, v17

    iput v0, v11, LX/0DSv;->A06:F

    move/from16 v0, v16

    iput v0, v11, LX/0DSv;->A07:F

    iput v15, v11, LX/0DSv;->A05:F

    iput v14, v11, LX/0DSv;->A02:F

    iput v13, v11, LX/0DSv;->A01:F

    iput-wide v7, v11, LX/0DSv;->A0C:J

    iput-object v12, v11, LX/0DSv;->A0E:LX/0368;

    iput-boolean v10, v11, LX/0DSv;->A0G:Z

    iput-wide v5, v11, LX/0DSv;->A0A:J

    iput-wide v3, v11, LX/0DSv;->A0B:J

    iput v9, v11, LX/0DSv;->A09:I

    iput v2, v11, LX/0DSv;->A08:I

    iput-object v1, v11, LX/0DSv;->A0D:LX/027R;

    const/4 v1, 0x4

    new-instance v0, LX/043U;

    invoke-direct {v0, v11, v1}, LX/043U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0DSv;->A0F:Lkotlin/jvm/functions/Function1;

    return-object v11

    :cond_8
    instance-of v0, v1, LX/0CGc;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, LX/0CGc;

    iget-object v1, v0, LX/0CGc;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v11, LX/0CGY;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v11, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v11, LX/0C5Y;->A00:I

    iput-object v1, v11, LX/0CGY;->A00:Lkotlin/jvm/functions/Function1;

    return-object v11

    :cond_9
    instance-of v0, v1, LX/0980;

    if-eqz v0, :cond_a

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v11, LX/0BsB;

    invoke-direct {v11, v2, v1, v0}, LX/0BsB;-><init>(LX/07xo;IZ)V

    return-object v11

    :cond_a
    instance-of v0, v1, LX/0BtB;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, LX/0BtB;

    iget-object v1, v0, LX/0BtB;->A00:LX/0Bsh;

    new-instance v11, LX/0Bt7;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v11, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v11, LX/0C5Y;->A00:I

    iput-object v1, v11, LX/0Bt7;->A00:LX/0Bsh;

    return-object v11

    :cond_b
    instance-of v0, v1, LX/0EJH;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, LX/0EJH;

    iget-object v1, v0, LX/0EJH;->A00:LX/0dAa;

    new-instance v11, LX/0EK4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v11, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v11, LX/0C5Y;->A00:I

    iput-object v1, v11, LX/0EK4;->A00:LX/0dAa;

    return-object v11

    :cond_c
    instance-of v0, v1, LX/0BtC;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, LX/0BtC;

    iget-object v0, v0, LX/0BtC;->A00:LX/0Bsg;

    iget-object v11, v0, LX/0Bsg;->A02:LX/0BsB;

    return-object v11

    :cond_d
    instance-of v0, v1, LX/0EJ8;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, LX/0EJ8;

    iget-object v1, v0, LX/0EJ8;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v11, LX/0EJ6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v11, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v11, LX/0C5Y;->A00:I

    iput-object v1, v11, LX/0EJ6;->A00:Lkotlin/jvm/functions/Function1;

    return-object v11

    :cond_e
    instance-of v0, v1, LX/0CXU;

    if-eqz v0, :cond_f

    move-object v0, v1

    check-cast v0, LX/0CXU;

    iget-object v8, v0, LX/0CXU;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/0CXU;->A04:LX/0CWA;

    iget-object v6, v0, LX/0CXU;->A05:LX/0462;

    iget v5, v0, LX/0CXU;->A02:I

    iget-boolean v4, v0, LX/0CXU;->A07:Z

    iget v3, v0, LX/0CXU;->A00:I

    iget v2, v0, LX/0CXU;->A01:I

    iget-object v1, v0, LX/0CXU;->A03:LX/0CSt;

    new-instance v11, LX/0CXA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v11, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v11, LX/0C5Y;->A00:I

    iput-object v8, v11, LX/0CXA;->A08:Ljava/lang/String;

    iput-object v7, v11, LX/0CXA;->A06:LX/0CWA;

    iput-object v6, v11, LX/0CXA;->A07:LX/0462;

    iput v5, v11, LX/0CXA;->A02:I

    iput-boolean v4, v11, LX/0CXA;->A0A:Z

    iput v3, v11, LX/0CXA;->A00:I

    iput v2, v11, LX/0CXA;->A01:I

    iput-object v1, v11, LX/0CXA;->A05:LX/0CSt;

    return-object v11

    :cond_f
    instance-of v0, v1, LX/0CS3;

    if-eqz v0, :cond_10

    move-object v0, v1

    check-cast v0, LX/0CS3;

    iget-object v15, v0, LX/0CS3;->A05:LX/0CUU;

    iget-object v14, v0, LX/0CS3;->A06:LX/0CWA;

    iget-object v13, v0, LX/0CS3;->A07:LX/0462;

    iget-object v12, v0, LX/0CS3;->A0B:Lkotlin/jvm/functions/Function1;

    iget v10, v0, LX/0CS3;->A02:I

    iget-boolean v9, v0, LX/0CS3;->A0C:Z

    iget v8, v0, LX/0CS3;->A00:I

    iget v7, v0, LX/0CS3;->A01:I

    iget-object v6, v0, LX/0CS3;->A08:Ljava/util/List;

    iget-object v5, v0, LX/0CS3;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    iget-object v3, v0, LX/0CS3;->A04:LX/0CSt;

    iget-object v2, v0, LX/0CS3;->A03:LX/0CSW;

    iget-object v1, v0, LX/0CS3;->A0A:Lkotlin/jvm/functions/Function1;

    new-instance v11, LX/0CRT;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v11, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v11, LX/0C5Y;->A00:I

    iput-object v15, v11, LX/0CRT;->A08:LX/0CUU;

    iput-object v14, v11, LX/0CRT;->A09:LX/0CWA;

    iput-object v13, v11, LX/0CRT;->A0A:LX/0462;

    iput-object v12, v11, LX/0CRT;->A0E:Lkotlin/jvm/functions/Function1;

    iput v10, v11, LX/0CRT;->A02:I

    iput-boolean v9, v11, LX/0CRT;->A0F:Z

    iput v8, v11, LX/0CRT;->A00:I

    iput v7, v11, LX/0CRT;->A01:I

    iput-object v6, v11, LX/0CRT;->A0B:Ljava/util/List;

    iput-object v5, v11, LX/0CRT;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v4, v11, LX/0CRT;->A05:LX/0CQ5;

    iput-object v3, v11, LX/0CRT;->A07:LX/0CSt;

    iput-object v2, v11, LX/0CRT;->A03:LX/0CSW;

    iput-object v1, v11, LX/0CRT;->A0D:Lkotlin/jvm/functions/Function1;

    return-object v11

    :cond_10
    instance-of v0, v1, LX/0CRx;

    if-eqz v0, :cond_11

    move-object v0, v1

    check-cast v0, LX/0CRx;

    iget-object v13, v0, LX/0CRx;->A06:LX/0CUU;

    iget-object v12, v0, LX/0CRx;->A07:LX/0CWA;

    iget-object v10, v0, LX/0CRx;->A08:LX/0462;

    iget-object v9, v0, LX/0CRx;->A0B:Lkotlin/jvm/functions/Function1;

    iget v8, v0, LX/0CRx;->A02:I

    iget-boolean v7, v0, LX/0CRx;->A0C:Z

    iget v6, v0, LX/0CRx;->A00:I

    iget v5, v0, LX/0CRx;->A01:I

    iget-object v4, v0, LX/0CRx;->A09:Ljava/util/List;

    iget-object v3, v0, LX/0CRx;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0CRx;->A04:LX/0CQ5;

    iget-object v1, v0, LX/0CRx;->A05:LX/0CSt;

    iget-object v0, v0, LX/0CRx;->A03:LX/0CSW;

    new-instance v11, LX/0CRX;

    move-object v14, v11

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    move-object/from16 v21, v4

    move-object/from16 v22, v9

    move-object/from16 v23, v3

    move/from16 v24, v8

    move/from16 v25, v6

    move/from16 v26, v5

    move/from16 v27, v7

    invoke-direct/range {v14 .. v27}, LX/0CRX;-><init>(LX/0CSW;LX/0CQ5;LX/0CSt;LX/0CUU;LX/0CWA;LX/0462;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    return-object v11

    :cond_11
    instance-of v0, v1, LX/0Atd;

    if-eqz v0, :cond_12

    move-object v0, v1

    check-cast v0, LX/0Atd;

    iget-object v5, v0, LX/0Atd;->A03:LX/0KZ8;

    iget-object v4, v0, LX/0Atd;->A01:LX/0F13;

    iget-object v3, v0, LX/0Atd;->A00:LX/0gaV;

    iget-boolean v2, v0, LX/0Atd;->A05:Z

    iget-object v1, v0, LX/0Atd;->A02:LX/0DSu;

    iget-object v0, v0, LX/0Atd;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v17, 0x0

    new-instance v11, LX/0GGH;

    move-object v12, v3

    move-object v13, v4

    move-object v14, v1

    move-object/from16 v16, v0

    move/from16 v18, v2

    invoke-direct/range {v11 .. v18}, LX/0AuD;-><init>(LX/0gaV;LX/0F13;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    iput-object v5, v11, LX/0GGH;->A00:LX/0KZ8;

    return-object v11

    :cond_12
    instance-of v0, v1, LX/0Aua;

    if-eqz v0, :cond_13

    move-object v0, v1

    check-cast v0, LX/0Aua;

    iget-boolean v6, v0, LX/0Aua;->A06:Z

    iget-object v5, v0, LX/0Aua;->A01:LX/0F13;

    iget-object v4, v0, LX/0Aua;->A00:LX/0gaV;

    iget-boolean v3, v0, LX/0Aua;->A05:Z

    iget-boolean v2, v0, LX/0Aua;->A04:Z

    iget-object v1, v0, LX/0Aua;->A02:LX/0DSu;

    iget-object v0, v0, LX/0Aua;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v11, LX/0Awh;

    move-object v12, v4

    move-object v13, v5

    move-object v14, v1

    move-object v15, v0

    move/from16 v16, v6

    move/from16 v17, v3

    move/from16 v18, v2

    invoke-direct/range {v11 .. v18}, LX/0Awh;-><init>(LX/0gaV;LX/0F13;LX/0DSu;Lkotlin/jvm/functions/Function1;ZZZ)V

    return-object v11

    :cond_13
    instance-of v0, v1, LX/0Atb;

    if-eqz v0, :cond_14

    move-object v0, v1

    check-cast v0, LX/0Atb;

    iget-boolean v6, v0, LX/0Atb;->A05:Z

    iget-object v5, v0, LX/0Atb;->A01:LX/0F13;

    iget-object v4, v0, LX/0Atb;->A00:LX/0gaV;

    iget-boolean v3, v0, LX/0Atb;->A06:Z

    iget-boolean v2, v0, LX/0Atb;->A04:Z

    iget-object v1, v0, LX/0Atb;->A02:LX/0DSu;

    iget-object v0, v0, LX/0Atb;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    new-instance v11, LX/0GGF;

    move-object v12, v4

    move-object v13, v5

    move-object v14, v1

    move-object/from16 v16, v0

    move/from16 v17, v3

    move/from16 v18, v2

    invoke-direct/range {v11 .. v18}, LX/0AuD;-><init>(LX/0gaV;LX/0F13;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    iput-boolean v6, v11, LX/0GGF;->A00:Z

    return-object v11

    :cond_14
    instance-of v0, v1, LX/0Brg;

    if-eqz v0, :cond_15

    move-object v0, v1

    check-cast v0, LX/0Brg;

    iget-object v1, v0, LX/0Brg;->A00:LX/0F2A;

    new-instance v11, LX/0Brf;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v11, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v11, LX/0C5Y;->A00:I

    iput-object v1, v11, LX/0Brf;->A00:LX/0F2A;

    return-object v11

    :cond_15
    instance-of v0, v1, LX/0Axd;

    if-eqz v0, :cond_16

    move-object v0, v1

    check-cast v0, LX/0Axd;

    iget-object v1, v0, LX/0Axd;->A00:LX/0CvC;

    new-instance v11, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateNode;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v11, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v11, LX/0C5Y;->A00:I

    iput-object v1, v11, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateNode;->A00:LX/0CvC;

    return-object v11

    :cond_16
    instance-of v0, v1, LX/0BZW;

    if-eqz v0, :cond_17

    move-object v0, v1

    check-cast v0, LX/0BZW;

    iget-object v4, v0, LX/0BZW;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0BZW;->A01:LX/0BZc;

    iget-object v2, v0, LX/0BZW;->A00:LX/0313;

    iget-boolean v1, v0, LX/0BZW;->A04:Z

    iget-boolean v0, v0, LX/0BZW;->A03:Z

    new-instance v11, LX/0BZb;

    move-object v5, v11

    move-object v6, v2

    move-object v7, v3

    move-object v8, v4

    move v9, v1

    move v10, v0

    invoke-direct/range {v5 .. v10}, LX/0BZb;-><init>(LX/0313;LX/0BZc;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v11

    :cond_17
    instance-of v0, v1, LX/0BM4;

    if-eqz v0, :cond_18

    move-object v0, v1

    check-cast v0, LX/0BM4;

    iget-object v1, v0, LX/0BM4;->A00:LX/0BVZ;

    new-instance v11, LX/0BLF;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v11, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v11, LX/0C5Y;->A00:I

    iput-object v1, v11, LX/0BLF;->A00:LX/0BVZ;

    return-object v11

    :cond_18
    instance-of v0, v1, LX/0BXv;

    if-eqz v0, :cond_19

    move-object v0, v1

    check-cast v0, LX/0BXv;

    iget-object v4, v0, LX/0BXv;->A02:LX/0BY4;

    iget-object v3, v0, LX/0BXv;->A01:LX/0Asa;

    iget-boolean v2, v0, LX/0BXv;->A03:Z

    iget-object v1, v0, LX/0BXv;->A00:LX/0313;

    new-instance v11, LX/0BXw;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v11, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v11, LX/0C5Y;->A00:I

    iput-object v4, v11, LX/0BXw;->A02:LX/0BY4;

    iput-object v3, v11, LX/0BXw;->A01:LX/0Asa;

    iput-boolean v2, v11, LX/0BXw;->A03:Z

    iput-object v1, v11, LX/0BXw;->A00:LX/0313;

    return-object v11

    :cond_19
    instance-of v0, v1, LX/0BVu;

    if-eqz v0, :cond_1a

    move-object v0, v1

    check-cast v0, LX/0BVu;

    iget-object v3, v0, LX/0BVu;->A00:LX/0965;

    iget-object v2, v0, LX/0BVu;->A02:LX/0965;

    iget-object v1, v0, LX/0BVu;->A01:LX/0965;

    new-instance v11, LX/0BWR;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v11, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v11, LX/0C5Y;->A00:I

    iput-object v3, v11, LX/0BWR;->A00:LX/0965;

    iput-object v2, v11, LX/0BWR;->A02:LX/0965;

    iput-object v1, v11, LX/0BWR;->A01:LX/0965;

    return-object v11

    :cond_1a
    instance-of v0, v1, LX/0BpD;

    if-eqz v0, :cond_1b

    move-object v0, v1

    check-cast v0, LX/0BpD;

    new-instance v11, LX/0Bua;

    invoke-direct {v11, v0}, LX/0Bua;-><init>(LX/0BpD;)V

    return-object v11

    :cond_1b
    instance-of v0, v1, LX/0C3Q;

    if-eqz v0, :cond_1c

    move-object v0, v1

    check-cast v0, LX/0C3Q;

    iget-object v1, v0, LX/0C3Q;->A00:LX/0F0H;

    new-instance v11, LX/0C2O;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v11, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v11, LX/0C5Y;->A00:I

    iput-object v1, v11, LX/0C2O;->A00:LX/0F0H;

    return-object v11

    :cond_1c
    instance-of v0, v1, LX/0C4i;

    if-eqz v0, :cond_1d

    move-object v0, v1

    check-cast v0, LX/0C4i;

    iget-object v1, v0, LX/0C4i;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v11, LX/0C2P;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v11, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v11, LX/0C5Y;->A00:I

    iput-object v1, v11, LX/0C2P;->A00:Lkotlin/jvm/functions/Function1;

    return-object v11

    :cond_1d
    instance-of v0, v1, LX/0C3P;

    if-eqz v0, :cond_1e

    move-object v0, v1

    check-cast v0, LX/0C3P;

    iget-object v1, v0, LX/0C3P;->A00:LX/0EwA;

    new-instance v11, LX/0C2Y;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v11, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v11, LX/0C5Y;->A00:I

    iput-object v1, v11, LX/0C2Y;->A00:LX/0EwA;

    return-object v11

    :cond_1e
    instance-of v0, v1, LX/0C8Q;

    if-eqz v0, :cond_1f

    move-object v0, v1

    check-cast v0, LX/0C8Q;

    iget-object v1, v0, LX/0C8Q;->A00:LX/0189;

    new-instance v11, LX/0GHI;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v11, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v11, LX/0C5Y;->A00:I

    sget-object v0, LX/01C5;->A00:LX/0EoE;

    iput-object v0, v11, LX/0C6j;->A00:LX/0189;

    iput-object v0, v11, LX/0C6j;->A01:LX/0189;

    iput-object v1, v11, LX/0GHI;->A00:LX/0189;

    return-object v11

    :cond_1f
    instance-of v0, v1, LX/0C7y;

    if-eqz v0, :cond_20

    move-object v0, v1

    check-cast v0, LX/0C7y;

    iget-object v2, v0, LX/0C7y;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/01C5;->A00:LX/0EoE;

    new-instance v11, LX/0C8j;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v11, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v11, LX/0C5Y;->A00:I

    iput-object v1, v11, LX/0C6j;->A00:LX/0189;

    iput-object v1, v11, LX/0C6j;->A01:LX/0189;

    iput-object v1, v11, LX/0C6n;->A00:LX/0189;

    iput-object v2, v11, LX/0C8j;->A01:Lkotlin/jvm/functions/Function1;

    return-object v11

    :cond_20
    instance-of v0, v1, LX/0BJc;

    if-eqz v0, :cond_21

    move-object v0, v1

    check-cast v0, LX/0BJc;

    iget v5, v0, LX/0BJc;->A03:F

    iget v4, v0, LX/0BJc;->A02:F

    iget v3, v0, LX/0BJc;->A01:F

    iget v2, v0, LX/0BJc;->A00:F

    iget-boolean v1, v0, LX/0BJc;->A04:Z

    new-instance v11, LX/0BJC;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v11, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v11, LX/0C5Y;->A00:I

    iput v5, v11, LX/0BJC;->A03:F

    iput v4, v11, LX/0BJC;->A02:F

    iput v3, v11, LX/0BJC;->A01:F

    iput v2, v11, LX/0BJC;->A00:F

    iput-boolean v1, v11, LX/0BJC;->A04:Z

    return-object v11

    :cond_21
    instance-of v0, v1, LX/0F3O;

    if-eqz v0, :cond_22

    move-object v0, v1

    check-cast v0, LX/0F3O;

    iget-object v1, v0, LX/0F3O;->A00:LX/032Q;

    new-instance v11, LX/0F2J;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v11, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v11, LX/0C5Y;->A00:I

    iput-object v1, v11, LX/0F2J;->A00:LX/032Q;

    return-object v11

    :cond_22
    instance-of v0, v1, LX/0C7Q;

    if-eqz v0, :cond_23

    move-object v0, v1

    check-cast v0, LX/0C7Q;

    iget-object v1, v0, LX/0C7Q;->A00:LX/032Q;

    new-instance v11, LX/0GHG;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v11, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v11, LX/0C5Y;->A00:I

    sget-object v0, LX/01C5;->A00:LX/0EoE;

    iput-object v0, v11, LX/0C6j;->A00:LX/0189;

    iput-object v0, v11, LX/0C6j;->A01:LX/0189;

    iput-object v1, v11, LX/0GHG;->A00:LX/032Q;

    return-object v11

    :cond_23
    instance-of v0, v1, LX/0BZ4;

    if-eqz v0, :cond_24

    move-object v0, v1

    check-cast v0, LX/0BZ4;

    iget v5, v0, LX/0BZ4;->A02:F

    iget v4, v0, LX/0BZ4;->A03:F

    iget v3, v0, LX/0BZ4;->A01:F

    iget v2, v0, LX/0BZ4;->A00:F

    iget-boolean v1, v0, LX/0BZ4;->A04:Z

    new-instance v11, LX/0BZ3;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v11, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v11, LX/0C5Y;->A00:I

    iput v5, v11, LX/0BZ3;->A02:F

    iput v4, v11, LX/0BZ3;->A03:F

    iput v3, v11, LX/0BZ3;->A01:F

    iput v2, v11, LX/0BZ3;->A00:F

    iput-boolean v1, v11, LX/0BZ3;->A04:Z

    return-object v11

    :cond_24
    instance-of v0, v1, LX/0BYf;

    if-eqz v0, :cond_25

    move-object v0, v1

    check-cast v0, LX/0BYf;

    iget-object v2, v0, LX/0BYf;->A00:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, LX/0BYf;->A01:Z

    new-instance v11, LX/0BYb;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v11, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v11, LX/0C5Y;->A00:I

    iput-object v2, v11, LX/0BYb;->A00:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, v11, LX/0BYb;->A01:Z

    return-object v11

    :cond_25
    instance-of v0, v1, LX/0BYu;

    if-eqz v0, :cond_26

    move-object v0, v1

    check-cast v0, LX/0BYu;

    iget v3, v0, LX/0BYu;->A00:F

    iget v2, v0, LX/0BYu;->A01:F

    iget-boolean v1, v0, LX/0BYu;->A02:Z

    new-instance v11, LX/0BYh;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v11, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v11, LX/0C5Y;->A00:I

    iput v3, v11, LX/0BYh;->A00:F

    iput v2, v11, LX/0BYh;->A01:F

    iput-boolean v1, v11, LX/0BYh;->A02:Z

    return-object v11

    :cond_26
    instance-of v0, v1, LX/0C3J;

    if-eqz v0, :cond_27

    move-object v0, v1

    check-cast v0, LX/0C3J;

    iget v2, v0, LX/0C3J;->A00:F

    iget-boolean v1, v0, LX/0C3J;->A01:Z

    new-instance v11, LX/0C3A;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v11, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v11, LX/0C5Y;->A00:I

    iput v2, v11, LX/0C3A;->A00:F

    iput-boolean v1, v11, LX/0C3A;->A01:Z

    return-object v11

    :cond_27
    instance-of v0, v1, LX/0BVS;

    if-eqz v0, :cond_28

    move-object v0, v1

    check-cast v0, LX/0BVS;

    iget-object v2, v0, LX/0BVS;->A00:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0BVS;->A01:Z

    new-instance v11, LX/0GHV;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v11, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v11, LX/0C5Y;->A00:I

    iput-object v2, v11, LX/0GHV;->A00:Ljava/lang/Integer;

    iput-boolean v1, v11, LX/0GHV;->A01:Z

    return-object v11

    :cond_28
    instance-of v0, v1, LX/0BVR;

    if-eqz v0, :cond_29

    move-object v0, v1

    check-cast v0, LX/0BVR;

    iget-object v2, v0, LX/0BVR;->A00:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0BVR;->A01:Z

    new-instance v11, LX/0GHS;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v11, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v11, LX/0C5Y;->A00:I

    iput-object v2, v11, LX/0GHS;->A00:Ljava/lang/Integer;

    iput-boolean v1, v11, LX/0GHS;->A01:Z

    return-object v11

    :cond_29
    instance-of v0, v1, LX/0C7P;

    if-eqz v0, :cond_2a

    move-object v0, v1

    check-cast v0, LX/0C7P;

    iget-object v1, v0, LX/0C7P;->A00:LX/0189;

    new-instance v11, LX/0C6n;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v11, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v11, LX/0C5Y;->A00:I

    sget-object v0, LX/01C5;->A00:LX/0EoE;

    iput-object v0, v11, LX/0C6j;->A00:LX/0189;

    iput-object v0, v11, LX/0C6j;->A01:LX/0189;

    iput-object v1, v11, LX/0C6n;->A00:LX/0189;

    return-object v11

    :cond_2a
    instance-of v0, v1, LX/0C3K;

    if-eqz v0, :cond_2b

    move-object v0, v1

    check-cast v0, LX/0C3K;

    iget-object v1, v0, LX/0C3K;->A00:LX/0Ewc;

    new-instance v11, LX/0C2Q;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v11, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v11, LX/0C5Y;->A00:I

    iput-object v1, v11, LX/0C2Q;->A00:LX/0Ewc;

    return-object v11

    :cond_2b
    instance-of v0, v1, LX/0C6i;

    if-eqz v0, :cond_2c

    move-object v0, v1

    check-cast v0, LX/0C6i;

    iget-object v2, v0, LX/0C6i;->A00:LX/0189;

    iget-object v1, v0, LX/0C6i;->A01:LX/07xo;

    new-instance v11, LX/0C6Q;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v11, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v11, LX/0C5Y;->A00:I

    sget-object v0, LX/01C5;->A00:LX/0EoE;

    iput-object v0, v11, LX/0C6j;->A00:LX/0189;

    iput-object v0, v11, LX/0C6j;->A01:LX/0189;

    iput-object v2, v11, LX/0C6Q;->A01:LX/0189;

    iput-object v1, v11, LX/0C6Q;->A02:LX/07xo;

    iput-object v0, v11, LX/0C6Q;->A00:LX/0189;

    return-object v11

    :cond_2c
    instance-of v0, v1, LX/0C7n;

    if-eqz v0, :cond_2d

    move-object v0, v1

    check-cast v0, LX/0C7n;

    iget-object v1, v0, LX/0C7n;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v11, LX/0GHC;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v11, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v11, LX/0C5Y;->A00:I

    sget-object v0, LX/01C5;->A00:LX/0EoE;

    iput-object v0, v11, LX/0C6j;->A00:LX/0189;

    iput-object v0, v11, LX/0C6j;->A01:LX/0189;

    iput-object v1, v11, LX/0GHC;->A00:Lkotlin/jvm/functions/Function1;

    return-object v11

    :cond_2d
    instance-of v0, v1, LX/0BmB;

    if-eqz v0, :cond_2e

    move-object v0, v1

    check-cast v0, LX/0BmB;

    iget-object v3, v0, LX/0BmB;->A02:LX/0F0H;

    iget v2, v0, LX/0BmB;->A01:F

    iget v1, v0, LX/0BmB;->A00:F

    new-instance v11, LX/0BkC;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v11, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v11, LX/0C5Y;->A00:I

    iput-object v3, v11, LX/0BkC;->A02:LX/0F0H;

    iput v2, v11, LX/0BkC;->A01:F

    iput v1, v11, LX/0BkC;->A00:F

    return-object v11

    :cond_2e
    instance-of v0, v1, LX/0Av6;

    if-eqz v0, :cond_2f

    move-object v0, v1

    check-cast v0, LX/0Av6;

    iget-object v2, v0, LX/0Av6;->A00:LX/0dA5;

    iget-object v1, v0, LX/0Av6;->A01:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/0Av6;->A02:Z

    new-instance v11, LX/0Auh;

    invoke-direct {v11, v2, v1, v0}, LX/0Auh;-><init>(LX/0dA5;Lkotlin/jvm/functions/Function1;Z)V

    return-object v11

    :cond_2f
    instance-of v0, v1, LX/0937;

    if-eqz v0, :cond_30

    move-object v0, v1

    check-cast v0, LX/0937;

    iget-object v5, v0, LX/0937;->A02:LX/093U;

    const/4 v12, 0x0

    iget-object v4, v0, LX/0937;->A00:LX/0EuA;

    iget-object v3, v0, LX/0937;->A01:LX/0313;

    iget-boolean v2, v0, LX/0937;->A04:Z

    iget-boolean v1, v0, LX/0937;->A05:Z

    iget-object v0, v0, LX/0937;->A03:LX/0F13;

    new-instance v11, LX/093s;

    move-object v13, v12

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move/from16 v18, v2

    move/from16 v19, v1

    invoke-direct/range {v11 .. v19}, LX/093s;-><init>(LX/0evm;LX/0991;LX/0EuA;LX/0313;LX/093U;LX/0F13;ZZ)V

    return-object v11

    :cond_30
    instance-of v0, v1, LX/08E8;

    if-eqz v0, :cond_31

    move-object v0, v1

    check-cast v0, LX/08E8;

    iget-object v8, v0, LX/08E8;->A00:LX/089W;

    sget-object v7, LX/08E8;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/08E8;->A01:LX/0313;

    iget-boolean v5, v0, LX/08E8;->A05:Z

    iget-object v4, v0, LX/08E8;->A02:LX/0F13;

    iget-boolean v3, v0, LX/08E8;->A07:Z

    iget-object v2, v0, LX/08E8;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/08E8;->A04:Lkotlin/jvm/functions/Function3;

    iget-boolean v0, v0, LX/08E8;->A06:Z

    new-instance v11, LX/0GH4;

    invoke-direct {v11, v6, v4, v7, v5}, Landroidx/compose/foundation/gestures/DragGestureNode;-><init>(LX/0313;LX/0F13;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v8, v11, LX/0GH4;->A00:LX/089W;

    iput-object v6, v11, LX/0GH4;->A01:LX/0313;

    iput-boolean v3, v11, LX/0GH4;->A05:Z

    iput-object v2, v11, LX/0GH4;->A02:Lkotlin/jvm/functions/Function3;

    iput-object v1, v11, LX/0GH4;->A03:Lkotlin/jvm/functions/Function3;

    iput-boolean v0, v11, LX/0GH4;->A04:Z

    return-object v11

    :cond_31
    instance-of v0, v1, LX/0912;

    if-eqz v0, :cond_32

    move-object v0, v1

    check-cast v0, LX/0912;

    iget-object v5, v0, LX/0912;->A00:LX/0dA3;

    sget-object v4, LX/0912;->A04:Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v0, LX/0912;->A03:Z

    const/4 v2, 0x0

    iget-object v1, v0, LX/0912;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0912;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v11, LX/0GH3;

    invoke-direct {v11, v2, v2, v4, v3}, Landroidx/compose/foundation/gestures/DragGestureNode;-><init>(LX/0313;LX/0F13;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v5, v11, LX/0GH3;->A00:LX/0dA3;

    iput-object v1, v11, LX/0GH3;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v11, LX/0GH3;->A02:Lkotlin/jvm/functions/Function1;

    return-object v11

    :cond_32
    invoke-static {v1}, LX/0Awd;->A01(Ljava/lang/Object;)LX/0C5Y;

    move-result-object v11

    return-object v11
.end method

.method public A04(LX/0C5Y;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    instance-of v0, v1, LX/0DNe;

    if-eqz v0, :cond_1

    check-cast v1, LX/0DNe;

    check-cast v3, LX/0DO5;

    iget-boolean v0, v1, LX/0DNe;->A01:Z

    iput-boolean v0, v3, LX/0DO5;->A02:Z

    iget-object v0, v1, LX/0DNe;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0DO5;->A00:Lkotlin/jvm/functions/Function1;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0C0Q;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0BwE;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/0BwE;

    check-cast v3, LX/0BwD;

    iget-object v0, v0, LX/0BwE;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0BwD;->A01:Lkotlin/jvm/functions/Function1;

    const-wide/32 v4, -0x80000000

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0x80000000L

    or-long/2addr v0, v4

    iput-wide v0, v3, LX/0BwD;->A00:J

    return-void

    :cond_2
    instance-of v0, v1, LX/0BwB;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/0BwB;

    check-cast v3, LX/0Bw9;

    iget-object v0, v0, LX/0BwB;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0Bw9;->A00:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_3
    instance-of v0, v1, LX/0CH7;

    if-eqz v0, :cond_5

    move-object v2, v1

    check-cast v2, LX/0CH7;

    check-cast v3, LX/0CH8;

    iget-wide v0, v2, LX/0CH7;->A01:J

    iput-wide v0, v3, LX/0CH8;->A01:J

    iget-wide v0, v2, LX/0CH7;->A00:J

    iput-wide v0, v3, LX/0CH8;->A00:J

    iget-object v0, v2, LX/0CH7;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0CH8;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0CH8;->A02:LX/0EsH;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0EsH;->Gsf()V

    :cond_4
    iget-wide v4, v3, LX/0CH8;->A01:J

    iget-wide v1, v3, LX/0CH8;->A00:J

    iget-object v0, v3, LX/0CH8;->A03:Lkotlin/jvm/functions/Function1;

    move-object v6, v3

    move-object v7, v0

    move-wide v8, v4

    move-wide v10, v1

    invoke-static/range {v6 .. v11}, LX/0CH6;->A02(LX/0dAg;Lkotlin/jvm/functions/Function1;JJ)LX/0EsH;

    move-result-object v0

    iput-object v0, v3, LX/0CH8;->A02:LX/0EsH;

    return-void

    :cond_5
    instance-of v0, v1, LX/0EI7;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/0EI7;

    check-cast v3, LX/0EIC;

    iget-object v0, v0, LX/0EI7;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0EIC;->A00:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_6
    instance-of v0, v1, LX/0492;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/0492;

    check-cast v3, LX/0EFS;

    iget-object v0, v0, LX/0492;->A00:LX/0Evh;

    iput-object v0, v3, LX/0EFS;->A00:LX/0Evh;

    iget-object v1, v3, LX/0EFS;->A02:LX/0ODT;

    iget-object v0, v0, LX/0Evh;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_7
    instance-of v0, v1, LX/0CLT;

    if-eqz v0, :cond_8

    check-cast v1, LX/0CLT;

    check-cast v3, LX/0GME;

    iget-object v0, v1, LX/0CLT;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0GME;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0CLT;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0GME;->A01:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_8
    instance-of v0, v1, LX/0DTS;

    if-eqz v0, :cond_9

    move-object v2, v1

    check-cast v2, LX/0DTS;

    check-cast v3, LX/0DSv;

    iget v0, v2, LX/0DTS;->A03:F

    iput v0, v3, LX/0DSv;->A03:F

    iget v0, v2, LX/0DTS;->A04:F

    iput v0, v3, LX/0DSv;->A04:F

    iget v0, v2, LX/0DTS;->A00:F

    iput v0, v3, LX/0DSv;->A00:F

    iget v0, v2, LX/0DTS;->A06:F

    iput v0, v3, LX/0DSv;->A06:F

    iget v0, v2, LX/0DTS;->A07:F

    iput v0, v3, LX/0DSv;->A07:F

    iget v0, v2, LX/0DTS;->A05:F

    iput v0, v3, LX/0DSv;->A05:F

    iget v0, v2, LX/0DTS;->A02:F

    iput v0, v3, LX/0DSv;->A02:F

    iget v0, v2, LX/0DTS;->A01:F

    iput v0, v3, LX/0DSv;->A01:F

    iget-wide v0, v2, LX/0DTS;->A0C:J

    iput-wide v0, v3, LX/0DSv;->A0C:J

    iget-object v0, v2, LX/0DTS;->A0E:LX/0368;

    iput-object v0, v3, LX/0DSv;->A0E:LX/0368;

    iget-boolean v0, v2, LX/0DTS;->A0F:Z

    iput-boolean v0, v3, LX/0DSv;->A0G:Z

    iget-wide v0, v2, LX/0DTS;->A0A:J

    iput-wide v0, v3, LX/0DSv;->A0A:J

    iget-wide v0, v2, LX/0DTS;->A0B:J

    iput-wide v0, v3, LX/0DSv;->A0B:J

    iget v0, v2, LX/0DTS;->A09:I

    iput v0, v3, LX/0DSv;->A09:I

    iget v0, v2, LX/0DTS;->A08:I

    iput v0, v3, LX/0DSv;->A08:I

    iget-object v0, v2, LX/0DTS;->A0D:LX/027R;

    iput-object v0, v3, LX/0DSv;->A0D:LX/027R;

    iget-object v2, v3, LX/0DSv;->A0F:Lkotlin/jvm/functions/Function1;

    :goto_0
    iget-object v0, v3, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0BuI;->A06(LX/0dAg;)LX/0D0F;

    move-result-object v0

    iget-object v1, v0, LX/0D0F;->A09:LX/0D0F;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, LX/0D0F;->A0j(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    instance-of v0, v1, LX/0CGc;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, LX/0CGc;

    check-cast v3, LX/0CGY;

    iget-object v2, v0, LX/0CGc;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0CGY;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_a
    instance-of v0, v1, LX/0980;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0BtB;

    if-eqz v0, :cond_e

    move-object v6, v1

    check-cast v6, LX/0BtB;

    check-cast v3, LX/0Bt7;

    iget-object v0, v3, LX/0Bt7;->A00:LX/0Bsh;

    iget-object v5, v0, LX/0Bsh;->A00:LX/0C14;

    iget-object v4, v5, LX/0C14;->A02:[Ljava/lang/Object;

    iget v2, v5, LX/0C14;->A00:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_b

    aget-object v0, v4, v1

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-ltz v1, :cond_b

    invoke-virtual {v5, v1}, LX/0C14;->A02(I)Ljava/lang/Object;

    :cond_b
    iget-object v0, v6, LX/0BtB;->A00:LX/0Bsh;

    iput-object v0, v3, LX/0Bt7;->A00:LX/0Bsh;

    iget-object v2, v0, LX/0Bsh;->A00:LX/0C14;

    iget v0, v2, LX/0C14;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0C14;->A02:[Ljava/lang/Object;

    array-length v0, v0

    if-ge v0, v1, :cond_c

    invoke-virtual {v2, v1}, LX/0C14;->A04(I)V

    :cond_c
    iget-object v1, v2, LX/0C14;->A02:[Ljava/lang/Object;

    iget v0, v2, LX/0C14;->A00:I

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0C14;->A00:I

    return-void

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_e
    instance-of v0, v1, LX/0EJH;

    if-eqz v0, :cond_f

    move-object v0, v1

    check-cast v0, LX/0EJH;

    check-cast v3, LX/0EK4;

    iget-object v0, v0, LX/0EJH;->A00:LX/0dAa;

    iput-object v0, v3, LX/0EK4;->A00:LX/0dAa;

    return-void

    :cond_f
    instance-of v0, v1, LX/0BtC;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0EJ8;

    if-eqz v0, :cond_10

    move-object v0, v1

    check-cast v0, LX/0EJ8;

    check-cast v3, LX/0EJ6;

    iget-object v0, v0, LX/0EJ8;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0EJ6;->A00:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_10
    instance-of v0, v1, LX/0CXU;

    if-eqz v0, :cond_24

    move-object v2, v1

    check-cast v2, LX/0CXU;

    check-cast v3, LX/0CXA;

    iget-object v4, v2, LX/0CXU;->A03:LX/0CSt;

    iget-object v8, v2, LX/0CXU;->A04:LX/0CWA;

    iget-object v1, v3, LX/0CXA;->A05:LX/0CSt;

    if-nez v4, :cond_23

    const/4 v0, 0x0

    if-nez v1, :cond_11

    const/4 v0, 0x1

    :cond_11
    :goto_2
    iput-object v4, v3, LX/0CXA;->A05:LX/0CSt;

    if-eqz v0, :cond_22

    iget-object v0, v3, LX/0CXA;->A06:LX/0CWA;

    if-eq v8, v0, :cond_12

    iget-object v1, v8, LX/0CWA;->A02:LX/0CW3;

    iget-object v0, v0, LX/0CWA;->A02:LX/0CW3;

    invoke-virtual {v1, v0}, LX/0CW3;->A04(LX/0CW3;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_12
    const/4 v11, 0x0

    :goto_3
    iget-object v1, v2, LX/0CXU;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/0CXA;->A08:Ljava/lang/String;

    if-nez v0, :cond_20

    if-nez v1, :cond_21

    :goto_4
    const/4 v10, 0x0

    :goto_5
    iget v9, v2, LX/0CXU;->A01:I

    iget v7, v2, LX/0CXU;->A00:I

    iget-boolean v6, v2, LX/0CXU;->A07:Z

    iget-object v4, v2, LX/0CXU;->A05:LX/0462;

    iget v2, v2, LX/0CXU;->A02:I

    iget-object v5, v3, LX/0CXA;->A06:LX/0CWA;

    if-eq v5, v8, :cond_13

    iget-object v1, v5, LX/0CWA;->A00:LX/0CWK;

    iget-object v0, v8, LX/0CWA;->A00:LX/0CWK;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v1, v5, LX/0CWA;->A02:LX/0CW3;

    iget-object v0, v8, LX/0CWA;->A02:LX/0CW3;

    invoke-virtual {v1, v0}, LX/0CW3;->A03(LX/0CW3;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_13
    const/4 v0, 0x1

    :goto_6
    xor-int/lit8 v5, v0, 0x1

    iput-object v8, v3, LX/0CXA;->A06:LX/0CWA;

    iget v0, v3, LX/0CXA;->A01:I

    if-eq v0, v9, :cond_14

    iput v9, v3, LX/0CXA;->A01:I

    const/4 v5, 0x1

    :cond_14
    iget v0, v3, LX/0CXA;->A00:I

    if-eq v0, v7, :cond_15

    iput v7, v3, LX/0CXA;->A00:I

    const/4 v5, 0x1

    :cond_15
    iget-boolean v0, v3, LX/0CXA;->A0A:Z

    if-eq v0, v6, :cond_16

    iput-boolean v6, v3, LX/0CXA;->A0A:Z

    const/4 v5, 0x1

    :cond_16
    iget-object v0, v3, LX/0CXA;->A07:LX/0462;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iput-object v4, v3, LX/0CXA;->A07:LX/0462;

    const/4 v5, 0x1

    :cond_17
    iget v0, v3, LX/0CXA;->A02:I

    if-eq v0, v2, :cond_18

    iput v2, v3, LX/0CXA;->A02:I

    const/4 v5, 0x1

    :cond_18
    if-nez v10, :cond_19

    if-eqz v5, :cond_1a

    :cond_19
    invoke-static {v3}, LX/0CXA;->A00(LX/0CXA;)LX/0CXS;

    move-result-object v12

    iget-object v15, v3, LX/0CXA;->A08:Ljava/lang/String;

    iget-object v13, v3, LX/0CXA;->A06:LX/0CWA;

    iget-object v14, v3, LX/0CXA;->A07:LX/0462;

    iget v4, v3, LX/0CXA;->A02:I

    iget-boolean v2, v3, LX/0CXA;->A0A:Z

    iget v1, v3, LX/0CXA;->A00:I

    iget v0, v3, LX/0CXA;->A01:I

    move/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v2

    move/from16 v16, v4

    invoke-virtual/range {v12 .. v19}, LX/0CXS;->A02(LX/0CWA;LX/0462;Ljava/lang/String;IIIZ)V

    :cond_1a
    iget-boolean v0, v3, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_0

    if-nez v10, :cond_1b

    if-eqz v11, :cond_1c

    iget-object v0, v3, LX/0CXA;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1c

    :cond_1b
    invoke-static {v3}, LX/0939;->A00(LX/0DL5;)V

    if-nez v10, :cond_1d

    :cond_1c
    if-eqz v5, :cond_1e

    :cond_1d
    invoke-static {v3}, LX/0BxE;->A01(LX/0D2M;)V

    invoke-static {v3}, LX/0EtE;->A00(LX/0D4j;)V

    :cond_1e
    if-eqz v11, :cond_0

    invoke-static {v3}, LX/0EtE;->A00(LX/0D4j;)V

    return-void

    :cond_1f
    const/4 v0, 0x0

    goto :goto_6

    :cond_20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_4

    :cond_21
    iput-object v1, v3, LX/0CXA;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0CXA;->A04:LX/0CXs;

    const/4 v10, 0x1

    goto/16 :goto_5

    :cond_22
    const/4 v11, 0x1

    goto/16 :goto_3

    :cond_23
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_2

    :cond_24
    instance-of v0, v1, LX/0CS3;

    if-eqz v0, :cond_3e

    move-object v2, v1

    check-cast v2, LX/0CS3;

    check-cast v3, LX/0CRT;

    iget-object v4, v2, LX/0CS3;->A04:LX/0CSt;

    iget-object v13, v2, LX/0CS3;->A06:LX/0CWA;

    iget-object v1, v3, LX/0CRT;->A07:LX/0CSt;

    if-nez v4, :cond_3d

    const/4 v0, 0x0

    if-nez v1, :cond_25

    const/4 v0, 0x1

    :cond_25
    :goto_7
    iput-object v4, v3, LX/0CRT;->A07:LX/0CSt;

    if-eqz v0, :cond_3c

    iget-object v0, v3, LX/0CRT;->A09:LX/0CWA;

    if-eq v13, v0, :cond_26

    iget-object v1, v13, LX/0CWA;->A02:LX/0CW3;

    iget-object v0, v0, LX/0CWA;->A02:LX/0CW3;

    invoke-virtual {v1, v0}, LX/0CW3;->A04(LX/0CW3;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_26
    const/4 v8, 0x0

    :goto_8
    iget-object v6, v2, LX/0CS3;->A05:LX/0CUU;

    iget-object v5, v3, LX/0CRT;->A08:LX/0CUU;

    iget-object v1, v5, LX/0CUU;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0CUU;->A00:Ljava/lang/String;

    if-nez v1, :cond_3b

    const/4 v4, 0x0

    if-nez v0, :cond_27

    const/4 v4, 0x1

    :cond_27
    :goto_9
    iget-object v0, v5, LX/0CUU;->A01:Ljava/util/List;

    iget-object v1, v6, LX/0CUU;->A01:Ljava/util/List;

    if-nez v0, :cond_3a

    const/4 v0, 0x0

    if-nez v1, :cond_28

    const/4 v0, 0x1

    :cond_28
    :goto_a
    if-eqz v4, :cond_29

    const/4 v7, 0x0

    if-nez v0, :cond_2a

    :cond_29
    const/4 v7, 0x1

    iput-object v6, v3, LX/0CRT;->A08:LX/0CUU;

    if-nez v4, :cond_2a

    const/4 v0, 0x0

    iput-object v0, v3, LX/0CRT;->A06:LX/0CSS;

    :cond_2a
    iget-object v12, v2, LX/0CS3;->A08:Ljava/util/List;

    iget v11, v2, LX/0CS3;->A01:I

    iget v10, v2, LX/0CS3;->A00:I

    iget-boolean v9, v2, LX/0CS3;->A0C:Z

    iget-object v5, v2, LX/0CS3;->A07:LX/0462;

    iget v4, v2, LX/0CS3;->A02:I

    iget-object v1, v2, LX/0CS3;->A03:LX/0CSW;

    iget-object v14, v3, LX/0CRT;->A09:LX/0CWA;

    if-eq v14, v13, :cond_2b

    iget-object v6, v14, LX/0CWA;->A00:LX/0CWK;

    iget-object v0, v13, LX/0CWA;->A00:LX/0CWK;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v6, v14, LX/0CWA;->A02:LX/0CW3;

    iget-object v0, v13, LX/0CWA;->A02:LX/0CW3;

    invoke-virtual {v6, v0}, LX/0CW3;->A03(LX/0CW3;)Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_2b
    const/4 v0, 0x1

    :goto_b
    xor-int/lit8 v6, v0, 0x1

    iput-object v13, v3, LX/0CRT;->A09:LX/0CWA;

    iget-object v0, v3, LX/0CRT;->A0B:Ljava/util/List;

    if-nez v0, :cond_37

    if-nez v12, :cond_38

    :cond_2c
    :goto_c
    iget v0, v3, LX/0CRT;->A01:I

    if-eq v0, v11, :cond_2d

    iput v11, v3, LX/0CRT;->A01:I

    const/4 v6, 0x1

    :cond_2d
    iget v0, v3, LX/0CRT;->A00:I

    if-eq v0, v10, :cond_2e

    iput v10, v3, LX/0CRT;->A00:I

    const/4 v6, 0x1

    :cond_2e
    iget-boolean v0, v3, LX/0CRT;->A0F:Z

    if-eq v0, v9, :cond_2f

    iput-boolean v9, v3, LX/0CRT;->A0F:Z

    const/4 v6, 0x1

    :cond_2f
    iget-object v0, v3, LX/0CRT;->A0A:LX/0462;

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    iput-object v5, v3, LX/0CRT;->A0A:LX/0462;

    const/4 v6, 0x1

    :cond_30
    iget v0, v3, LX/0CRT;->A02:I

    if-eq v0, v4, :cond_31

    iput v4, v3, LX/0CRT;->A02:I

    const/4 v6, 0x1

    :cond_31
    iget-object v0, v3, LX/0CRT;->A03:LX/0CSW;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    iput-object v1, v3, LX/0CRT;->A03:LX/0CSW;

    const/4 v6, 0x1

    :cond_32
    iget-object v1, v2, LX/0CS3;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, LX/0CS3;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    iget-object v2, v2, LX/0CS3;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0CRT;->A0E:Lkotlin/jvm/functions/Function1;

    if-eq v0, v1, :cond_36

    iput-object v1, v3, LX/0CRT;->A0E:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    :goto_d
    iget-object v0, v3, LX/0CRT;->A0C:Lkotlin/jvm/functions/Function1;

    if-eq v0, v5, :cond_33

    iput-object v5, v3, LX/0CRT;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    :cond_33
    iget-object v0, v3, LX/0CRT;->A05:LX/0CQ5;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    iput-object v4, v3, LX/0CRT;->A05:LX/0CQ5;

    const/4 v1, 0x1

    :cond_34
    iget-object v0, v3, LX/0CRT;->A0D:Lkotlin/jvm/functions/Function1;

    if-eq v0, v2, :cond_35

    iput-object v2, v3, LX/0CRT;->A0D:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    :cond_35
    invoke-virtual {v3, v8, v7, v6, v1}, LX/0CRT;->A0S(ZZZZ)V

    return-void

    :cond_36
    const/4 v1, 0x0

    goto :goto_d

    :cond_37
    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    :cond_38
    iput-object v12, v3, LX/0CRT;->A0B:Ljava/util/List;

    const/4 v6, 0x1

    goto :goto_c

    :cond_39
    const/4 v0, 0x0

    goto :goto_b

    :cond_3a
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_a

    :cond_3b
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_9

    :cond_3c
    const/4 v8, 0x1

    goto/16 :goto_8

    :cond_3d
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_7

    :cond_3e
    instance-of v0, v1, LX/0CRx;

    if-eqz v0, :cond_58

    check-cast v1, LX/0CRx;

    check-cast v3, LX/0CRX;

    iget-object v12, v1, LX/0CRx;->A06:LX/0CUU;

    iget-object v14, v1, LX/0CRx;->A07:LX/0CWA;

    iget-object v13, v1, LX/0CRx;->A09:Ljava/util/List;

    iget v0, v1, LX/0CRx;->A01:I

    move/from16 v17, v0

    iget v0, v1, LX/0CRx;->A00:I

    move/from16 v16, v0

    iget-boolean v11, v1, LX/0CRx;->A0C:Z

    iget-object v10, v1, LX/0CRx;->A08:LX/0462;

    iget v9, v1, LX/0CRx;->A02:I

    iget-object v8, v1, LX/0CRx;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, LX/0CRx;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/0CRx;->A04:LX/0CQ5;

    iget-object v2, v1, LX/0CRx;->A05:LX/0CSt;

    iget-object v5, v1, LX/0CRx;->A03:LX/0CSW;

    iget-object v4, v3, LX/0CRX;->A01:LX/0CRT;

    iget-object v1, v4, LX/0CRT;->A07:LX/0CSt;

    if-nez v2, :cond_57

    const/4 v0, 0x0

    if-nez v1, :cond_3f

    const/4 v0, 0x1

    :cond_3f
    :goto_e
    iput-object v2, v4, LX/0CRT;->A07:LX/0CSt;

    if-eqz v0, :cond_56

    iget-object v0, v4, LX/0CRT;->A09:LX/0CWA;

    if-eq v14, v0, :cond_40

    iget-object v1, v14, LX/0CWA;->A02:LX/0CW3;

    iget-object v0, v0, LX/0CWA;->A02:LX/0CW3;

    invoke-virtual {v1, v0}, LX/0CW3;->A04(LX/0CW3;)Z

    move-result v0

    if-eqz v0, :cond_56

    :cond_40
    const/4 v2, 0x0

    :goto_f
    iget-object v1, v4, LX/0CRT;->A08:LX/0CUU;

    iget-object v15, v1, LX/0CUU;->A00:Ljava/lang/String;

    iget-object v0, v12, LX/0CUU;->A00:Ljava/lang/String;

    if-nez v15, :cond_55

    const/4 v15, 0x0

    if-nez v0, :cond_41

    const/4 v15, 0x1

    :cond_41
    :goto_10
    iget-object v0, v1, LX/0CUU;->A01:Ljava/util/List;

    iget-object v1, v12, LX/0CUU;->A01:Ljava/util/List;

    if-nez v0, :cond_54

    const/4 v0, 0x0

    if-nez v1, :cond_42

    const/4 v0, 0x1

    :cond_42
    :goto_11
    if-eqz v15, :cond_43

    const/4 v1, 0x0

    if-nez v0, :cond_44

    :cond_43
    const/4 v1, 0x1

    iput-object v12, v4, LX/0CRT;->A08:LX/0CUU;

    if-nez v15, :cond_44

    const/4 v0, 0x0

    iput-object v0, v4, LX/0CRT;->A06:LX/0CSS;

    :cond_44
    iget-object v12, v4, LX/0CRT;->A09:LX/0CWA;

    if-eq v12, v14, :cond_45

    iget-object v15, v12, LX/0CWA;->A00:LX/0CWK;

    iget-object v0, v14, LX/0CWA;->A00:LX/0CWK;

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object v12, v12, LX/0CWA;->A02:LX/0CW3;

    iget-object v0, v14, LX/0CWA;->A02:LX/0CW3;

    invoke-virtual {v12, v0}, LX/0CW3;->A03(LX/0CW3;)Z

    move-result v0

    if-eqz v0, :cond_53

    :cond_45
    const/4 v0, 0x1

    :goto_12
    xor-int/lit8 v12, v0, 0x1

    iput-object v14, v4, LX/0CRT;->A09:LX/0CWA;

    iget-object v0, v4, LX/0CRT;->A0B:Ljava/util/List;

    if-nez v0, :cond_51

    if-nez v13, :cond_52

    :cond_46
    :goto_13
    iget v13, v4, LX/0CRT;->A01:I

    move/from16 v0, v17

    if-eq v13, v0, :cond_47

    iput v0, v4, LX/0CRT;->A01:I

    const/4 v12, 0x1

    :cond_47
    iget v13, v4, LX/0CRT;->A00:I

    move/from16 v0, v16

    if-eq v13, v0, :cond_48

    iput v0, v4, LX/0CRT;->A00:I

    const/4 v12, 0x1

    :cond_48
    iget-boolean v0, v4, LX/0CRT;->A0F:Z

    if-eq v0, v11, :cond_49

    iput-boolean v11, v4, LX/0CRT;->A0F:Z

    const/4 v12, 0x1

    :cond_49
    iget-object v0, v4, LX/0CRT;->A0A:LX/0462;

    invoke-static {v0, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    iput-object v10, v4, LX/0CRT;->A0A:LX/0462;

    const/4 v12, 0x1

    :cond_4a
    iget v0, v4, LX/0CRT;->A02:I

    if-eq v0, v9, :cond_4b

    iput v9, v4, LX/0CRT;->A02:I

    const/4 v12, 0x1

    :cond_4b
    iget-object v0, v4, LX/0CRT;->A03:LX/0CSW;

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    iput-object v5, v4, LX/0CRT;->A03:LX/0CSW;

    const/4 v12, 0x1

    :cond_4c
    const/4 v9, 0x0

    iget-object v0, v4, LX/0CRT;->A0E:Lkotlin/jvm/functions/Function1;

    if-eq v0, v8, :cond_50

    iput-object v8, v4, LX/0CRT;->A0E:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x1

    :goto_14
    iget-object v0, v4, LX/0CRT;->A0C:Lkotlin/jvm/functions/Function1;

    if-eq v0, v7, :cond_4d

    iput-object v7, v4, LX/0CRT;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x1

    :cond_4d
    iget-object v0, v4, LX/0CRT;->A05:LX/0CQ5;

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    iput-object v6, v4, LX/0CRT;->A05:LX/0CQ5;

    const/4 v5, 0x1

    :cond_4e
    iget-object v0, v4, LX/0CRT;->A0D:Lkotlin/jvm/functions/Function1;

    if-eq v0, v9, :cond_4f

    iput-object v9, v4, LX/0CRT;->A0D:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x1

    :cond_4f
    invoke-virtual {v4, v2, v1, v12, v5}, LX/0CRT;->A0S(ZZZZ)V

    iput-object v6, v3, LX/0CRX;->A00:LX/0CQ5;

    invoke-static {v3}, LX/0BxE;->A01(LX/0D2M;)V

    return-void

    :cond_50
    const/4 v5, 0x0

    goto :goto_14

    :cond_51
    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    :cond_52
    iput-object v13, v4, LX/0CRT;->A0B:Ljava/util/List;

    const/4 v12, 0x1

    goto :goto_13

    :cond_53
    const/4 v0, 0x0

    goto :goto_12

    :cond_54
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_11

    :cond_55
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    goto/16 :goto_10

    :cond_56
    const/4 v2, 0x1

    goto/16 :goto_f

    :cond_57
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_e

    :cond_58
    instance-of v0, v1, LX/0Atd;

    if-eqz v0, :cond_5a

    move-object v0, v1

    check-cast v0, LX/0Atd;

    check-cast v3, LX/0GGH;

    iget-object v1, v0, LX/0Atd;->A03:LX/0KZ8;

    iget-object v8, v0, LX/0Atd;->A01:LX/0F13;

    iget-object v7, v0, LX/0Atd;->A00:LX/0gaV;

    const/4 v6, 0x0

    iget-boolean v5, v0, LX/0Atd;->A05:Z

    iget-object v4, v0, LX/0Atd;->A02:LX/0DSu;

    iget-object v2, v0, LX/0Atd;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0GGH;->A00:LX/0KZ8;

    if-eq v0, v1, :cond_59

    iput-object v1, v3, LX/0GGH;->A00:LX/0KZ8;

    :goto_15
    invoke-static {v3}, LX/0939;->A00(LX/0DL5;)V

    :cond_59
    const/4 v13, 0x0

    move-object v9, v3

    move-object v10, v7

    move-object v11, v8

    move-object v12, v4

    move-object v14, v2

    move v15, v6

    move/from16 v16, v5

    invoke-virtual/range {v9 .. v16}, LX/0AuD;->A0Y(LX/0gaV;LX/0F13;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void

    :cond_5a
    instance-of v0, v1, LX/0Aua;

    if-eqz v0, :cond_5c

    move-object v0, v1

    check-cast v0, LX/0Aua;

    check-cast v3, LX/0Awh;

    iget-boolean v8, v0, LX/0Aua;->A06:Z

    iget-object v7, v0, LX/0Aua;->A01:LX/0F13;

    iget-object v6, v0, LX/0Aua;->A00:LX/0gaV;

    iget-boolean v5, v0, LX/0Aua;->A05:Z

    iget-boolean v4, v0, LX/0Aua;->A04:Z

    iget-object v2, v0, LX/0Aua;->A02:LX/0DSu;

    iget-object v1, v0, LX/0Aua;->A03:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v3, LX/0Awh;->A01:Z

    if-eq v0, v8, :cond_5b

    iput-boolean v8, v3, LX/0Awh;->A01:Z

    invoke-static {v3}, LX/0939;->A00(LX/0DL5;)V

    :cond_5b
    iput-object v1, v3, LX/0Awh;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    iget-object v0, v3, LX/0Awh;->A02:Lkotlin/jvm/functions/Function0;

    move-object v8, v3

    move-object v9, v6

    move-object v10, v7

    move-object v11, v2

    move-object v13, v0

    move v14, v5

    move v15, v4

    invoke-virtual/range {v8 .. v15}, LX/0AuD;->A0Y(LX/0gaV;LX/0F13;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void

    :cond_5c
    instance-of v0, v1, LX/0Atb;

    if-eqz v0, :cond_5d

    move-object v0, v1

    check-cast v0, LX/0Atb;

    check-cast v3, LX/0GGF;

    iget-boolean v1, v0, LX/0Atb;->A05:Z

    iget-object v8, v0, LX/0Atb;->A01:LX/0F13;

    iget-object v7, v0, LX/0Atb;->A00:LX/0gaV;

    iget-boolean v6, v0, LX/0Atb;->A06:Z

    iget-boolean v5, v0, LX/0Atb;->A04:Z

    iget-object v4, v0, LX/0Atb;->A02:LX/0DSu;

    iget-object v2, v0, LX/0Atb;->A03:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/0GGF;->A00:Z

    if-eq v0, v1, :cond_59

    iput-boolean v1, v3, LX/0GGF;->A00:Z

    goto :goto_15

    :cond_5d
    instance-of v0, v1, LX/0Brg;

    if-eqz v0, :cond_60

    move-object v0, v1

    check-cast v0, LX/0Brg;

    check-cast v3, LX/0Brf;

    iget-object v2, v0, LX/0Brg;->A00:LX/0F2A;

    iget-object v1, v3, LX/0Brf;->A00:LX/0F2A;

    instance-of v0, v1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    if-eqz v0, :cond_5e

    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.relocation.BringIntoViewRequesterImpl"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    iget-object v0, v1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;->A00:LX/0C14;

    invoke-virtual {v0, v3}, LX/0C14;->A0C(Ljava/lang/Object;)Z

    :cond_5e
    instance-of v0, v2, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    if-eqz v0, :cond_5f

    move-object v0, v2

    check-cast v0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    iget-object v0, v0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;->A00:LX/0C14;

    invoke-virtual {v0, v3}, LX/0C14;->A09(Ljava/lang/Object;)V

    :cond_5f
    iput-object v2, v3, LX/0Brf;->A00:LX/0F2A;

    return-void

    :cond_60
    instance-of v0, v1, LX/0Axd;

    if-eqz v0, :cond_61

    move-object v0, v1

    check-cast v0, LX/0Axd;

    check-cast v3, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateNode;

    iget-object v0, v0, LX/0Axd;->A00:LX/0CvC;

    iput-object v0, v3, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateNode;->A00:LX/0CvC;

    return-void

    :cond_61
    instance-of v0, v1, LX/0BZW;

    if-eqz v0, :cond_65

    move-object v4, v1

    check-cast v4, LX/0BZW;

    check-cast v3, LX/0BZb;

    iget-object v2, v4, LX/0BZW;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0BZW;->A01:LX/0BZc;

    iget-object v1, v4, LX/0BZW;->A00:LX/0313;

    iget-boolean v6, v4, LX/0BZW;->A04:Z

    iget-boolean v5, v4, LX/0BZW;->A03:Z

    iput-object v2, v3, LX/0BZb;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0BZb;->A01:LX/0BZc;

    iget-object v0, v3, LX/0BZb;->A00:LX/0313;

    if-eq v0, v1, :cond_62

    iput-object v1, v3, LX/0BZb;->A00:LX/0313;

    invoke-static {v3}, LX/0939;->A00(LX/0DL5;)V

    :cond_62
    iget-boolean v0, v3, LX/0BZb;->A06:Z

    if-ne v0, v6, :cond_63

    iget-boolean v0, v3, LX/0BZb;->A05:Z

    if-eq v0, v5, :cond_0

    :cond_63
    iput-boolean v6, v3, LX/0BZb;->A06:Z

    iput-boolean v5, v3, LX/0BZb;->A05:Z

    const/16 v0, 0x27

    new-instance v4, LX/0820;

    invoke-direct {v4, v3, v0}, LX/0820;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x28

    new-instance v1, LX/0820;

    invoke-direct {v1, v3, v2}, LX/0820;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0BZ2;

    invoke-direct {v0, v4, v1, v5}, LX/0BZ2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v0, v3, LX/0BZb;->A02:LX/0BZ2;

    if-eqz v6, :cond_64

    new-instance v0, LX/0818;

    invoke-direct {v0, v3, v2}, LX/0818;-><init>(Ljava/lang/Object;I)V

    :goto_16
    iput-object v0, v3, LX/0BZb;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0939;->A00(LX/0DL5;)V

    return-void

    :cond_64
    const/4 v0, 0x0

    goto :goto_16

    :cond_65
    instance-of v0, v1, LX/0BM4;

    if-eqz v0, :cond_68

    move-object v0, v1

    check-cast v0, LX/0BM4;

    check-cast v3, LX/0BLF;

    iget-object v2, v0, LX/0BM4;->A00:LX/0BVZ;

    iget-object v0, v3, LX/0BLF;->A00:LX/0BVZ;

    if-nez v0, :cond_66

    if-nez v2, :cond_67

    return-void

    :cond_66
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_67
    iget-object v0, v3, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0BLF;->A00:LX/0BVZ;

    invoke-static {v1}, LX/0BVZ;->A02(LX/0BVZ;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0BVZ;->A01:LX/0dA9;

    const/4 v0, -0x1

    iput v0, v1, LX/0BVZ;->A00:I

    iput-object v3, v2, LX/0BVZ;->A02:LX/0D4j;

    iput-object v2, v3, LX/0BLF;->A00:LX/0BVZ;

    return-void

    :cond_68
    instance-of v0, v1, LX/0BXv;

    if-eqz v0, :cond_69

    move-object v0, v1

    check-cast v0, LX/0BXv;

    check-cast v3, LX/0BXw;

    iget-object v4, v0, LX/0BXv;->A02:LX/0BY4;

    iget-object v2, v0, LX/0BXv;->A01:LX/0Asa;

    iget-boolean v1, v0, LX/0BXv;->A03:Z

    iget-object v0, v0, LX/0BXv;->A00:LX/0313;

    iput-object v4, v3, LX/0BXw;->A02:LX/0BY4;

    iput-object v2, v3, LX/0BXw;->A01:LX/0Asa;

    iput-boolean v1, v3, LX/0BXw;->A03:Z

    iput-object v0, v3, LX/0BXw;->A00:LX/0313;

    return-void

    :cond_69
    invoke-static {v3, v1}, LX/0Awd;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic AQW(Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final synthetic BFu(Ljava/lang/Object;LX/07xo;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p2, p1, p0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Gq4(LX/0F1p;)LX/0F1p;
    .locals 1

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LX/0Er7;

    invoke-direct {v0, p0, p1}, LX/0Er7;-><init>(LX/0F1p;LX/0F1p;)V

    return-object v0
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public abstract hashCode()I
.end method
