.class public final LX/0lg1;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p9, p0, LX/0lg1;->$t:I

    iput-object p5, p0, LX/0lg1;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0lg1;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0lg1;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0lg1;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0lg1;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0lg1;->A03:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0lg1;->A08:Z

    iput-object p6, p0, LX/0lg1;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0lg1;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v2, v0, LX/0lg1;->$t:I

    if-eqz v2, :cond_23

    const/4 v1, 0x1

    if-eq v2, v1, :cond_11

    const/4 v1, 0x2

    if-eq v2, v1, :cond_10

    const/4 v1, 0x3

    if-eq v2, v1, :cond_4

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v10, LX/0Uf8;

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v10}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    const/4 v1, 0x3

    if-ne v2, v1, :cond_1

    iget-object v1, v0, LX/0lg1;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    new-array v0, v4, [I

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_1
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v9, v0, LX/0lg1;->A07:Ljava/lang/Object;

    check-cast v9, LX/0FHv;

    iget-object v2, v0, LX/0lg1;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    new-array v1, v4, [I

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    new-array v1, v4, [I

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    iget-object v11, v0, LX/0lg1;->A02:Ljava/lang/Object;

    check-cast v11, LX/069p;

    invoke-virtual {v10}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v1

    iget-object v12, v0, LX/0lg1;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0lg1;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/0lg1;->A03:Ljava/lang/Object;

    iget-boolean v14, v0, LX/0lg1;->A08:Z

    iget-object v10, v0, LX/0lg1;->A06:Ljava/lang/Object;

    iget-object v6, v0, LX/0lg1;->A01:Ljava/lang/Object;

    const/4 v13, 0x7

    new-instance v4, LX/0Smm;

    invoke-direct/range {v4 .. v14}, LX/0Smm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const-string v0, "tap"

    invoke-static {v1, v9, v11, v0, v4}, LX/0FHv;->A02(Landroid/view/View;LX/0FHv;LX/069p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    iget-object v1, v0, LX/0lg1;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v0

    goto :goto_0

    :cond_4
    check-cast v10, LX/0LLC;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0lg1;->A07:Ljava/lang/Object;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v16, 0x0

    if-ne v2, v1, :cond_5

    const/16 v16, 0x1

    iget-object v1, v0, LX/0lg1;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v3, v0, LX/0lg1;->A05:Ljava/lang/Object;

    const/16 v1, 0x35

    new-instance v2, LX/0RbG;

    invoke-direct {v2, v3, v1}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    const v1, -0x36a2bffa

    invoke-static {v2, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v1, "linked_chats_header"

    invoke-virtual {v10, v1, v1, v1, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_5
    iget-object v3, v0, LX/0lg1;->A04:Ljava/lang/Object;

    check-cast v3, LX/03Om;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    if-eq v2, v1, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v0, LX/0lg1;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v13, v0, LX/0lg1;->A02:Ljava/lang/Object;

    iget-object v14, v0, LX/0lg1;->A05:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/02Nk;

    iget-object v2, v15, LX/02Nk;->A03:Ljava/lang/String;

    if-nez v2, :cond_8

    iget-object v2, v15, LX/02Nk;->A02:Ljava/lang/String;

    if-eqz v2, :cond_7

    :cond_8
    const/16 v12, 0x16

    new-instance v11, LX/0RbR;

    invoke-direct/range {v11 .. v16}, LX/0RbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v1, 0x40260257

    invoke-static {v11, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-virtual {v10, v2, v2, v2, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_2

    :cond_9
    sget-object v2, LX/0T3z;->A01:Lkotlin/jvm/functions/Function3;

    const-string v1, "linked_chats_spinner"

    invoke-virtual {v10, v1, v1, v1, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_a
    if-eqz v16, :cond_e

    iget-object v8, v0, LX/0lg1;->A05:Ljava/lang/Object;

    const/16 v1, 0x36

    new-instance v2, LX/0RbG;

    invoke-direct {v2, v8, v1}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    const v1, -0x55057e03

    invoke-static {v2, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v1, "unlinked_chats_header"

    invoke-virtual {v10, v1, v1, v1, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v1, v0, LX/0lg1;->A01:Ljava/lang/Object;

    check-cast v1, LX/03Om;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_b

    const/4 v1, 0x1

    if-eq v2, v1, :cond_d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, v0, LX/0lg1;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v0, LX/0lg1;->A02:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02Nk;

    iget-object v4, v5, LX/02Nk;->A03:Ljava/lang/String;

    if-eqz v4, :cond_c

    const/16 v1, 0x11

    new-instance v2, LX/0RbJ;

    invoke-direct {v2, v1, v5, v7, v8}, LX/0RbJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x7d11aed7

    invoke-static {v2, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-virtual {v10, v4, v4, v4, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_3

    :cond_d
    sget-object v2, LX/0T3z;->A00:Lkotlin/jvm/functions/Function3;

    const-string v1, "available_chats_spinner"

    invoke-virtual {v10, v1, v1, v1, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_e
    sget-object v1, LX/03Om;->A02:LX/03Om;

    if-ne v3, v1, :cond_f

    iget-boolean v1, v0, LX/0lg1;->A08:Z

    if-eqz v1, :cond_f

    iget-object v3, v0, LX/0lg1;->A06:Ljava/lang/Object;

    iget-object v2, v0, LX/0lg1;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v1, LX/0QlR;

    invoke-direct {v1, v0, v2, v3}, LX/0QlR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6cc95dc2

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "create_new_chat_button"

    invoke-virtual {v10, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0lg1;->A02:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-boolean v1, v0, LX/0lg1;->A08:Z

    iput-boolean v1, v2, LX/05su;->A00:Z

    iget-object v4, v0, LX/0lg1;->A01:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v3, v0, LX/0lg1;->A00:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-object v1, v0, LX/0lg1;->A07:Ljava/lang/Object;

    check-cast v1, LX/0XeK;

    iget-object v5, v0, LX/0lg1;->A04:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v6, v0, LX/0lg1;->A03:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v7, v0, LX/0lg1;->A05:Ljava/lang/Object;

    check-cast v7, LX/06lq;

    iget-object v8, v0, LX/0lg1;->A06:Ljava/lang/Object;

    check-cast v8, LX/06lq;

    invoke-static/range {v1 .. v8}, LX/0XeK;->A04(LX/0XeK;LX/05su;LX/05su;LX/06lq;LX/06lq;LX/06lq;LX/06lq;LX/06lq;)V

    const/4 v1, 0x7

    new-instance v0, LX/0nl7;

    move-object v3, v6

    move-object v4, v5

    move-object v5, v8

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, LX/0nl7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_11
    iget-object v7, v0, LX/0lg1;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0R7B;

    iget-boolean v1, v0, LX/0lg1;->A08:Z

    if-eqz v1, :cond_21

    if-eqz v12, :cond_17

    iget-object v1, v0, LX/0lg1;->A06:Ljava/lang/Object;

    check-cast v1, LX/0XEK;

    iget-object v4, v1, LX/0XEK;->A01:LX/02su;

    iget v3, v1, LX/0XEK;->A00:I

    const-string v2, "camera_active"

    const v1, 0x5a7353d

    invoke-interface {v4, v1, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v3, v0, LX/0lg1;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v1, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0V:LX/07qf;

    const/4 v6, 0x1

    invoke-static {v1, v6}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v5, v0, LX/0lg1;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XNa;

    if-eqz v2, :cond_12

    iget-object v1, v0, LX/0lg1;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-static {v1, v3}, LX/0MRM;->A01(LX/06kA;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0E9e;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0XNa;->A05(LX/0E9e;)V

    :cond_12
    iget-object v4, v12, LX/0R7B;->A07:LX/0XgC;

    iget-boolean v1, v4, LX/0XgC;->A0O:Z

    if-nez v1, :cond_14

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/0XgC;->A0N:Z

    iget-object v3, v4, LX/0XgC;->A0B:LX/0UGX;

    iget-boolean v1, v4, LX/0XgC;->A0P:Z

    if-eqz v1, :cond_18

    iput-boolean v6, v4, LX/0XgC;->A0M:Z

    if-eqz v3, :cond_13

    invoke-static {v3, v4}, LX/0XgC;->A03(LX/0UGX;LX/0XgC;)V

    :cond_13
    invoke-static {v4}, LX/0XgC;->A06(LX/0XgC;)V

    :cond_14
    :goto_4
    iget-object v1, v0, LX/0lg1;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QP2;

    if-eqz v1, :cond_15

    iget-object v1, v1, LX/0QP2;->A01:LX/0XEK;

    iget-object v1, v1, LX/0XEK;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XFA;

    if-eqz v2, :cond_15

    iget-object v1, v2, LX/0XFA;->A07:LX/0XEK;

    iget-object v4, v1, LX/0XEK;->A01:LX/02su;

    iget v3, v2, LX/0XFA;->A00:I

    const-string v2, "kit_resumed"

    const v1, 0x5a71680

    invoke-interface {v4, v1, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_15
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XNa;

    if-eqz v1, :cond_16

    iput-boolean v6, v1, LX/0XNa;->A0H:Z

    invoke-static {v1}, LX/0XNa;->A02(LX/0XNa;)V

    :cond_16
    iget-object v1, v0, LX/0lg1;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v12, LX/0R7B;->A09:LX/0XIA;

    invoke-virtual {v1}, LX/0XIA;->A05()LX/0mtc;

    move-result-object v1

    invoke-interface {v1}, LX/0mtc;->Fxr()V

    :cond_17
    :goto_5
    iget-object v8, v0, LX/0lg1;->A07:Ljava/lang/Object;

    iget-object v9, v0, LX/0lg1;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/0lg1;->A05:Ljava/lang/Object;

    iget-object v11, v0, LX/0lg1;->A03:Ljava/lang/Object;

    const/4 v6, 0x1

    new-instance v5, LX/0YCY;

    invoke-direct/range {v5 .. v12}, LX/0YCY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_18
    if-nez v3, :cond_19

    iget-boolean v1, v4, LX/0XgC;->A0M:Z

    if-eqz v1, :cond_1f

    invoke-static {v4}, LX/0XgC;->A08(LX/0XgC;)V

    goto :goto_4

    :cond_19
    iget-boolean v1, v4, LX/0XgC;->A0L:Z

    if-eqz v1, :cond_1f

    iget-object v2, v3, LX/0UGX;->A02:LX/0N1X;

    iget-object v1, v4, LX/0XgC;->A07:LX/0N1X;

    if-ne v1, v2, :cond_1e

    iget-object v2, v4, LX/0XgC;->A0G:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1a

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1e

    :cond_1a
    iget-object v2, v4, LX/0XgC;->A0D:LX/0XIA;

    iget-object v1, v2, LX/0XIA;->A08:LX/0R9B;

    if-nez v1, :cond_1c

    const-string v2, "CameraServiceManager"

    const-string v1, "Can not resume, null camera service"

    invoke-static {v2, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    :goto_6
    iget-object v2, v4, LX/0XgC;->A0G:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1d

    invoke-static {v3, v4}, LX/0XgC;->A05(LX/0UGX;LX/0XgC;)V

    goto/16 :goto_4

    :cond_1c
    iget-object v1, v1, LX/0R9B;->A00:LX/0mrl;

    invoke-interface {v1}, LX/0mrl;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v2, LX/0XIA;->A08:LX/0R9B;

    invoke-virtual {v1}, LX/0R9B;->A06()V

    goto :goto_6

    :cond_1d
    invoke-static {v3, v4}, LX/0XgC;->A04(LX/0UGX;LX/0XgC;)V

    goto/16 :goto_4

    :cond_1e
    invoke-static {v3, v4}, LX/0XgC;->A01(LX/0UGX;LX/0XgC;)V

    goto/16 :goto_4

    :cond_1f
    iget-object v2, v4, LX/0XgC;->A0D:LX/0XIA;

    iget-object v1, v2, LX/0XIA;->A08:LX/0R9B;

    if-nez v1, :cond_20

    const-string v2, "CameraServiceManager"

    const-string v1, "Can not resume, null camera service"

    invoke-static {v2, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_20
    iget-object v1, v1, LX/0R9B;->A00:LX/0mrl;

    invoke-interface {v1}, LX/0mrl;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v2, LX/0XIA;->A08:LX/0R9B;

    invoke-virtual {v1}, LX/0R9B;->A06()V

    goto/16 :goto_4

    :cond_21
    if-eqz v12, :cond_17

    iget-object v1, v0, LX/0lg1;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XNa;

    if-eqz v2, :cond_22

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0XNa;->A0H:Z

    invoke-static {v2}, LX/0XNa;->A02(LX/0XNa;)V

    :cond_22
    invoke-virtual {v12}, LX/0R7B;->A01()V

    iget-object v1, v0, LX/0lg1;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QP2;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, LX/0QP2;->A00()V

    goto/16 :goto_5

    :cond_23
    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0lg1;->A05:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-wide v4, LX/0KEj;->A00:J

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G2d;

    if-eqz v1, :cond_26

    iget-wide v5, v1, LX/0G2d;->A00:J

    :goto_7
    sget-object v9, LX/0KTJ;->A00:LX/0KTJ;

    iget-object v8, v0, LX/0lg1;->A00:Ljava/lang/Object;

    check-cast v8, LX/0C7Y;

    invoke-static {v5, v6}, LX/0G2d;->A03(J)I

    move-result v7

    invoke-virtual {v9, v8, v7}, LX/0KTJ;->A00(LX/0C7Y;I)I

    move-result v4

    invoke-static {v5, v6}, LX/0G2d;->A02(J)I

    move-result v1

    invoke-virtual {v9, v8, v7, v1}, LX/0KTJ;->A01(LX/0C7Y;II)Ljava/lang/String;

    move-result-object v11

    iget-boolean v1, v0, LX/0lg1;->A08:Z

    const/4 v14, 0x0

    if-eqz v1, :cond_25

    iget-object v1, v0, LX/0lg1;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DER;

    iget-object v13, v1, LX/0DER;->A05:Ljava/lang/String;

    :goto_8
    iget-object v1, v0, LX/0lg1;->A03:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    if-eqz v1, :cond_24

    invoke-static {v10, v1, v4}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_24
    iget-object v9, v0, LX/0lg1;->A04:Ljava/lang/Object;

    check-cast v9, LX/0pbx;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface/range {v9 .. v14}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v14}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0lg1;->A07:Ljava/lang/Object;

    check-cast v4, LX/0E9m;

    iget-object v1, v4, LX/0E9m;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, v0, LX/0lg1;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v2, v0, LX/0lg1;->A02:Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/0NnH;

    invoke-direct {v0, v2, v4, v14, v1}, LX/0NnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_25
    move-object v13, v14

    goto :goto_8

    :cond_26
    iget-object v1, v0, LX/0lg1;->A07:Ljava/lang/Object;

    check-cast v1, LX/0E9m;

    iget-object v1, v1, LX/0E9m;->A00:LX/0nNn;

    invoke-virtual {v1}, LX/0nNn;->A08()J

    move-result-wide v5

    goto :goto_7
.end method
