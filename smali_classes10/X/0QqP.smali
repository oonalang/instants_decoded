.class public final LX/0QqP;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p6, p0, LX/0QqP;->$t:I

    iput-boolean p7, p0, LX/0QqP;->A05:Z

    iput-object p3, p0, LX/0QqP;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0QqP;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0QqP;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0QqP;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0QqP;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v12, p2

    iget v1, v0, LX/0QqP;->$t:I

    check-cast v12, LX/14az;

    move-object/from16 v9, p1

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    packed-switch v1, :pswitch_data_0

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_0

    invoke-static {v12, v9, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x769435b1

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v12, v1, v6}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iget-object v14, v0, LX/0QqP;->A02:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/bloks/BloksParseResult;

    invoke-interface {v12, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, v0, LX/0QqP;->A04:Ljava/lang/String;

    iget-boolean v2, v0, LX/0QqP;->A05:Z

    iget-object v10, v0, LX/0QqP;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0QqP;->A00:Ljava/lang/Object;

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_2

    if-ne v1, v6, :cond_3

    :cond_2
    const-string v1, "media_id"

    invoke-static {v1, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-string v1, "is_dubbed"

    invoke-static {v1, v2}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v6

    const/16 v2, 0xd

    new-instance v1, LX/0Tax;

    invoke-direct {v1, v2, v9, v11}, LX/0Tax;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0TlC;

    invoke-direct {v2, v1}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v1, "on_close"

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const/16 v2, 0x19

    new-instance v1, LX/0ObH;

    invoke-direct {v1, v2, v11, v10, v9}, LX/0ObH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0TlC;

    invoke-direct {v2, v1}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v1, "on_undo"

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const/16 v16, 0xc

    new-instance v15, LX/0kpN;

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    invoke-direct/range {v15 .. v20}, LX/0kpN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0TlC;

    invoke-direct {v2, v15}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v1, "on_view_algorithm"

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    filled-new-array {v7, v6, v5, v3, v1}, [LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A06([LX/0pge;)LX/18Az;

    move-result-object v1

    invoke-interface {v12, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/17xn;

    iget-object v15, v0, LX/0QqP;->A01:Ljava/lang/Object;

    check-cast v15, LX/0ony;

    const/16 v19, 0x14

    const/4 v13, 0x0

    move-object/from16 v17, v13

    move/from16 v18, v4

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v19}, LX/0IoR;->A01(LX/14az;LX/0R3s;Lcom/instagram/common/bloks/BloksParseResult;LX/0ldS;LX/17xn;LX/17xn;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5be0ec6f

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    and-int/lit8 v1, v2, 0x11

    const/16 v11, 0x10

    const/4 v3, 0x0

    invoke-static {v1, v11}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x290125a6

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v12, v1, v5}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Rr8;

    iget-boolean v10, v0, LX/0QqP;->A05:Z

    invoke-static {v3}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v16

    iget-object v9, v0, LX/0QqP;->A00:Ljava/lang/Object;

    invoke-interface {v12, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v8, v0, LX/0QqP;->A02:Ljava/lang/Object;

    check-cast v8, LX/0G1G;

    invoke-static {v12, v8, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v7, v0, LX/0QqP;->A01:Ljava/lang/Object;

    invoke-static {v12, v7, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v2, v0, LX/0QqP;->A03:Ljava/lang/Object;

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_6

    if-ne v1, v5, :cond_7

    :cond_6
    new-instance v1, LX/0opJ;

    move-object/from16 v17, v1

    move/from16 v18, v11

    move-object/from16 v19, v9

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    invoke-direct/range {v17 .. v22}, LX/0opJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    move-object/from16 v17, v13

    move-object/from16 v18, v1

    move/from16 v19, v10

    invoke-static/range {v13 .. v19}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v4

    iget-object v2, v0, LX/0QqP;->A04:Ljava/lang/String;

    invoke-interface {v12, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-ne v0, v5, :cond_9

    :cond_8
    const/16 v0, 0x87

    invoke-static {v12, v2, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v0

    :cond_9
    invoke-static {v4, v0, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v5, v12

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v12, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v9, v4, v2, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v8, :cond_b

    const v0, -0x1081baaa

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v5, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x78a465c5

    goto/16 :goto_0

    :cond_b
    const v0, -0x1081baa9

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v8}, LX/0G1G;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v6, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    const/16 v10, 0x1b0

    move-object v6, v13

    move-object v7, v12

    move v11, v3

    invoke-static/range {v6 .. v11}, LX/0Kl2;->A00(LX/039v;LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;II)V

    goto :goto_2

    :pswitch_1
    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x5e519062

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_c
    iget-boolean v1, v0, LX/0QqP;->A05:Z

    if-eqz v1, :cond_14

    const v1, 0x53657b01

    invoke-static {v12, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v2

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_d

    const/16 v1, 0x24

    invoke-static {v12, v1}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_d
    invoke-static {v2, v1}, LX/0233;->A0G(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    :goto_3
    invoke-static {v12}, LX/0226;->A1X(Ljava/lang/Object;)Z

    move-result v18

    iget-object v14, v0, LX/0QqP;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0QqP;->A02:Ljava/lang/Object;

    invoke-interface {v12, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_e

    if-ne v15, v4, :cond_f

    :cond_e
    const/4 v1, 0x7

    invoke-static {v12, v2, v1}, LX/0234;->A0r(LX/14az;Ljava/lang/Object;I)LX/0wcj;

    move-result-object v15

    :cond_f
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_10

    if-ne v6, v4, :cond_11

    :cond_10
    const/16 v1, 0x8

    invoke-static {v12, v2, v1}, LX/0234;->A0r(LX/14az;Ljava/lang/Object;I)LX/0wcj;

    move-result-object v6

    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0QqP;->A03:Ljava/lang/Object;

    invoke-interface {v12, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0QqP;->A00:Ljava/lang/Object;

    invoke-static {v12, v3, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v2, v0, LX/0QqP;->A01:Ljava/lang/Object;

    invoke-static {v12, v2, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    if-ne v0, v4, :cond_13

    :cond_12
    const/4 v0, 0x6

    invoke-static {v12, v3, v5, v2, v0}, LX/0233;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orZ;

    move-result-object v0

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move/from16 v19, v18

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v19}, LX/0ETL;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5161ce8f

    goto/16 :goto_0

    :cond_14
    const v1, 0x53658318

    invoke-static {v12, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v2

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_15

    const/16 v1, 0x46

    invoke-static {v12, v1}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v1

    :cond_15
    invoke-static {v2, v1}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    goto :goto_3

    :pswitch_2
    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x36b56270

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_16
    iget-object v7, v0, LX/0QqP;->A02:Ljava/lang/Object;

    check-cast v7, LX/0TbP;

    move-object v2, v7

    check-cast v2, LX/0XqW;

    iget-object v1, v2, LX/0XqW;->A01:LX/0XYP;

    iget-boolean v5, v1, LX/0XYP;->A00:Z

    iget-object v15, v2, LX/0XqW;->A03:Ljava/lang/String;

    iget-object v14, v0, LX/0QqP;->A01:Ljava/lang/Object;

    check-cast v14, LX/0bGe;

    iget-boolean v4, v0, LX/0QqP;->A05:Z

    iget-object v6, v0, LX/0QqP;->A00:Ljava/lang/Object;

    check-cast v6, LX/12zS;

    invoke-interface {v12, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0QqP;->A04:Ljava/lang/String;

    invoke-static {v12, v2, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_17

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_18

    :cond_17
    const/16 v1, 0xf

    new-instance v3, LX/0oqC;

    invoke-direct {v3, v2, v6, v1}, LX/0oqC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v12, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0QqP;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v2, v7, v6}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_19

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1a

    :cond_19
    const/4 v1, 0x7

    new-instance v0, LX/0oqE;

    invoke-direct {v0, v6, v7, v2, v1}, LX/0oqE;-><init>(LX/12zS;LX/0TbP;Lcom/instagram/common/session/UserSession;I)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    const/16 v19, 0x20

    const/4 v13, 0x0

    move/from16 v20, v4

    move/from16 v21, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v21}, LX/0EXO;->A00(LX/14az;LX/0R3s;LX/0bGe;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2358c43a

    goto/16 :goto_0

    :pswitch_3
    const/16 v16, 0x0

    invoke-static {v2, v9}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x24f92bb6

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1b
    iget-object v4, v0, LX/0QqP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WZw;

    iget-object v6, v4, LX/0WZw;->A03:Ljava/lang/String;

    iget-object v5, v4, LX/0WZw;->A04:LX/06af;

    iget-object v3, v4, LX/0WZw;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/0WZw;->A01:Ljava/lang/Long;

    iget-object v1, v4, LX/0WZw;->A00:Ljava/lang/Long;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v14, LX/097x;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, LX/097x;->A03:Ljava/lang/String;

    iput-object v5, v14, LX/097x;->A04:LX/06af;

    iput-object v3, v14, LX/097x;->A02:Ljava/lang/String;

    iput-object v2, v14, LX/097x;->A01:Ljava/lang/Long;

    iput-object v1, v14, LX/097x;->A00:Ljava/lang/Long;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v0, LX/0QqP;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bGe;

    invoke-static {v1, v2}, LX/0KVj;->A02(LX/0bGe;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v2

    iget-boolean v1, v0, LX/0QqP;->A05:Z

    invoke-static {v12, v5, v2, v3, v1}, LX/0mZv;->A01(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/0HDr;->A00:LX/0DPA;

    iget v6, v1, LX/0DPA;->A00:F

    sget v5, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    iget-object v1, v0, LX/0QqP;->A03:Ljava/lang/Object;

    check-cast v1, LX/0TbP;

    check-cast v1, LX/0XsB;

    iget-boolean v2, v1, LX/0XsB;->A04:Z

    const/high16 v1, 0x41000000    # 8.0f

    if-eqz v2, :cond_1c

    const/4 v1, 0x0

    :cond_1c
    invoke-static {v7, v6, v1, v5, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v13

    iget-object v3, v0, LX/0QqP;->A01:Ljava/lang/Object;

    invoke-interface {v12, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0QqP;->A04:Ljava/lang/String;

    invoke-static {v12, v1, v4, v2}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_1d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_1e

    :cond_1d
    const/4 v0, 0x4

    new-instance v15, LX/0oqG;

    invoke-direct {v15, v4, v3, v1, v0}, LX/0oqG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v12, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v15, Lkotlin/jvm/functions/Function0;

    move/from16 v17, v16

    invoke-static/range {v12 .. v17}, LX/0MFv;->A04(LX/14az;LX/0R3s;LX/097x;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xb885b75

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0x403c5e1

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1f
    iget-object v6, v0, LX/0QqP;->A03:Ljava/lang/Object;

    check-cast v6, LX/0TbP;

    move-object v1, v6

    check-cast v1, LX/0XpD;

    iget-object v15, v1, LX/0XpD;->A02:LX/0O80;

    iget-object v14, v0, LX/0QqP;->A02:Ljava/lang/Object;

    check-cast v14, LX/0bGe;

    iget-boolean v5, v0, LX/0QqP;->A05:Z

    iget-object v7, v0, LX/0QqP;->A01:Ljava/lang/Object;

    check-cast v7, LX/0pnx;

    invoke-interface {v12, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_20

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_21

    :cond_20
    const/16 v1, 0xa

    new-instance v4, LX/0Tbv;

    invoke-direct {v4, v7, v1}, LX/0Tbv;-><init>(LX/0pnx;I)V

    invoke-interface {v12, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0QqP;->A04:Ljava/lang/String;

    invoke-static {v12, v2, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_22

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_23

    :cond_22
    const/16 v1, 0xb

    new-instance v3, LX/0Tbv;

    invoke-direct {v3, v7, v2, v1}, LX/0Tbv;-><init>(LX/0pnx;Ljava/lang/String;I)V

    invoke-interface {v12, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0QqP;->A00:Ljava/lang/Object;

    check-cast v2, LX/12zS;

    invoke-static {v12, v2, v6}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_24

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_25

    :cond_24
    const/4 v1, 0x7

    new-instance v0, LX/0QkD;

    invoke-direct {v0, v2, v6, v1}, LX/0QkD;-><init>(LX/12zS;LX/0TbP;I)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, LX/10AB;

    const/16 v19, 0x0

    const/16 v20, 0x8

    const/4 v13, 0x0

    move/from16 v21, v5

    move-object/from16 v18, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v21}, LX/0ERN;->A00(LX/14az;LX/0R3s;LX/0bGe;LX/0O80;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x134442ac

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, 0x73a08ff9

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_26
    iget-object v8, v0, LX/0QqP;->A03:Ljava/lang/Object;

    check-cast v8, LX/0TbP;

    move-object v1, v8

    check-cast v1, LX/0Xps;

    iget-object v15, v1, LX/0Xps;->A02:LX/09TS;

    iget-object v14, v0, LX/0QqP;->A02:Ljava/lang/Object;

    check-cast v14, LX/0bGe;

    iget-boolean v6, v0, LX/0QqP;->A05:Z

    iget-object v10, v15, LX/09TS;->A09:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v10, :cond_2c

    const v1, -0x542988fa

    invoke-static {v12, v1}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v7

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v3, v4

    const v1, -0x542306ba

    invoke-interface {v12, v1}, LX/14az;->GZe(I)V

    invoke-static {v7, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v17, v4

    :goto_4
    iget-object v9, v0, LX/0QqP;->A01:Ljava/lang/Object;

    check-cast v9, LX/0pnx;

    invoke-interface {v12, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_27

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_28

    :cond_27
    const/16 v2, 0x9

    new-instance v1, LX/0Tbv;

    invoke-direct {v1, v9, v2}, LX/0Tbv;-><init>(LX/0pnx;I)V

    invoke-interface {v12, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v15, LX/09TS;->A0B:Ljava/lang/String;

    if-nez v2, :cond_29

    const v0, -0x541a87c3

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v7, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v21, 0x8

    const/4 v13, 0x0

    move/from16 v20, v5

    move/from16 v22, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v22}, LX/0EZj;->A00(LX/14az;LX/0R3s;LX/0bGe;LX/09TS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x561126b6

    goto/16 :goto_0

    :cond_29
    const v4, -0x541a87c2

    invoke-interface {v12, v4}, LX/14az;->GZe(I)V

    iget-object v9, v0, LX/0QqP;->A00:Ljava/lang/Object;

    check-cast v9, LX/12zS;

    invoke-static {v12, v9, v8, v2}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2b

    :cond_2a
    const/4 v0, 0x7

    new-instance v4, LX/0pDc;

    invoke-direct {v4, v9, v8, v2, v0}, LX/0pDc;-><init>(LX/12zS;LX/0TbP;Ljava/lang/String;I)V

    invoke-interface {v12, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :cond_2c
    const v1, -0x542988f9

    invoke-interface {v12, v1}, LX/14az;->GZe(I)V

    iget-object v9, v0, LX/0QqP;->A01:Ljava/lang/Object;

    check-cast v9, LX/0pnx;

    iget-object v2, v0, LX/0QqP;->A04:Ljava/lang/String;

    invoke-static {v12, v9, v10, v2}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_2e

    :cond_2d
    const/16 v1, 0xc

    new-instance v3, LX/0lcz;

    invoke-direct {v3, v9, v1}, LX/0lcz;-><init>(LX/0pnx;I)V

    invoke-interface {v12, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v7, v12

    check-cast v7, LX/0P43;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v1, -0x542306b9

    invoke-interface {v12, v1}, LX/14az;->GZe(I)V

    invoke-static {v12, v9, v10, v2}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2f

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_30

    :cond_2f
    const/16 v2, 0xd

    new-instance v1, LX/0lcz;

    invoke-direct {v1, v9, v2}, LX/0lcz;-><init>(LX/0pnx;I)V

    invoke-interface {v12, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    invoke-static {v7, v1, v5}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    goto/16 :goto_4

    :pswitch_6
    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, -0x787420e2

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_31
    iget-object v1, v0, LX/0QqP;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TbP;

    check-cast v1, LX/0XpW;

    iget-object v15, v1, LX/0XpW;->A02:Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    iget-object v14, v0, LX/0QqP;->A01:Ljava/lang/Object;

    check-cast v14, LX/0bGe;

    iget-boolean v4, v0, LX/0QqP;->A05:Z

    iget-object v1, v0, LX/0QqP;->A03:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810e1c00065022L

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, 0x79bfa2e3

    invoke-interface {v12, v1}, LX/14az;->GZe(I)V

    iget-object v5, v0, LX/0QqP;->A00:Ljava/lang/Object;

    invoke-interface {v12, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0QqP;->A04:Ljava/lang/String;

    invoke-static {v12, v2, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_32

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_33

    :cond_32
    const/4 v0, 0x2

    invoke-static {v12, v5, v2, v0}, LX/0233;->A19(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0kcP;

    move-result-object v1

    :cond_33
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_6
    const/high16 v17, 0x30000

    const/16 v18, 0x18

    const/4 v13, 0x0

    const/16 v21, 0x1

    move/from16 v20, v3

    move/from16 v19, v4

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v21}, LX/0EQp;->A00(LX/14az;LX/0R3s;LX/0bGe;Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5c5d0d0f

    goto/16 :goto_0

    :cond_34
    const v0, 0x79c3ff01

    invoke-static {v12, v0, v3}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v1, 0x0

    goto :goto_6

    :cond_35
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
