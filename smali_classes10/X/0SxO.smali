.class public final LX/0SxO;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0BD4;

.field public final synthetic A02:LX/0XoU;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0BD4;LX/0XoU;Ljava/lang/Integer;JZZ)V
    .locals 1

    iput-object p2, p0, LX/0SxO;->A02:LX/0XoU;

    iput-wide p4, p0, LX/0SxO;->A00:J

    iput-boolean p6, p0, LX/0SxO;->A04:Z

    iput-boolean p7, p0, LX/0SxO;->A05:Z

    iput-object p3, p0, LX/0SxO;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/0SxO;->A01:LX/0BD4;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v8, p1

    check-cast v8, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xce03804

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const/16 v16, 0x0

    const v0, -0x7d59b35a

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v11, p0

    iget-object v10, v11, LX/0SxO;->A02:LX/0XoU;

    iget-object v0, v10, LX/0XoU;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v38

    iget-boolean v0, v11, LX/0SxO;->A04:Z

    move/from16 v18, v0

    if-eqz v0, :cond_1c

    iget-boolean v0, v11, LX/0SxO;->A05:Z

    if-nez v0, :cond_1b

    iget-object v0, v11, LX/0SxO;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_1b

    const v0, -0x7d57a2d2

    invoke-static {v8, v0}, LX/0123;->A1F(LX/0Xwn;I)V

    :goto_0
    const/16 v39, 0x1

    :goto_1
    iget-object v1, v11, LX/0SxO;->A03:Ljava/lang/Integer;

    if-nez v1, :cond_1a

    const v0, -0x7d500fb5

    invoke-static {v8, v0}, LX/010p;->A05(LX/0Xwn;I)LX/0376;

    move-result-object v15

    const/16 v17, 0x0

    move/from16 v0, v17

    invoke-static {v15, v0}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v19, v16

    :goto_2
    iget-object v0, v10, LX/0XoU;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0awU;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0awU;->A01:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_1
    iget-object v0, v10, LX/0XoU;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v33

    iget-object v0, v10, LX/0XoU;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10}, LX/0727;->A00(LX/0XoU;)V

    :cond_2
    check-cast v33, LX/06ah;

    invoke-interface {v8, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_4

    :cond_3
    const/16 v0, 0x20

    invoke-static {v8, v10, v0}, LX/0220;->A1C(LX/0Xwn;Ljava/lang/Object;I)LX/0Rbv;

    move-result-object v13

    :cond_4
    check-cast v13, LX/0lvn;

    invoke-static {v10}, LX/0727;->A00(LX/0XoU;)V

    invoke-static {v10}, LX/0727;->A00(LX/0XoU;)V

    invoke-interface {v8, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    :cond_5
    const/16 v0, 0xd

    new-instance v7, LX/0RGx;

    invoke-direct {v7, v10, v0}, LX/0RGx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/0lvn;

    invoke-interface {v8, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_8

    :cond_7
    const/16 v0, 0xe

    new-instance v6, LX/0RGx;

    invoke-direct {v6, v10, v0}, LX/0RGx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, LX/0lvn;

    invoke-interface {v8, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_a

    :cond_9
    const/16 v0, 0x21

    invoke-static {v8, v10, v0}, LX/0220;->A1C(LX/0Xwn;Ljava/lang/Object;I)LX/0Rbv;

    move-result-object v12

    :cond_a
    check-cast v12, LX/0lvn;

    invoke-interface {v8, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    iget-wide v0, v11, LX/0SxO;->A00:J

    invoke-static {v8, v0, v1, v2}, LX/010p;->A1V(LX/0Xwn;JZ)Z

    move-result v2

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_b

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_c

    :cond_b
    const/16 v2, 0x2f

    new-instance v9, LX/0kbp;

    invoke-direct {v9, v10, v0, v1, v2}, LX/0kbp;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v8, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v10, v0, v1}, LX/0222;->A1W(LX/0Xwn;Ljava/lang/Object;J)Z

    move-result v2

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_d

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_e

    :cond_d
    const/16 v2, 0x8

    new-instance v5, LX/032T;

    invoke-direct {v5, v10, v0, v1, v2}, LX/032T;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v8, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, LX/07xo;

    check-cast v13, LX/07xo;

    invoke-static {v8, v10, v0, v1}, LX/0222;->A1W(LX/0Xwn;Ljava/lang/Object;J)Z

    move-result v2

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_f

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_10

    :cond_f
    const/16 v2, 0x39

    new-instance v4, LX/0vim;

    invoke-direct {v4, v10, v0, v1, v2}, LX/0vim;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v8, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v11, LX/0SxO;->A01:LX/0BD4;

    move-object/from16 v43, v2

    invoke-static {v8, v10, v0, v1}, LX/0222;->A1W(LX/0Xwn;Ljava/lang/Object;J)Z

    move-result v2

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_11

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_12

    :cond_11
    const/16 v2, 0x30

    new-instance v3, LX/0kbp;

    invoke-direct {v3, v10, v0, v1, v2}, LX/0kbp;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v8, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v14

    or-int/2addr v14, v2

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_13

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v14, :cond_14

    :cond_13
    const/16 v14, 0x3a

    new-instance v2, LX/0vim;

    invoke-direct {v2, v10, v0, v1, v14}, LX/0vim;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v8, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v11, v11, LX/0SxO;->A05:Z

    move/from16 v26, v11

    move/from16 v11, v18

    invoke-static {v8, v10, v11}, LX/0126;->A1R(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v8, v0, v1, v11}, LX/010p;->A1V(LX/0Xwn;JZ)Z

    move-result v14

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_15

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v14, :cond_16

    :cond_15
    const/16 v22, 0x5

    new-instance v11, LX/0hyl;

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-wide/from16 v23, v0

    move/from16 v25, v18

    invoke-direct/range {v20 .. v25}, LX/0hyl;-><init>(Ljava/lang/Object;IJZ)V

    invoke-interface {v8, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v12, LX/07xo;

    invoke-interface {v8, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_17

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_18

    :cond_17
    const/16 v1, 0x4b

    new-instance v0, LX/0BSB;

    invoke-direct {v0, v10, v1}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v37, 0x10

    const/16 v18, 0x0

    move-object/from16 v30, v5

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move/from16 v34, v17

    move/from16 v35, v17

    move/from16 v36, v17

    move/from16 v40, v26

    move/from16 v41, v17

    move/from16 v42, v17

    move-object/from16 v21, v16

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    move-object/from16 v24, v11

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v9

    move-object/from16 v28, v3

    move-object/from16 v29, v0

    move-object/from16 v17, v8

    move-object/from16 v20, v43

    invoke-static/range {v17 .. v42}, LX/0NCJ;->A01(LX/0Xwn;LX/0F1p;LX/0496;LX/0BD4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;LX/06ah;IIIIZZZZZ)V

    invoke-static {v15}, LX/0376;->A0H(LX/0376;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x703cc078

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_19
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    const v0, -0x7d500fb4

    invoke-static {v8, v1, v0}, LX/0117;->A0N(LX/0Xwn;Ljava/lang/Number;I)I

    move-result v1

    invoke-static {v8}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0CuC;->GqQ(I)F

    move-result v0

    move-object v15, v8

    check-cast v15, LX/0376;

    const/16 v17, 0x0

    invoke-static {v15, v0}, LX/0220;->A0S(LX/0376;F)LX/0496;

    move-result-object v19

    goto/16 :goto_2

    :cond_1b
    const v0, 0x56cba552

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v8}, LX/0E9n;->A0D(LX/0Xwn;)Z

    move-result v0

    invoke-static {v8}, LX/00s6;->A1S(Ljava/lang/Object;)V

    if-eqz v0, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const/16 v39, 0x0

    goto/16 :goto_1

    :cond_1d
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_3
.end method
