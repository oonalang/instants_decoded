.class public final LX/0Ub3;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/06kh;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:LX/0732;

.field public final synthetic A07:LX/0Hkc;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:LX/07xo;

.field public final synthetic A0D:LX/07xo;

.field public final synthetic A0E:LX/19yl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;Lcom/instagram/common/session/UserSession;LX/0732;LX/0Hkc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/19yl;I)V
    .locals 1

    iput-object p6, p0, LX/0Ub3;->A06:LX/0732;

    iput-object p14, p0, LX/0Ub3;->A0E:LX/19yl;

    iput-object p4, p0, LX/0Ub3;->A04:LX/06kh;

    iput-object p1, p0, LX/0Ub3;->A01:Landroid/content/Context;

    iput-object p5, p0, LX/0Ub3;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p12, p0, LX/0Ub3;->A0D:LX/07xo;

    move/from16 v0, p15

    iput v0, p0, LX/0Ub3;->A00:I

    iput-object p8, p0, LX/0Ub3;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0Ub3;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0Ub3;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0Ub3;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0Ub3;->A0C:LX/07xo;

    iput-object p7, p0, LX/0Ub3;->A07:LX/0Hkc;

    iput-object p2, p0, LX/0Ub3;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0Ub3;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v8, p1

    check-cast v8, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3818b64e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v11, p0

    iget-object v13, v11, LX/0Ub3;->A04:LX/06kh;

    invoke-interface {v13}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0CDg;

    iget-object v10, v11, LX/0Ub3;->A06:LX/0732;

    invoke-interface {v8, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_2

    :cond_1
    const/16 v0, 0x44

    invoke-static {v8, v10, v0}, LX/0222;->A15(LX/0Xwn;Ljava/lang/Object;I)LX/0RIh;

    move-result-object v7

    :cond_2
    check-cast v7, LX/0lvn;

    invoke-interface {v8, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4

    :cond_3
    const/16 v0, 0x45

    invoke-static {v8, v10, v0}, LX/0222;->A15(LX/0Xwn;Ljava/lang/Object;I)LX/0RIh;

    move-result-object v6

    :cond_4
    check-cast v6, LX/0lvn;

    invoke-interface {v8, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    :cond_5
    const/16 v0, 0x28

    invoke-static {v8, v10, v0}, LX/0222;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0RGy;

    move-result-object v5

    :cond_6
    check-cast v5, LX/0lvn;

    invoke-interface {v8, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    :cond_7
    const/16 v0, 0x29

    invoke-static {v8, v10, v0}, LX/0222;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0RGy;

    move-result-object v4

    :cond_8
    check-cast v4, LX/0lvn;

    iget-object v1, v11, LX/0Ub3;->A0E:LX/19yl;

    invoke-interface {v8, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v13, v10, v0}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_a

    :cond_9
    new-instance v3, LX/0kpo;

    invoke-direct {v3, v2, v10, v13, v1}, LX/0kpo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/07xo;

    iget-object v12, v11, LX/0Ub3;->A01:Landroid/content/Context;

    invoke-static {v8, v12, v13}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v9, v11, LX/0Ub3;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v9, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v11, LX/0Ub3;->A0D:LX/07xo;

    invoke-static {v8, v1, v10, v0}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    iget v0, v11, LX/0Ub3;->A00:I

    invoke-static {v8, v0, v2}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v14

    iget-object v2, v11, LX/0Ub3;->A03:Landroidx/compose/runtime/MutableState;

    move-object/from16 v16, v2

    iget-object v15, v11, LX/0Ub3;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_b

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v14, :cond_c

    :cond_b
    const/16 v20, 0x4

    new-instance v2, LX/0jun;

    move-object/from16 v18, v2

    move/from16 v19, v0

    move-object/from16 v21, v12

    move-object/from16 v22, v16

    move-object/from16 v23, v15

    move-object/from16 v24, v13

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v1

    invoke-direct/range {v18 .. v27}, LX/0jun;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v15, v11, LX/0Ub3;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v13, v11, LX/0Ub3;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v12, v11, LX/0Ub3;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v9, v11, LX/0Ub3;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v1, v11, LX/0Ub3;->A0C:LX/07xo;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    iget-object v14, v11, LX/0Ub3;->A07:LX/0Hkc;

    invoke-static {v8, v14, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_d

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_e

    :cond_d
    const/16 v11, 0xe

    new-instance v0, LX/0kaD;

    invoke-direct {v0, v10, v14, v11}, LX/0kaD;-><init>(LX/0732;LX/0Hkc;I)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v32, 0x0

    const/16 v33, 0x180

    const/16 v16, 0x0

    const/16 v34, 0x1

    const/high16 v31, 0x30000000

    move-object/from16 v18, v16

    move-object/from16 v28, v7

    move-object/from16 v29, v3

    move-object/from16 v30, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v15

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v9

    move-object/from16 v26, v6

    move-object/from16 v27, v0

    move-object v15, v8

    invoke-static/range {v15 .. v34}, LX/0MOT;->A00(LX/0Xwn;LX/0F1p;LX/0CDg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;IIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x4575fe3b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
