.class public final LX/0kyl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/fragment/app/Fragment;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0IWR;

.field public final synthetic A05:LX/0XQ0;

.field public final synthetic A06:LX/0H17;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/05sv;

.field public final synthetic A0B:LX/06lx;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0IWR;LX/0XQ0;LX/0H17;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/05sv;LX/06lx;Z)V
    .locals 1

    iput-object p7, p0, LX/0kyl;->A06:LX/0H17;

    iput-object p6, p0, LX/0kyl;->A05:LX/0XQ0;

    iput-object p1, p0, LX/0kyl;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0kyl;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0kyl;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0kyl;->A08:Ljava/util/List;

    iput-object p5, p0, LX/0kyl;->A04:LX/0IWR;

    iput-object p3, p0, LX/0kyl;->A02:Landroidx/fragment/app/Fragment;

    iput-object p10, p0, LX/0kyl;->A09:Lkotlin/jvm/functions/Function1;

    iput-boolean p13, p0, LX/0kyl;->A0C:Z

    iput-object p8, p0, LX/0kyl;->A07:Ljava/lang/String;

    iput-object p12, p0, LX/0kyl;->A0B:LX/06lx;

    iput-object p11, p0, LX/0kyl;->A0A:LX/05sv;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    check-cast v13, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v12, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v11

    const/4 v15, 0x0

    invoke-static {v13, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v11, 0x6

    const/4 v10, 0x4

    if-nez v0, :cond_0

    invoke-static {v12, v13, v11}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    invoke-static {v11}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v12, v11, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xa64bc7b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_2

    new-instance v9, LX/0Bsh;

    invoke-direct {v9}, LX/0Bsh;-><init>()V

    move-object v0, v12

    check-cast v0, LX/0376;

    invoke-virtual {v0, v9}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, LX/0Bsh;

    sget-object v0, LX/0CQ9;->A0D:LX/0CGG;

    invoke-interface {v12, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0lkA;

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0, v8}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    new-array v1, v15, [Ljava/lang/Object;

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    const/16 v0, 0x14e

    invoke-static {v12, v0}, LX/0120;->A10(LX/0Xwn;I)LX/0225;

    move-result-object v0

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v0, v1}, LX/0CQT;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    move-object/from16 v14, p0

    iget-object v4, v14, LX/0kyl;->A0B:LX/06lx;

    const/16 v3, 0xb

    new-instance v1, LX/0idj;

    move-object/from16 v0, v19

    invoke-direct {v1, v3, v13, v0, v4}, LX/0idj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v1}, LX/0DrH;->A07(LX/0Xwn;Lkotlin/jvm/functions/Function0;)V

    iget-object v7, v14, LX/0kyl;->A06:LX/0H17;

    const/4 v1, 0x0

    if-eqz v7, :cond_23

    const v0, 0x31e9992c

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v0, v11, 0xe

    if-eq v0, v10, :cond_4

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_22

    invoke-interface {v12, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_4
    const/4 v0, 0x1

    :goto_0
    iget-object v4, v14, LX/0kyl;->A05:LX/0XQ0;

    invoke-static {v12, v4, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_5

    if-ne v0, v8, :cond_6

    :cond_5
    new-instance v0, LX/06vi;

    invoke-direct {v0, v13, v4, v1, v15}, LX/06vi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v12, v0, v13}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v15}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_1
    and-int/lit8 v18, v11, 0xe

    move/from16 v0, v18

    if-eq v0, v10, :cond_7

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_21

    invoke-interface {v12, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_7
    const/4 v0, 0x1

    :goto_2
    iget-object v4, v14, LX/0kyl;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v4, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_8

    if-ne v0, v8, :cond_9

    :cond_8
    const/4 v3, 0x1

    new-instance v0, LX/06vi;

    invoke-direct {v0, v13, v4, v1, v3}, LX/06vi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v12, v0, v13}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v18

    if-eq v0, v10, :cond_a

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_20

    invoke-interface {v12, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_a
    const/4 v3, 0x1

    :goto_3
    iget-object v0, v14, LX/0kyl;->A01:Landroidx/compose/runtime/MutableState;

    move-object/from16 v31, v0

    invoke-static {v12, v0, v3}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    if-ne v3, v8, :cond_c

    :cond_b
    const/16 v4, 0xd

    new-instance v3, LX/06vk;

    move-object/from16 v0, v31

    invoke-direct {v3, v0, v13, v1, v4}, LX/06vk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v12, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v12, v3, v13}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v18

    if-eq v0, v10, :cond_d

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_1f

    invoke-interface {v12, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_d
    const/4 v3, 0x1

    :goto_4
    iget-object v0, v14, LX/0kyl;->A05:LX/0XQ0;

    move-object/from16 v30, v0

    invoke-interface {v12, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v7, v2, v3, v0}, LX/012O;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    iget-object v6, v14, LX/0kyl;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v20

    invoke-static {v12, v6, v0, v3}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_e

    if-ne v3, v8, :cond_f

    :cond_e
    new-instance v3, LX/0gyM;

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v9

    move-object/from16 v24, v20

    move-object/from16 v25, v6

    move-object/from16 v26, v30

    move-object/from16 v27, v7

    move-object/from16 v28, v13

    move-object/from16 v29, v1

    invoke-direct/range {v21 .. v29}, LX/0gyM;-><init>(Landroidx/compose/runtime/MutableState;LX/0Bsh;LX/0lkA;Lcom/instagram/common/session/UserSession;LX/0XQ0;LX/0H17;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0faJ;)V

    move-object v0, v12

    check-cast v0, LX/0376;

    invoke-virtual {v0, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v12, v3, v13}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v14, LX/0kyl;->A08:Ljava/util/List;

    invoke-interface {v12, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_10

    if-ne v5, v8, :cond_11

    :cond_10
    invoke-static {v1}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v5

    invoke-interface {v12, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, LX/06ah;

    iget-object v1, v14, LX/0kyl;->A04:LX/0IWR;

    iget-object v0, v1, LX/0IWR;->A02:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-boolean v0, v1, LX/0IWR;->A04:Z

    move/from16 v17, v0

    iget-object v0, v1, LX/0IWR;->A01:Ljava/lang/String;

    move-object/from16 v34, v0

    if-eqz v17, :cond_12

    if-eqz v7, :cond_12

    invoke-virtual {v13}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v0

    const/16 v32, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/16 v32, 0x0

    :cond_13
    invoke-static {v12, v7, v6}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_14

    if-ne v4, v8, :cond_15

    :cond_14
    const/4 v0, 0x7

    new-instance v4, LX/0VAR;

    invoke-direct {v4, v0, v7, v6}, LX/0VAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, LX/07xo;

    invoke-static {v12, v7, v6}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_16

    if-ne v3, v8, :cond_17

    :cond_16
    const/16 v0, 0x8

    new-instance v3, LX/0VAR;

    invoke-direct {v3, v0, v7, v6}, LX/0VAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, LX/07xo;

    iget-object v0, v14, LX/0kyl;->A0A:LX/05sv;

    move-object v1, v0

    const/16 v0, 0x1d

    new-instance v16, LX/0995;

    move-object/from16 v2, v16

    invoke-direct {v2, v1, v0}, LX/0995;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v31

    invoke-interface {v12, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v30

    invoke-static {v12, v0, v7, v6, v1}, LX/012V;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-static {v12, v0, v1, v2}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move/from16 v0, v18

    if-eq v0, v10, :cond_18

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_1e

    invoke-interface {v12, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_18
    const/4 v0, 0x1

    :goto_5
    or-int/2addr v1, v0

    iget-object v0, v14, LX/0kyl;->A02:Landroidx/fragment/app/Fragment;

    move-object v11, v0

    invoke-static {v12, v0, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v14, LX/0kyl;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v2, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    if-ne v1, v8, :cond_1a

    :cond_19
    new-instance v1, LX/0krm;

    move-object/from16 v21, v1

    move/from16 v22, v10

    move-object/from16 v23, v20

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v11

    move-object/from16 v27, v30

    move-object/from16 v28, v31

    move-object/from16 v29, v2

    move-object/from16 v30, v13

    move-object/from16 v31, v19

    invoke-direct/range {v21 .. v31}, LX/0krm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, LX/07xo;

    iget-boolean v7, v14, LX/0kyl;->A0C:Z

    iget-object v10, v14, LX/0kyl;->A07:Ljava/lang/String;

    invoke-interface {v12, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1b

    if-ne v0, v8, :cond_1c

    :cond_1b
    const/16 v0, 0x155

    invoke-static {v6, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x6

    move-object/from16 v27, v5

    move/from16 v29, v15

    move/from16 v30, v15

    move/from16 v31, v17

    move/from16 v33, v7

    move-object/from16 v17, v12

    move-object/from16 v18, v9

    move-object/from16 v19, v35

    move-object/from16 v20, v34

    move-object/from16 v21, v10

    move-object/from16 v22, v0

    move-object/from16 v23, v16

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v1

    invoke-static/range {v17 .. v33}, LX/08oR;->A00(LX/0Xwn;LX/0Bsh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;LX/06ah;IIIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x7cb3a3b4

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1d
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1f
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_20
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_23
    const v0, 0x31f0e69e

    invoke-static {v12, v0, v15}, LX/0121;->A1P(LX/0Xwn;IZ)V

    goto/16 :goto_1

    :cond_24
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_6
.end method
