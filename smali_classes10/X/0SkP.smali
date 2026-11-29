.class public final LX/0SkP;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0SkP;->$t:I

    iput-object p1, p0, LX/0SkP;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v4, p0

    move-object/from16 v15, p1

    iget v3, v4, LX/0SkP;->$t:I

    check-cast v15, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    if-eqz v3, :cond_1e

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1c

    const/4 v0, 0x2

    if-eq v3, v0, :cond_19

    const/4 v2, 0x3

    and-int/lit8 v1, v5, 0x3

    if-eq v3, v2, :cond_17

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v15, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x61bc2f84

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v1, v4, LX/0SkP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hgc;

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v15, v3}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v7

    invoke-static {v15}, LX/0128;->A09(LX/0Xwn;)I

    move-result v6

    invoke-interface {v15}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v15, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v15

    check-cast v8, LX/0376;

    invoke-static {v15, v8, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v7, v5, v4, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0Hgc;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    const/16 v17, 0x0

    const/4 v0, 0x1

    new-instance v9, LX/0BxK;

    invoke-direct {v9, v4, v0, v3}, LX/0BxK;-><init>(ZZZ)V

    iget-object v5, v1, LX/0Hgc;->A06:LX/0HF2;

    iget-boolean v4, v5, LX/0HF2;->A02:Z

    if-eqz v4, :cond_15

    const v24, 0x7f1311f2

    :cond_1
    :goto_0
    iget-boolean v4, v1, LX/0Hgc;->A07:Z

    const/16 v27, 0x0

    if-eqz v4, :cond_14

    const v7, 0x7f0824f8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_1
    const v7, 0x7f131c81

    invoke-static {v15, v7}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v6}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    invoke-static {v15, v6}, LX/0JqI;->A00(LX/0Xwn;Z)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v15, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_2

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_3

    :cond_2
    const/16 v7, 0x15

    new-instance v6, LX/0Zpo;

    invoke-direct {v6, v1, v7}, LX/0Zpo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v6}, LX/0SeV;->A01(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v16

    invoke-interface {v15, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_4

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_5

    :cond_4
    const/16 v7, 0xc

    new-instance v6, LX/0aBB;

    invoke-direct {v6, v1, v7}, LX/0aBB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const v26, 0x1fcfc4

    move-object/from16 v18, v9

    move-object/from16 v22, v17

    move-object/from16 v23, v6

    move/from16 v25, v3

    invoke-static/range {v15 .. v26}, LX/0NZh;->A01(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0BxK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    iget-object v9, v1, LX/0Hgc;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    new-instance v6, LX/0BxK;

    invoke-direct {v6, v7, v0, v3}, LX/0BxK;-><init>(ZZZ)V

    iget-boolean v7, v5, LX/0HF2;->A02:Z

    if-eqz v7, :cond_12

    const v32, 0x7f131111

    :cond_6
    :goto_2
    if-eqz v4, :cond_7

    const v4, 0x7f0823bf

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    :cond_7
    iget-object v7, v1, LX/0Hgc;->A04:LX/06lm;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, -0x57a7856b

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_8
    iget-boolean v4, v5, LX/0HF2;->A02:Z

    if-eqz v4, :cond_10

    const v10, 0x7f13110e

    :cond_9
    :goto_3
    invoke-static {v15, v10}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "https://help.instagram.com/113355287252104"

    invoke-static {v15, v7, v5, v4}, LX/0MRQ;->A00(LX/0Xwn;LX/06lm;Ljava/lang/String;Ljava/lang/String;)LX/0CUU;

    move-result-object v25

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, 0x3d1d47d3

    invoke-static {v4}, LX/0MkD;->A00(I)V

    :cond_a
    const v4, 0x7f1334d0

    invoke-static {v15, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v9}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    invoke-static {v15, v4}, LX/0JqI;->A00(LX/0Xwn;Z)Ljava/lang/String;

    move-result-object v29

    invoke-interface {v15, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_b

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_c

    :cond_b
    const/16 v5, 0x16

    new-instance v4, LX/0Zpo;

    invoke-direct {v4, v1, v5}, LX/0Zpo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4}, LX/0SeV;->A01(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v24

    invoke-interface {v15, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_d

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_e

    :cond_d
    const/16 v4, 0xd

    new-instance v2, LX/0aBB;

    invoke-direct {v2, v1, v4}, LX/0aBB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v34, 0x1fc7c4

    move-object/from16 v23, v15

    move-object/from16 v26, v6

    move-object/from16 v30, v17

    move-object/from16 v31, v2

    move/from16 v33, v3

    invoke-static/range {v23 .. v34}, LX/0NZh;->A01(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0BxK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {v8, v0}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x5c5ab6d1

    :goto_4
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    iget-object v5, v5, LX/0HF2;->A00:LX/0Fti;

    sget-object v4, LX/0Fti;->A04:LX/0Fti;

    if-ne v5, v4, :cond_11

    const v10, 0x7f13110d

    goto/16 :goto_3

    :cond_11
    sget-object v4, LX/0Fti;->A02:LX/0Fti;

    const v10, 0x7f131c82

    if-ne v5, v4, :cond_9

    const v10, 0x7f13110c

    goto/16 :goto_3

    :cond_12
    iget-object v10, v5, LX/0HF2;->A00:LX/0Fti;

    sget-object v7, LX/0Fti;->A04:LX/0Fti;

    if-ne v10, v7, :cond_13

    const v32, 0x7f131110

    goto/16 :goto_2

    :cond_13
    sget-object v7, LX/0Fti;->A02:LX/0Fti;

    const v32, 0x7f1334d0

    if-ne v10, v7, :cond_6

    const v32, 0x7f13110f

    goto/16 :goto_2

    :cond_14
    move-object/from16 v19, v17

    goto/16 :goto_1

    :cond_15
    iget-object v7, v5, LX/0HF2;->A00:LX/0Fti;

    sget-object v4, LX/0Fti;->A04:LX/0Fti;

    if-ne v7, v4, :cond_16

    const v24, 0x7f1311f1

    goto/16 :goto_0

    :cond_16
    sget-object v4, LX/0Fti;->A02:LX/0Fti;

    const v24, 0x7f1334c7

    if-ne v7, v4, :cond_1

    const v24, 0x7f1311f0

    goto/16 :goto_0

    :cond_17
    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v15, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x4b9a83c7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_18
    sget-object v1, LX/046W;->A02:LX/0Ewc;

    iget-object v6, v4, LX/0SkP;->A00:Ljava/lang/Object;

    check-cast v6, LX/0D4L;

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v15, v1}, LX/010p;->A0f(LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v5

    invoke-static {v15}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v15}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v15, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v15

    check-cast v2, LX/0376;

    invoke-static {v15, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v5, v3, v1, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v7}, LX/0NNh;->A00(LX/0Xwn;I)V

    iget-object v1, v6, LX/0D4L;->A00:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/069V;

    invoke-static {v15, v0, v7}, LX/0NNh;->A03(LX/0Xwn;LX/069V;I)V

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/069V;

    invoke-static {v15, v0, v7}, LX/0NNh;->A02(LX/0Xwn;LX/069V;I)V

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/069V;

    invoke-static {v15, v0, v7}, LX/0NNh;->A01(LX/0Xwn;LX/069V;I)V

    invoke-static {v2}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x32d6a6a9

    goto/16 :goto_4

    :cond_19
    and-int/lit8 v0, v5, 0x3

    const/4 v7, 0x0

    const/4 v6, 0x2

    invoke-static {v0, v6}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v15, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x5d88b5f2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1a
    iget-object v8, v4, LX/0SkP;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v15, v7}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v5

    invoke-static {v15}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v15}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v15, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v15

    check-cast v3, LX/0376;

    invoke-static {v15, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v5, v2, v1, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x2ef421fd

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v8}, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;->A02(Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/022Y;

    const/4 v0, 0x0

    invoke-static {v15, v0, v1, v7, v6}, LX/08mT;->A01(LX/0Xwn;LX/0F1p;LX/022Y;II)V

    goto :goto_6

    :cond_1b
    invoke-static {v3, v7}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x62bd8213

    goto/16 :goto_4

    :cond_1c
    and-int/lit8 v0, v5, 0x3

    const/4 v9, 0x0

    const/4 v8, 0x2

    invoke-static {v0, v8}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v15, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x37270d5c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1d
    iget-object v4, v4, LX/0SkP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0F1p;

    invoke-static {v15, v9}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v3

    invoke-static {v15}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v2

    invoke-interface {v15}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v15, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v12, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v15

    check-cast v7, LX/0376;

    invoke-static {v15, v7, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/0EqE;->A04:LX/07xo;

    invoke-static {v15, v3, v11}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v10

    invoke-static {v15, v1, v10, v2}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v6

    sget-object v5, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v0, v5}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v4

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v14}, LX/023t;->A0N(LX/0F1p;)LX/0F1p;

    move-result-object v13

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {v15}, LX/03WS;->A0D(LX/0Xwn;)J

    move-result-wide v0

    sget-object v2, LX/0Nk8;->A00:LX/038w;

    invoke-static {v13, v2, v3, v0, v1}, LX/0296;->A04(LX/0F1p;LX/0368;FJ)LX/0F1p;

    move-result-object v0

    invoke-static {v9}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v3

    invoke-static {v15}, LX/0123;->A07(LX/0Xwn;)I

    move-result v2

    invoke-interface {v15}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v15, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v15, v7, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v3, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v15, v1, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v15, v5, v6, v2}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v15, v0, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v0, 0x7f0823a5

    invoke-static {v15, v0, v9, v8, v9}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v3

    invoke-static {v14}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v15}, LX/03WS;->A0D(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v15, v2, v3, v0, v1}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v7}, LX/012D;->A1Z(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x5859ff17

    goto/16 :goto_4

    :cond_1e
    and-int/lit8 v1, v5, 0x3

    const/4 v0, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v15, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x75d88b5c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1f
    invoke-static {v15, v7}, LX/0BYw;->A00(LX/0Xwn;I)LX/0BNG;

    move-result-object v2

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-static {v1, v0}, LX/023t;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v2, v0, v8}, LX/0BYw;->A02(LX/0BNG;LX/0F1p;Z)LX/0F1p;

    move-result-object v0

    iget-object v6, v4, LX/0SkP;->A00:Ljava/lang/Object;

    check-cast v6, LX/07xo;

    invoke-static {v15, v7}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v5

    invoke-static {v15}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v15}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v15, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v15

    check-cast v0, LX/0376;

    invoke-static {v15, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v5, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v6, v7}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    invoke-static {v0, v8}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x78153777

    goto/16 :goto_4

    :cond_20
    invoke-interface {v15}, LX/0Xwn;->Glh()V

    goto/16 :goto_5
.end method
