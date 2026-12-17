.class public final LX/0QmS;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p3, p0, LX/0QmS;->$t:I

    iput-object p1, p0, LX/0QmS;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0QmS;->A02:Z

    iput-object p2, p0, LX/0QmS;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v8, p0

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    iget v2, v8, LX/0QmS;->$t:I

    if-eqz v2, :cond_f

    const/4 v1, 0x1

    if-eq v2, v1, :cond_8

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_0

    invoke-static {v0, v4, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x10da1a4

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v3}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    const/16 v17, 0x0

    const v1, 0x2c01187d

    invoke-static {v0, v1, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    sget-object v10, LX/0364;->A02:LX/0R6V;

    const/high16 v9, 0x42000000    # 32.0f

    const/high16 v7, 0x41e00000    # 28.0f

    invoke-static {v10, v9, v7}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    sget-object v11, LX/0378;->A00:LX/0469;

    iget-object v9, v8, LX/0QmS;->A00:Ljava/lang/Object;

    iget-boolean v7, v8, LX/0QmS;->A02:Z

    invoke-static {v0, v11}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/0P43;->A0V:LX/12yR;

    if-eqz v8, :cond_5a

    invoke-static {v0, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v8, 0x7f0809d7

    invoke-static {v0, v8}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v10

    invoke-static {v6}, LX/0364;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v0, v8, v10}, LX/02M2;->A0F(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v6}, LX/0364;->A09(LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/16 v24, 0x6

    invoke-static {v0, v8}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    const v8, 0x7f130752

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static {v0, v8, v10}, LX/0BUA;->A1V(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v0, v6}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    const v8, 0x7f135f82

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v20

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v22

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_2

    const/16 v8, 0x171

    invoke-static {v0, v8}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v8

    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x1

    invoke-static {v6, v8, v2}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v19

    const/4 v12, 0x1

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v23}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v0, v6}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    const v8, 0x7f135f81    # 1.958924E38f

    invoke-static {v0, v8}, LX/0MRn;->A0X(LX/14az;I)V

    const v8, 0x7f135f80

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v6}, LX/0374;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static {v0, v9, v15}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v7, v6}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v11

    and-int/lit8 v8, v5, 0xe

    const/4 v6, 0x4

    if-eq v8, v6, :cond_3

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_7

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_3
    :goto_0
    or-int/2addr v11, v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_4

    if-ne v5, v3, :cond_5

    :cond_4
    const/16 v3, 0x2d

    invoke-static {v4, v9, v15, v3, v7}, LX/0211;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0weN;

    move-result-object v5

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const v25, 0x27f9f8

    const/16 v22, 0x180

    const/high16 v23, 0x30000000

    move-object v15, v0

    move-object/from16 v19, v17

    move-object/from16 v20, v5

    move-object/from16 v21, v17

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v10

    invoke-static/range {v15 .. v29}, LX/0MRI;->A05(LX/14az;LX/0R3s;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZ)V

    invoke-static {v1, v10}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6b49f26    # -6.600004E34f

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v12, 0x0

    goto :goto_0

    :cond_8
    check-cast v4, LX/0Ie6;

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_9

    invoke-static {v0, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_9
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x6cb38e90

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v9, v8, LX/0QmS;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Qo3;

    iget-object v3, v9, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v8, LX/0QmS;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_c

    :cond_b
    invoke-static {v3, v2}, LX/0GxJ;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/0NDY;

    move-result-object v6

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    iget-object v5, v4, LX/0Ie6;->A01:LX/0I9k;

    iget-object v4, v9, LX/0Qo3;->A04:LX/0Vkk;

    iget-boolean v3, v8, LX/0QmS;->A02:Z

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_e

    :cond_d
    const/16 v2, 0x23

    new-instance v1, LX/0ka0;

    invoke-direct {v1, v6, v2}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, LX/1Lzp;

    check-cast v1, LX/10AB;

    const/16 v18, 0x1bc

    const/4 v9, 0x0

    move-object v8, v0

    move-object v10, v9

    move-object v11, v4

    move-object v12, v5

    move-object v13, v1

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v19, v3

    move/from16 v20, v7

    invoke-static/range {v8 .. v20}, LX/0MKk;->A00(LX/14az;LX/0R3s;LX/0396;LX/0Vkk;LX/0I9k;LX/10AB;IIIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x602d5f08

    goto/16 :goto_1

    :cond_f
    check-cast v4, LX/0346;

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_10

    invoke-static {v0, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_10
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x4f66aff6

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_11
    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    const/16 v20, 0x0

    sget-object v14, LX/0364;->A02:LX/0R6V;

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v14, v5}, LX/0374;->A0t(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0364;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v2, LX/0378;->A00:LX/0469;

    sget-object v1, LX/045P;->A02:LX/0TeJ;

    iget-object v7, v8, LX/0QmS;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/model/FlightRowData;

    invoke-static {v1, v0, v2}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v2

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v11

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_5a

    invoke-static {v0, v6, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v2}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v2, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v10, v2, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v1, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    iget v4, v7, Lcom/meta/hatch/model/FlightRowData;->A01:I

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_12

    const v10, -0x72fa211c

    invoke-static {v10}, LX/0hUn;->A01(I)V

    :cond_12
    iget-object v11, v7, Lcom/meta/hatch/model/FlightRowData;->A0O:Ljava/util/List;

    invoke-static {v11, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/model/FlightRowSlice;

    if-nez v10, :cond_59

    invoke-static {v11}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/model/FlightRowSlice;

    if-nez v10, :cond_59

    move-object/from16 v12, v20

    :goto_3
    const-string v25, ""

    move-object/from16 v29, v25

    if-nez v12, :cond_13

    move-object/from16 v12, v25

    :cond_13
    if-eqz v10, :cond_14

    iget-object v11, v10, Lcom/meta/hatch/model/FlightRowSlice;->A07:Ljava/lang/String;

    if-nez v11, :cond_15

    :cond_14
    move-object/from16 v11, v25

    :cond_15
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_58

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_58

    const v10, 0x2ea298a4

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    const v10, 0x7f133384    # 1.95664E38f

    invoke-static {v0, v12, v11, v10}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v6, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_16
    :goto_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_17

    const v10, 0x1cc36988

    invoke-static {v10}, LX/0hUn;->A00(I)V

    :cond_17
    invoke-static {v0}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v10

    iget-object v11, v10, LX/0BCv;->A01:LX/0C3w;

    sget-object v10, LX/035R;->A06:LX/035R;

    const-wide/16 v27, 0x0

    invoke-static {v11, v10}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v24

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_18

    const/16 v10, 0xf8

    invoke-static {v0, v10}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v11

    :cond_18
    move-object/from16 v10, v21

    invoke-static {v10, v11, v9}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v23

    const/16 v26, 0x78

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v28}, LX/0MQI;->A03(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    const v10, 0x36959cd8

    invoke-static {v0, v10}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v10

    if-eqz v10, :cond_19

    const v10, 0x2f7ae441

    invoke-static {v10}, LX/0hUn;->A01(I)V

    :cond_19
    iget-object v10, v7, Lcom/meta/hatch/model/FlightRowData;->A0O:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    const/4 v13, 0x2

    if-ne v11, v13, :cond_51

    const v4, 0xc9897e8

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f133383

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v9}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v4

    if-eqz v4, :cond_1a

    const v4, 0x2a93c268

    :goto_5
    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_1a
    invoke-static {v6, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v10, :cond_53

    const v4, -0x75538c8

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0MJM;->A03(LX/14az;)LX/0C3w;

    move-result-object v4

    invoke-static {v0, v4, v10}, LX/0MQI;->A07(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v6, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    const/4 v12, 0x1

    invoke-static {v6, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v10, LX/0G73;

    invoke-direct {v10, v4, v9}, LX/0G73;-><init>(FZ)V

    move-object/from16 v4, v21

    invoke-interface {v4, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v4, v9, v12}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v4

    invoke-interface {v4, v14}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/high16 v24, 0x41400000    # 12.0f

    move/from16 v4, v24

    invoke-static {v10, v5, v4}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    move/from16 v5, v24

    invoke-static {v0, v5}, LX/023r;->A0m(LX/14az;F)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v6, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v17

    invoke-static {v0, v11, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v16

    invoke-static {v0, v1, v2, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v4, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v2, v7, Lcom/meta/hatch/model/FlightRowData;->A0G:Ljava/lang/String;

    if-nez v2, :cond_50

    const v1, 0x13ad2453

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v6, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    const v1, -0x392bef5b

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v1, v7, Lcom/meta/hatch/model/FlightRowData;->A0O:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/4 v3, 0x0

    :goto_8
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v22, v3, 0x1

    if-gez v3, :cond_1b

    invoke-static {}, LX/0787;->A0K()V

    :goto_9
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    check-cast v11, Lcom/meta/hatch/model/FlightRowSlice;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0xc025fa9

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1c
    iget-object v2, v7, Lcom/meta/hatch/model/FlightRowData;->A0O:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, v13, :cond_4c

    const v1, -0x1188b94e

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v6, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v4, 0x0

    :goto_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x1ed555c1

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1d
    if-nez v4, :cond_4b

    const v1, 0x7af3ecde

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v6, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_b
    const v1, -0x392bc4e2

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v1, v11, Lcom/meta/hatch/model/FlightRowSlice;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/model/FlightRowSegment;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x245f357e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1e
    iget-object v3, v10, Lcom/meta/hatch/model/FlightRowSegment;->A07:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v17, 0x0

    if-lez v1, :cond_4a

    iget-object v2, v10, Lcom/meta/hatch/model/FlightRowSegment;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4a

    const v1, -0x732efd26

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f133384    # 1.95664E38f

    invoke-static {v0, v3, v2, v1}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v6, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_d
    iget-object v1, v10, Lcom/meta/hatch/model/FlightRowSegment;->A01:Lcom/meta/hatch/model/FlightTimestamp;

    if-eqz v1, :cond_49

    iget-object v1, v1, Lcom/meta/hatch/model/FlightTimestamp;->A02:Ljava/lang/String;

    move-object/from16 v25, v1

    :goto_e
    iget-object v1, v10, Lcom/meta/hatch/model/FlightRowSegment;->A00:Lcom/meta/hatch/model/FlightTimestamp;

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lcom/meta/hatch/model/FlightTimestamp;->A02:Ljava/lang/String;

    move-object/from16 v17, v1

    :cond_1f
    const v1, -0x66479be0

    invoke-static {v0, v1}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, -0x55f6a20f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_20
    iget-object v2, v10, Lcom/meta/hatch/model/FlightRowSegment;->A06:Ljava/lang/String;

    iget-object v1, v10, Lcom/meta/hatch/model/FlightRowSegment;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0x15072828

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_21
    const v2, 0x7f133385

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x6031840c

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_22
    const/4 v14, 0x0

    move-object/from16 v3, v29

    invoke-static {v4, v3, v3, v5}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_47

    iget-object v4, v10, Lcom/meta/hatch/model/FlightRowSegment;->A08:Ljava/lang/String;

    if-nez v4, :cond_46

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, -0x45d11155

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_23
    invoke-static {v6, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_f
    iget-object v4, v10, Lcom/meta/hatch/model/FlightRowSegment;->A05:Ljava/lang/String;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, 0x21cb01b1

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_24
    iget-object v5, v10, Lcom/meta/hatch/model/FlightRowSegment;->A0B:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_25
    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const/4 v5, 0x0

    if-eqz v14, :cond_26

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/model/FlightRowSegmentPassenger;

    iget-object v5, v5, Lcom/meta/hatch/model/FlightRowSegmentPassenger;->A01:Ljava/lang/String;

    if-eqz v5, :cond_25

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_25

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_26
    invoke-static {v1}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v12, :cond_2a

    const v1, -0x92974df

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f133375

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    :goto_11
    invoke-static {v6, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_12
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x78fff389

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_27
    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v4, v5}, LX/0226;->A13(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, -0x1a0453a5

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_28
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, 0x6e4fba28

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_29
    iget-object v3, v7, Lcom/meta/hatch/model/FlightRowData;->A04:Lcom/meta/hatch/model/FareCondition;

    sget-object v1, LX/0CBB;->$redex_init_class:LX/0CBB;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_2e

    if-eq v3, v12, :cond_2f

    if-eq v3, v13, :cond_2d

    const v1, 0x1140b30a

    invoke-static {v0, v6, v1, v9}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v12, :cond_2b

    const v1, -0x9296956

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v6, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v14}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_12

    :cond_2b
    iget-boolean v1, v11, Lcom/meta/hatch/model/FlightRowSlice;->A09:Z

    if-eqz v1, :cond_2c

    const v1, -0x1c0341e6

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_11

    :cond_2c
    const v1, -0x9296258

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v6, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v5, v11, Lcom/meta/hatch/model/FlightRowSlice;->A03:Ljava/lang/String;

    goto :goto_12

    :cond_2d
    const v1, 0x1140d202

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f133381

    goto :goto_13

    :cond_2e
    const v1, 0x1140b8db

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f133382

    goto :goto_13

    :cond_2f
    const v1, 0x1140c3fe

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f13337e

    :goto_13
    invoke-static {v0, v6, v1, v9}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v7, Lcom/meta/hatch/model/FlightRowData;->A03:Lcom/meta/hatch/model/FareCondition;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_31

    if-eq v3, v12, :cond_32

    if-eq v3, v13, :cond_30

    const v1, 0x1140df2a

    invoke-static {v0, v6, v1, v9}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_30
    const v1, 0x1140fe22

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f133376

    goto :goto_14

    :cond_31
    const v1, 0x1140e4fb

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f133377

    goto :goto_14

    :cond_32
    const v1, 0x1140f01e

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f13337d

    :goto_14
    invoke-static {v0, v6, v1, v9}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v7, Lcom/meta/hatch/model/FlightRowData;->A0I:Ljava/lang/String;

    iget-object v1, v7, Lcom/meta/hatch/model/FlightRowData;->A08:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, 0x15072828

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_33
    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, 0x6031840c

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_34
    move-object/from16 v2, v29

    invoke-static {v3, v2, v2, v4}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f133378

    invoke-static {v0, v14, v5, v1}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_45

    const v1, 0x114124a3

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_15
    invoke-static {v6, v9}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, -0x28db9980

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_35
    const/4 v5, 0x0

    if-eqz v2, :cond_44

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/08E7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/08E7;->A00:Ljava/lang/Integer;

    iput-object v2, v4, LX/08E7;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_16
    const v1, 0x5e749aa1

    invoke-static {v0, v1}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v1

    if-eqz v1, :cond_36

    const v1, 0x68df9baa

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_36
    iget-boolean v1, v7, Lcom/meta/hatch/model/FlightRowData;->A0P:Z

    if-eqz v1, :cond_3b

    const v1, -0x1ca88e86

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f13336f

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v9}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_37

    const v1, -0x4f43614

    :goto_17
    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_37
    invoke-static {v6, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v3, :cond_38

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/08E7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/08E7;->A00:Ljava/lang/Integer;

    iput-object v3, v5, LX/08E7;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_38
    filled-new-array {v4, v5}, [LX/08E7;

    move-result-object v1

    invoke-static {v1}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_39

    const v1, 0x324f30eb

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_39
    iget-object v4, v10, Lcom/meta/hatch/model/FlightRowSegment;->A03:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, LX/0Axt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v18

    iput-object v1, v2, LX/0Axt;->A03:Ljava/lang/String;

    move-object/from16 v1, v25

    iput-object v1, v2, LX/0Axt;->A02:Ljava/lang/String;

    move-object/from16 v1, v17

    iput-object v1, v2, LX/0Axt;->A01:Ljava/lang/String;

    move-object/from16 v1, v16

    iput-object v1, v2, LX/0Axt;->A05:Ljava/util/List;

    iput-object v3, v2, LX/0Axt;->A04:Ljava/util/List;

    iput-object v4, v2, LX/0Axt;->A00:Ljava/lang/String;

    invoke-static {}, LX/0221;->A1V()Z

    move-result v1

    if-eqz v1, :cond_3a

    const v1, -0x4ff1659d

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_3a
    move-object/from16 v1, v20

    invoke-static {v0, v1, v2, v9, v13}, LX/0MCq;->A02(LX/14az;LX/0R3s;LX/0Axt;II)V

    goto/16 :goto_c

    :cond_3b
    const v1, -0x1ca783ff

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v6, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v1, v7, Lcom/meta/hatch/model/FlightRowData;->A05:Lcom/meta/hatch/model/FlightRowBags;

    if-nez v1, :cond_3c

    const v1, -0x1ca72d8a    # -3.999662E21f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v6, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v3, 0x0

    :goto_18
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_37

    const v1, 0x6133fd88

    goto :goto_17

    :cond_3c
    const v2, -0x6c477515

    invoke-static {v0, v2}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v2

    if-eqz v2, :cond_3d

    const v2, 0x3ff2a9e3

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3d
    iget-object v2, v1, Lcom/meta/hatch/model/FlightRowBags;->A00:Ljava/lang/Long;

    const/4 v3, 0x0

    if-eqz v2, :cond_43

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v2, v14, v27

    if-lez v2, :cond_43

    long-to-int v2, v14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_19
    iget-object v1, v1, Lcom/meta/hatch/model/FlightRowBags;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v15, v1, v27

    if-lez v15, :cond_42

    long-to-int v15, v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1a
    if-eqz v14, :cond_3f

    if-eqz v2, :cond_40

    const v1, -0x7de8bbda

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v15, 0x7f133370

    const v3, 0x7f1100ec

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v14, v3, v1}, LX/0MRn;->A0L(LX/14az;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v14

    const v3, 0x7f1100ed

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v2, v3, v1}, LX/0MRn;->A0L(LX/14az;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v14, v1, v15}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_1b
    invoke-static {v6, v9}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_3e

    const v1, 0xacd4931

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_3e
    invoke-static {v6, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_18

    :cond_3f
    if-eqz v2, :cond_41

    const v1, -0x7de86bb9

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v3, 0x7f1100ed

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    goto :goto_1c

    :cond_40
    const v1, -0x7de88278

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v3, 0x7f1100ec

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v2

    :goto_1c
    invoke-static {v0, v2, v3, v1}, LX/0MRn;->A0R(LX/14az;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v3

    goto :goto_1b

    :cond_41
    const v1, -0x3f22bbfa

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_1b

    :cond_42
    move-object v2, v5

    goto :goto_1a

    :cond_43
    move-object v14, v5

    goto :goto_19

    :cond_44
    move-object v4, v5

    goto/16 :goto_16

    :cond_45
    const v1, 0x11412679

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f133379

    invoke-static {v0, v2, v3, v1}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_15

    :cond_46
    const v1, 0x7f13337f

    invoke-static {v0, v3, v4, v1}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_48

    const v1, -0x7c339ce2

    goto :goto_1d

    :cond_47
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_48

    const v1, -0x105c98c0

    :goto_1d
    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_48
    invoke-static {v6, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v3, v14

    goto/16 :goto_f

    :cond_49
    move-object/from16 v25, v20

    goto/16 :goto_e

    :cond_4a
    const v1, 0xd508324

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v6, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v18, v20

    goto/16 :goto_d

    :cond_4b
    const v3, 0x7af3ecdf

    move-object/from16 v2, v21

    move/from16 v1, v24

    invoke-static {v0, v2, v1, v3}, LX/0237;->A1N(LX/14az;LX/0R3s;FI)V

    invoke-static {v0, v4}, LX/0MQI;->A0E(LX/14az;Ljava/lang/String;)V

    invoke-static {v6, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_b

    :cond_4c
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v13, :cond_4d

    const v1, -0x4ae35ace

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v2, 0x7f13337b

    add-int/lit8 v1, v3, 0x1

    invoke-static {v0, v1, v2}, LX/0MRn;->A09(LX/14az;II)Ljava/lang/String;

    move-result-object v4

    :goto_1e
    invoke-static {v6, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_a

    :cond_4d
    if-nez v3, :cond_4e

    const v1, -0x4ae34f5b

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f133380

    :goto_1f
    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1e

    :cond_4e
    const v1, -0x4ae3463c

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f13337a

    goto :goto_1f

    :cond_4f
    invoke-static {v6, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v3, v22

    goto/16 :goto_8

    :cond_50
    const v1, 0x13ad2454

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    move-object/from16 v1, v20

    invoke-static {v0, v1, v2, v9, v13}, LX/0LPn;->A01(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {v6, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_51
    const v11, 0xc998faa

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    invoke-static {v6, v10}, LX/0223;->A09(LX/0P43;Ljava/util/List;)I

    move-result v11

    if-le v11, v13, :cond_54

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_52

    const v4, 0x54ff82e0

    :goto_20
    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_52
    invoke-static {v6, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_53
    const v4, -0x75538c9

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v6, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6

    :cond_54
    invoke-static {v10, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/model/FlightRowSlice;

    if-nez v11, :cond_55

    invoke-static {v10}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/model/FlightRowSlice;

    if-nez v11, :cond_55

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_52

    const v4, -0x4460d6fb

    goto :goto_20

    :cond_55
    iget v10, v11, Lcom/meta/hatch/model/FlightRowSlice;->A00:I

    if-nez v10, :cond_56

    const v4, -0x185e0e2a

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f1333a1

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    :goto_21
    invoke-static {v6, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v11, v11, Lcom/meta/hatch/model/FlightRowSlice;->A04:Ljava/lang/String;

    if-nez v11, :cond_57

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_1a

    const v4, -0x4e1a4fcd

    goto/16 :goto_5

    :cond_56
    const v4, -0x185e0354

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f1100f1

    invoke-static {v0, v10, v4}, LX/0MRn;->A0A(LX/14az;II)Ljava/lang/String;

    move-result-object v10

    goto :goto_21

    :cond_57
    const v4, 0x7f1333a0

    invoke-static {v0, v11, v10, v4}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_1a

    const v4, 0x57ec2ffd

    goto/16 :goto_5

    :cond_58
    const v10, 0x2ea2a34c

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    invoke-static {v6, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v10, v7, Lcom/meta/hatch/model/FlightRowData;->A07:Ljava/lang/String;

    if-eqz v10, :cond_16

    move-object/from16 v25, v10

    goto/16 :goto_4

    :cond_59
    iget-object v12, v10, Lcom/meta/hatch/model/FlightRowSlice;->A06:Ljava/lang/String;

    goto/16 :goto_3

    :cond_5a
    invoke-static {}, LX/0E5X;->A04()V

    goto/16 :goto_9

    :cond_5b
    invoke-static {v6, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    iget-boolean v2, v8, LX/0QmS;->A02:Z

    iget-object v1, v8, LX/0QmS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v1, v9, v2}, LX/0LPn;->A02(LX/14az;Lcom/meta/hatch/model/FlightRowData;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x75850821

    goto/16 :goto_1

    :cond_5c
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_2
.end method
