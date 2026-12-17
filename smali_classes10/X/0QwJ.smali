.class public final LX/0QwJ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/088n;

.field public final synthetic A02:LX/088n;

.field public final synthetic A03:LX/0LVe;

.field public final synthetic A04:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/088n;LX/088n;LX/0LVe;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 1

    iput p10, p0, LX/0QwJ;->A00:F

    iput-object p4, p0, LX/0QwJ;->A04:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput-object p5, p0, LX/0QwJ;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/0QwJ;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0QwJ;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0QwJ;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0QwJ;->A03:LX/0LVe;

    iput-object p9, p0, LX/0QwJ;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0QwJ;->A02:LX/088n;

    iput-object p2, p0, LX/0QwJ;->A01:LX/088n;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v25, p1

    move-object/from16 v0, p2

    check-cast v25, LX/029U;

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    move-object/from16 v1, v25

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_0

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x616e5c2f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface/range {v25 .. v25}, LX/029U;->CJi()F

    move-result v6

    move-object/from16 v2, p0

    iget v5, v2, LX/0QwJ;->A00:F

    mul-float/2addr v6, v5

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v4

    invoke-interface/range {v25 .. v25}, LX/029U;->CJi()F

    move-result v1

    invoke-static {v5, v1}, LX/0221;->A00(FF)F

    move-result v1

    invoke-interface {v4, v1}, LX/0R89;->FzU(F)I

    move-result v15

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    const/16 v23, 0x0

    const/16 v31, 0x0

    sget-object v8, LX/0364;->A02:LX/0R6V;

    invoke-static {v8, v6}, LX/0364;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0CT5;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/high16 v4, 0x41e00000    # 28.0f

    move/from16 v1, v23

    invoke-static {v5, v4, v1}, LX/035Q;->A0J(LX/0R3s;FF)LX/0R3s;

    move-result-object v7

    invoke-static {v0}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v4

    sget-object v22, LX/0411;->A00:LX/0CS5;

    move-object/from16 v1, v22

    invoke-static {v7, v1, v4, v5}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v4

    iget-object v13, v2, LX/0QwJ;->A09:Ljava/lang/String;

    iget-object v12, v2, LX/0QwJ;->A07:Ljava/lang/String;

    iget-object v14, v2, LX/0QwJ;->A06:Ljava/lang/String;

    iget-object v10, v2, LX/0QwJ;->A08:Ljava/lang/String;

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0211;->A0L(J)I

    move-result v9

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v21, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move-object/from16 v4, v21

    invoke-static {v0, v1, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v4, v19

    invoke-static {v0, v7, v4, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v17, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v17

    invoke-static {v0, v5, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    if-eqz v13, :cond_d

    const v4, -0x3668a0ad

    invoke-static {v0, v13, v12, v4}, LX/0248;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_3

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_5

    :cond_3
    sget-object v5, LX/0YCP;->A0C:LX/0YCP;

    if-nez v12, :cond_4

    const-string v12, "vowel_promo_video"

    :cond_4
    new-instance v4, LX/0dDu;

    invoke-direct {v4, v5, v12}, LX/0dDu;-><init>(LX/0YCP;Ljava/lang/String;)V

    iput-object v13, v4, LX/0dDu;->A0N:Ljava/lang/String;

    invoke-virtual {v4}, LX/0dDu;->A00()LX/0jEO;

    move-result-object v4

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0jEO;

    sget-object v27, LX/0364;->A01:LX/0R6V;

    sget-object v33, LX/0N9n;->A03:LX/0N9n;

    const/16 v37, 0x1

    const/16 v36, 0x64

    new-instance v28, LX/0XRQ;

    move-object/from16 v32, v28

    move/from16 v34, v23

    move/from16 v35, v23

    move/from16 v38, v37

    invoke-direct/range {v32 .. v38}, LX/0XRQ;-><init>(LX/0N9n;FFIZZ)V

    const/16 v33, 0xdb0

    const/16 v34, 0x30

    const-string v30, "vowel_promo_bottomsheet"

    move-object/from16 v26, v0

    move-object/from16 v29, v4

    move-object/from16 v32, v31

    invoke-static/range {v26 .. v34}, LX/0mer;->A02(LX/14az;LX/0R3s;LX/0XRQ;LX/0jEO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_0
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v7, 0x1

    invoke-static {v1, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v8, v6}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v4, v25

    invoke-interface {v4, v5, v6}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v9

    iget-object v6, v2, LX/0QwJ;->A04:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {v0, v6, v15}, LX/023r;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_6

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_7

    :cond_6
    const/16 v5, 0x1a

    new-instance v4, LX/0pDf;

    invoke-direct {v4, v6, v15, v5}, LX/0pDf;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v9, v4}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    sget-object v11, LX/0378;->A02:LX/0469;

    iget-object v4, v2, LX/0QwJ;->A03:LX/0LVe;

    move-object/from16 v26, v4

    iget-object v6, v2, LX/0QwJ;->A05:Ljava/lang/String;

    iget-object v9, v2, LX/0QwJ;->A02:LX/088n;

    iget-object v2, v2, LX/0QwJ;->A01:LX/088n;

    sget-object v12, LX/045P;->A07:LX/0R68;

    invoke-static {v12, v0, v11}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v4

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v15, v21

    invoke-static {v0, v1, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v20

    invoke-static {v0, v4, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v19

    invoke-static {v0, v5, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v18

    move-object/from16 v4, v17

    invoke-static {v0, v4, v5, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v16

    invoke-static {v0, v13, v4}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-result-object v13

    const v5, 0x3f266666    # 0.65f

    move-object/from16 v4, v24

    invoke-static {v13, v0, v4, v5}, LX/0222;->A15(LX/0454;LX/14az;LX/0R3s;F)V

    sget-object v4, LX/0LVe;->A02:LX/0UQd;

    const/high16 v4, 0x43060000    # 134.0f

    invoke-static {v8, v4}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    sget-object v13, LX/026S;->A00:LX/0338;

    invoke-static {v0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v4

    move/from16 v15, v23

    invoke-static {v15, v4, v5}, LX/0233;->A0H(FJ)LX/0575;

    move-result-object v15

    invoke-static {v0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v4

    invoke-static {v13, v15, v4, v5}, LX/0338;->A00(LX/0338;LX/0575;J)LX/0BTG;

    move-result-object v5

    move-object/from16 v4, v22

    invoke-static {v0, v14, v5, v4}, LX/0222;->A1F(LX/14az;LX/0R3s;LX/026S;LX/0CS5;)V

    const v5, 0x3eb33334    # 0.35000002f

    new-instance v4, LX/0G73;

    invoke-direct {v4, v5, v7}, LX/0G73;-><init>(FZ)V

    invoke-interface {v8, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    move-object/from16 v4, v22

    invoke-static {v0, v5, v4}, LX/0BUA;->A0y(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v4, v3, v7}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v13

    const/high16 v5, 0x42000000    # 32.0f

    const/high16 v8, 0x41800000    # 16.0f

    const/high16 v4, 0x42080000    # 34.0f

    add-float/2addr v4, v8

    invoke-static {v13, v5, v8, v5, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v4

    invoke-static {v12, v0, v11}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v4, v21

    invoke-static {v0, v1, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v20

    invoke-static {v0, v13, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v19

    invoke-static {v0, v5, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v18

    move-object/from16 v4, v17

    invoke-static {v0, v4, v5, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v16

    invoke-static {v0, v11, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v4, 0x6610a825

    invoke-static {v0, v4}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, -0x24a338d9

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_8
    if-eqz v6, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, 0x20c519e5

    :goto_1
    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_9
    invoke-static {v0, v1, v3}, LX/0MIq;->A05(LX/14az;LX/0P43;Z)LX/0MRg;

    move-result-object v4

    iget-object v11, v4, LX/0MRg;->A05:LX/0C3w;

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v4

    invoke-static {v0, v11, v6, v4, v5}, LX/0MRo;->A2U(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    const/high16 v6, 0x41000000    # 8.0f

    move-object/from16 v4, v24

    invoke-static {v0, v4, v6}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, 0x42cb5b54

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_a
    const v4, 0x681bd05a

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const-string v11, ""

    invoke-static {}, LX/0211;->A0r()LX/0C72;

    move-result-object v5

    if-eqz v9, :cond_11

    const v4, -0x4433a0e6

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    iget-object v4, v9, LX/088n;->A00:Ljava/lang/String;

    invoke-virtual {v5, v4}, LX/0C72;->A0H(Ljava/lang/String;)V

    iget-object v4, v9, LX/088n;->A01:LX/06af;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08Y2;

    iget v10, v4, LX/08Y2;->A01:I

    iget v9, v4, LX/08Y2;->A00:I

    iget-object v4, v4, LX/08Y2;->A02:Ljava/lang/String;

    const/16 v18, 0x8

    move-object v12, v0

    move-object v13, v5

    move-object/from16 v14, v26

    move-object v15, v4

    move/from16 v16, v10

    move/from16 v17, v9

    invoke-static/range {v12 .. v18}, LX/0LVe;->A00(LX/14az;LX/0C72;LX/0LVe;Ljava/lang/String;III)V

    goto :goto_2

    :cond_b
    if-nez v10, :cond_c

    const v4, 0x6c61dcd2

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f136dc9

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, -0x4f4f42a7

    goto :goto_1

    :cond_c
    const v4, 0x2487475f

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v4, 0x7f136dc3

    invoke-static {v0, v10, v4}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f136dc8

    invoke-static {v0, v5, v4}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, 0x6983d7ba

    goto/16 :goto_1

    :cond_d
    if-eqz v14, :cond_10

    const v4, -0x365bd41f

    invoke-static {v0, v14, v4}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_e

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_f

    :cond_e
    invoke-static {v0, v14}, LX/0226;->A0i(LX/14az;Ljava/lang/String;)LX/0zpl;

    move-result-object v4

    :cond_f
    check-cast v4, LX/0zpl;

    sget-object v29, LX/0LVe;->A02:LX/0UQd;

    sget-object v27, LX/0364;->A01:LX/0R6V;

    sget-object v28, LX/0433;->A00:LX/044Q;

    const v33, 0xc00c06

    const/16 v34, 0x360

    const-string v31, "VowelPromoBottomSheet"

    move-object/from16 v26, v0

    move-object/from16 v30, v4

    move-object/from16 v32, v10

    invoke-static/range {v26 .. v34}, LX/0nKo;->A05(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;LX/0zpl;Ljava/lang/Object;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_10
    const v4, -0x36566d3b

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto/16 :goto_0

    :cond_11
    const v4, -0x44306c5e

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    if-nez v10, :cond_12

    move-object v10, v11

    :cond_12
    const v4, 0x7f136dc3

    invoke-static {v0, v10, v4}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    const v4, 0x7f136dca

    invoke-static {v0, v10, v4}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    const v4, 0x7f136dcb

    invoke-static {v0, v10, v4}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v4, " "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-static {v4, v9}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0C72;->A0H(Ljava/lang/String;)V

    const/16 v17, 0xc08

    const-string v16, "https://www.facebook.com/legal/ai-terms"

    move-object v11, v0

    move-object v12, v5

    move-object/from16 v13, v26

    move-object v14, v4

    move-object v15, v10

    invoke-static/range {v11 .. v17}, LX/0LVe;->A01(LX/14az;LX/0C72;LX/0LVe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_13
    invoke-static {v1, v5, v3}, LX/023r;->A0t(LX/0P43;LX/0C72;Z)LX/0C7Y;

    move-result-object v10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_14

    const v4, -0x3b07def6

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_14
    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v9

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v4

    invoke-static {v0, v10, v9, v4, v5}, LX/0MRo;->A20(LX/14az;LX/0C7Y;LX/0C3w;J)V

    move-object/from16 v4, v24

    invoke-static {v0, v4, v6}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_15

    const v4, 0x6566c5c1

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_15
    const v4, -0x7f8fa923

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0211;->A0r()LX/0C72;

    move-result-object v5

    if-eqz v2, :cond_16

    const v4, 0x55a241e7

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    iget-object v4, v2, LX/088n;->A00:Ljava/lang/String;

    invoke-virtual {v5, v4}, LX/0C72;->A0H(Ljava/lang/String;)V

    iget-object v2, v2, LX/088n;->A01:LX/06af;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Y2;

    iget v9, v2, LX/08Y2;->A01:I

    iget v4, v2, LX/08Y2;->A00:I

    iget-object v2, v2, LX/08Y2;->A02:Ljava/lang/String;

    const/16 v17, 0x8

    move-object v11, v0

    move-object v12, v5

    move-object/from16 v13, v26

    move-object v14, v2

    move v15, v9

    move/from16 v16, v4

    invoke-static/range {v11 .. v17}, LX/0LVe;->A00(LX/14az;LX/0C72;LX/0LVe;Ljava/lang/String;III)V

    goto :goto_3

    :cond_16
    const v2, 0x55a51e09

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f136dc7

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f136dc6

    invoke-static {v0, v4, v2}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0C72;->A0H(Ljava/lang/String;)V

    const/16 v15, 0xc08

    const-string v14, "https://www.facebook.com/legal/ai-terms"

    move-object v9, v0

    move-object v10, v5

    move-object/from16 v11, v26

    move-object v12, v2

    move-object v13, v4

    invoke-static/range {v9 .. v15}, LX/0LVe;->A01(LX/14az;LX/0C72;LX/0LVe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_17
    invoke-static {v1, v5, v3}, LX/023r;->A0t(LX/0P43;LX/0C72;Z)LX/0C7Y;

    move-result-object v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, 0x4efbc8aa

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_18
    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v4

    invoke-static {v0, v9, v2, v4, v5}, LX/0MRo;->A20(LX/14az;LX/0C7Y;LX/0C3w;J)V

    invoke-static {v1, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v4, LX/0378;->A0C:Landroidx/compose/ui/Alignment;

    move-object/from16 v2, v24

    move-object/from16 v1, v25

    invoke-interface {v1, v4, v2}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v4

    move/from16 v2, v23

    invoke-static {v4, v2, v8, v2, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v2, v1}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0364;->A0A(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v4

    const v1, 0x461c3c00    # 9999.0f

    invoke-static {v2, v1, v4, v5}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/0222;->A1T(LX/14az;LX/0R3s;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0xb2989d4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_19
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_1a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
