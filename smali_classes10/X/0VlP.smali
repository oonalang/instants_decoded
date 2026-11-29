.class public final LX/0VlP;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final synthetic A00:LX/0gak;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0CE2;

.field public final synthetic A04:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/19yl;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0gak;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0CE2;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/19yl;ZZ)V
    .locals 1

    iput-object p4, p0, LX/0VlP;->A03:LX/0CE2;

    iput-boolean p12, p0, LX/0VlP;->A0B:Z

    iput-object p5, p0, LX/0VlP;->A04:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iput-object p10, p0, LX/0VlP;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0VlP;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean p13, p0, LX/0VlP;->A0C:Z

    iput-object p7, p0, LX/0VlP;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0VlP;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0VlP;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0VlP;->A0A:LX/19yl;

    iput-object p2, p0, LX/0VlP;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0VlP;->A00:LX/0gak;

    iput-object p3, p0, LX/0VlP;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v8, p1

    move-object/from16 v6, p3

    check-cast v8, LX/0F1p;

    invoke-static/range {p2 .. p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    check-cast v6, LX/0Xwn;

    invoke-static/range {p4 .. p4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_18

    invoke-static {v6, v8}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v10, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v2}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    invoke-static {v10}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3d43e14

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    move-object/from16 v1, p0

    iget-object v9, v1, LX/0VlP;->A03:LX/0CE2;

    iget-boolean v0, v9, LX/0CE2;->A0R:Z

    if-nez v0, :cond_2

    iget-boolean v0, v9, LX/0CE2;->A0H:Z

    const/16 v16, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    iget-boolean v0, v1, LX/0VlP;->A0B:Z

    if-eqz v0, :cond_14

    const v0, 0x4837512

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    if-eqz v16, :cond_13

    const v0, 0x483f701

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    iget-object v2, v1, LX/0VlP;->A04:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-static {v2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A00(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0NSg;

    move-result-object v0

    iget-object v0, v0, LX/0NSg;->A06:LX/19yo;

    const/4 v3, 0x7

    const/4 v10, 0x0

    invoke-static {v6, v10, v0, v5, v3}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v7

    iget-object v0, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Y:LX/19yo;

    invoke-static {v6, v10, v0, v5, v3}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v11

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v6, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_4

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_5

    :cond_4
    const/16 v0, 0x44

    invoke-static {v2, v10, v0}, LX/0RDx;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0RDx;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v6, v0, v4}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_7

    :cond_6
    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v6, v0}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v10

    :cond_7
    check-cast v10, LX/06ah;

    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_9

    :cond_8
    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v6, v0}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v7

    :cond_9
    check-cast v7, LX/06ah;

    iget-object v0, v9, LX/0CE2;->A06:LX/0WxO;

    move-object/from16 v28, v0

    iget-boolean v0, v9, LX/0CE2;->A0Q:Z

    move/from16 v16, v0

    invoke-interface {v6, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_b

    :cond_a
    const/4 v0, 0x5

    invoke-static {v6, v2, v0}, LX/0220;->A1B(LX/0Xwn;Ljava/lang/Object;I)LX/0RIa;

    move-result-object v12

    :cond_b
    check-cast v12, LX/0lvn;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v11, v1, LX/0VlP;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/0VlP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_d

    :cond_c
    const/16 v0, 0x11

    new-instance v3, LX/0Rc2;

    invoke-direct {v3, v2, v0}, LX/0Rc2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, LX/0lvn;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v15, v1, LX/0VlP;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v13, v1, LX/0VlP;->A00:LX/0gak;

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v14, :cond_e

    const/16 v0, 0x25

    new-instance v2, LX/0BTc;

    invoke-direct {v2, v0, v15, v13}, LX/0BTc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, LX/07xo;

    iget-object v1, v1, LX/0VlP;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v14, :cond_f

    const/16 v0, 0xf4

    invoke-static {v6, v1, v0}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v13

    :cond_f
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    if-ne v0, v14, :cond_11

    :cond_10
    const/16 v1, 0xe

    new-instance v0, LX/0jAC;

    invoke-direct {v0, v9, v1}, LX/0jAC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v8, v0, v5}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v14

    const/high16 v24, 0x36000000

    move-object/from16 v21, v3

    move-object/from16 v22, v10

    move-object/from16 v23, v7

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v16

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move-object/from16 v20, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v12

    move-object/from16 v15, v28

    move-object v13, v6

    invoke-static/range {v13 .. v27}, LX/0Nm0;->A0F(LX/0Xwn;LX/0F1p;LX/0WxO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;LX/06ah;LX/06ah;IIIZ)V

    :goto_1
    invoke-static {v6, v5}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_2
    invoke-static {v6, v5}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x5a5f6613

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_12
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    const v0, 0x4977b74

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :cond_14
    const v0, 0x4985ac0

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    iget-object v7, v9, LX/0CE2;->A06:LX/0WxO;

    iget-boolean v0, v1, LX/0VlP;->A0C:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v9, LX/0CE2;->A0c:Z

    if-nez v0, :cond_15

    const/16 v17, 0x1

    if-nez v2, :cond_16

    :cond_15
    const/16 v17, 0x0

    :cond_16
    iget-object v4, v1, LX/0VlP;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0VlP;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0VlP;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0VlP;->A0A:LX/19yl;

    shl-int/lit8 v0, v10, 0x12

    const/high16 v14, 0x380000

    and-int/2addr v14, v0

    move v15, v5

    move-object v12, v2

    move-object v13, v1

    move-object v10, v4

    move-object v11, v3

    move-object v9, v7

    move-object v7, v6

    invoke-static/range {v7 .. v17}, LX/0Nm0;->A0E(LX/0Xwn;LX/0F1p;LX/0WxO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/19yl;IIZZ)V

    goto :goto_2

    :cond_17
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_18
    move v10, v1

    goto/16 :goto_0
.end method
