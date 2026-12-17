.class public final LX/0QzH;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p11, p0, LX/0QzH;->$t:I

    iput-object p8, p0, LX/0QzH;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0QzH;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0QzH;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0QzH;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/0QzH;->A08:Ljava/lang/String;

    iput-boolean p12, p0, LX/0QzH;->A0A:Z

    iput-object p6, p0, LX/0QzH;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0QzH;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0QzH;->A07:Ljava/lang/Object;

    iput-object p10, p0, LX/0QzH;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0QzH;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v9, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    iget v2, v9, LX/0QzH;->$t:I

    move-object/from16 v3, p3

    if-eqz v2, :cond_12

    const/4 v1, 0x1

    if-eq v2, v1, :cond_19

    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v2, v7}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x2260009d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    sget-object v7, LX/0364;->A02:LX/0R6V;

    const/high16 v1, 0x41c00000    # 24.0f

    const/16 v17, 0x0

    invoke-static {v7, v1}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    iget-object v11, v9, LX/0QzH;->A04:Ljava/lang/Object;

    iget-object v12, v9, LX/0QzH;->A02:Ljava/lang/Object;

    iget-object v1, v9, LX/0QzH;->A09:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v13, v9, LX/0QzH;->A07:Ljava/lang/Object;

    check-cast v13, LX/0BGA;

    iget-object v3, v9, LX/0QzH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BGJ;

    iget-boolean v6, v9, LX/0QzH;->A0A:Z

    iget-object v1, v9, LX/0QzH;->A01:Ljava/lang/Object;

    move-object/from16 v18, v1

    iget-object v1, v9, LX/0QzH;->A03:Ljava/lang/Object;

    move-object/from16 v25, v1

    iget-object v1, v9, LX/0QzH;->A08:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v9, LX/0QzH;->A05:Ljava/lang/Object;

    move-object/from16 v23, v1

    iget-object v10, v9, LX/0QzH;->A06:Ljava/lang/Object;

    check-cast v10, LX/06kA;

    invoke-static {v0, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v16

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v15

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v16

    invoke-static {v0, v2, v9, v14, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x4cff6e27

    invoke-static {v0, v10, v1}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06P8;

    iget-boolean v1, v1, LX/06P8;->A05:Z

    const/4 v9, 0x6

    if-eqz v1, :cond_2

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06P8;

    iget-object v1, v1, LX/06P8;->A00:LX/0BDv;

    if-nez v1, :cond_2

    const v1, -0x4cffeff8

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const/high16 v2, 0x42400000    # 48.0f

    move/from16 v1, v17

    invoke-static {v7, v1, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v9, v4}, LX/0MLZ;->A00(LX/14az;LX/0R3s;II)V

    :goto_0
    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    invoke-static {v5, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x4a2a7f1e

    goto/16 :goto_6

    :cond_2
    const v1, -0x4cfe4406

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v5, v10, v4}, LX/0223;->A0s(LX/0P43;LX/06kA;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06P8;

    iget-boolean v1, v1, LX/06P8;->A04:Z

    if-eqz v1, :cond_5

    const v1, -0x4cfdd28f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f13329f

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4

    :cond_3
    const/16 v1, 0x3e

    invoke-static {v0, v11, v1}, LX/0233;->A1I(LX/14az;Ljava/lang/Object;I)LX/0MeR;

    move-result-object v2

    :cond_4
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0xfc

    const/4 v7, 0x0

    move-object v6, v0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v2

    move v15, v4

    invoke-static/range {v6 .. v16}, LX/0MLZ;->A02(LX/14az;LX/0R3s;LX/0R3s;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :cond_5
    const v1, -0x4cfb5826

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v11, v12}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_7

    :cond_6
    const/16 v1, 0x41

    invoke-static {v0, v12, v11, v1}, LX/0233;->A0o(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pEb;

    move-result-object v2

    :cond_7
    invoke-static {v0, v2, v11}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f1332e1

    move-object/from16 v1, v19

    invoke-static {v0, v1, v2}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    const/high16 v16, 0x41800000    # 16.0f

    invoke-static {v8}, LX/0374;->A0V(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_8

    const/16 v1, 0x11b

    invoke-static {v0, v1}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_8
    invoke-static {v2, v1, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v14

    iget-object v1, v13, LX/0BGA;->A05:LX/0C3w;

    iget-wide v2, v3, LX/0BGJ;->A0U:J

    invoke-static {v1, v2, v3}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v1

    invoke-static {v0, v14, v1, v15}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    if-eqz v6, :cond_11

    const v1, 0x585b3559

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v15, 0x7f1332da

    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    move-result-object v1

    :goto_2
    invoke-static {v0, v1, v15}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v13, v13, LX/0BGA;->A03:LX/0C3w;

    sget-object v1, LX/035R;->A05:LX/035R;

    invoke-static {v13, v1, v2, v3}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v1

    invoke-static {v0, v1, v14}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v0, v8}, LX/0223;->A17(LX/14az;LX/0R3s;)V

    if-nez v6, :cond_10

    const v1, 0x585b7d9b

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f1332df

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v1, v18

    invoke-static {v0, v11, v12, v1}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    if-ne v2, v9, :cond_a

    :cond_9
    const/16 v2, 0x23

    move-object/from16 v1, v18

    invoke-static {v0, v1, v11, v12, v2}, LX/0237;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0osC;

    move-result-object v2

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const-string v1, "hatch-connector-confirm"

    invoke-static {v7, v1}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v18

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06P8;

    iget-boolean v1, v1, LX/06P8;->A05:Z

    if-nez v1, :cond_b

    invoke-static {v10}, LX/0229;->A1a(LX/06kA;)Z

    move-result v1

    const/16 v21, 0x1

    if-eqz v1, :cond_c

    :cond_b
    const/16 v21, 0x0

    :cond_c
    invoke-static {v10}, LX/0229;->A1a(LX/06kA;)Z

    move-result v22

    move-object/from16 v17, v0

    move-object/from16 v20, v2

    invoke-static/range {v17 .. v22}, LX/0MRL;->A0M(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    :goto_3
    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v8}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    const v1, 0x7f1332dc

    if-eqz v6, :cond_d

    const v1, 0x7f13329c

    :cond_d
    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v25

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0, v6}, LX/14az;->AZh(Z)Z

    move-result v10

    move-object/from16 v2, v24

    move-object/from16 v1, v23

    invoke-static {v0, v2, v1, v11, v10}, LX/0248;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    if-ne v2, v9, :cond_f

    :cond_e
    const/16 v13, 0x15

    new-instance v2, LX/0opK;

    move-object v9, v2

    move-object/from16 v10, v25

    move-object/from16 v11, v23

    move-object/from16 v12, v24

    move v14, v6

    invoke-direct/range {v9 .. v14}, LX/0opK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const-string v1, "hatch-connector-confirm-cancel"

    invoke-static {v7, v1}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v3, v2}, LX/0MRL;->A09(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move/from16 v1, v16

    invoke-static {v0, v8, v1}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    goto/16 :goto_1

    :cond_10
    const v1, -0x4ce5e166

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_11
    const v1, 0x585b4392

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v15, 0x7f1332e0

    const-string v14, "Muse"

    move-object/from16 v1, v19

    filled-new-array {v14, v1}, [Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :cond_12
    check-cast v7, LX/10AB;

    check-cast v0, LX/14az;

    invoke-static {v3, v7}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    and-int/lit8 v1, v13, 0x6

    if-nez v1, :cond_13

    invoke-static {v0, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_13
    invoke-static {v13}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v0, v13, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x7dc21374

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_14
    iget-object v11, v9, LX/0QzH;->A08:Ljava/lang/String;

    iget-object v10, v9, LX/0QzH;->A01:Ljava/lang/Object;

    check-cast v10, LX/06af;

    iget-object v1, v9, LX/0QzH;->A09:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v12, v9, LX/0QzH;->A07:Ljava/lang/Object;

    check-cast v12, LX/06ia;

    iget-boolean v8, v9, LX/0QzH;->A0A:Z

    iget-object v6, v9, LX/0QzH;->A00:Ljava/lang/Object;

    check-cast v6, LX/098H;

    iget-object v1, v9, LX/0QzH;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-wide v1, v6, LX/098H;->A02:J

    :goto_4
    iget-object v14, v9, LX/0QzH;->A04:Ljava/lang/Object;

    invoke-static {v0, v14, v11}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v9, LX/0QzH;->A05:Ljava/lang/Object;

    invoke-static {v0, v4, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v3, v9, LX/0QzH;->A06:Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v9, v9, LX/0QzH;->A03:Ljava/lang/Object;

    invoke-static {v0, v9, v5}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_15

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v15, :cond_16

    :cond_15
    const/16 v21, 0x8

    new-instance v5, LX/0oqJ;

    move-object v15, v5

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v14

    move-object/from16 v20, v11

    invoke-direct/range {v15 .. v21}, LX/0oqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x1000

    shl-int/lit8 v3, v13, 0x1b

    invoke-static {v3, v4}, LX/0221;->A0L(II)I

    move-result v21

    move-object v13, v0

    move-object v14, v12

    move-object v15, v6

    move-object/from16 v16, v11

    move-object/from16 v17, v22

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    move-wide/from16 v22, v1

    move/from16 v24, v8

    invoke-static/range {v13 .. v24}, LX/0LMs;->A01(LX/14az;LX/06ia;LX/098H;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;IJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x24abf9b0

    goto/16 :goto_6

    :cond_17
    iget-wide v1, v6, LX/098H;->A03:J

    goto :goto_4

    :cond_18
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_7

    :cond_19
    check-cast v7, LX/029U;

    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_1a

    invoke-static {v0, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1a
    and-int/lit8 v3, v4, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x464131aa

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1b
    invoke-interface {v7}, LX/029U;->CKC()F

    move-result v3

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v3, v1

    iget-object v12, v9, LX/0QzH;->A00:Ljava/lang/Object;

    check-cast v12, LX/06af;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v2, :cond_1d

    invoke-interface {v7}, LX/029U;->CKC()F

    move-result v1

    invoke-static {v1, v3}, LX/012O;->A00(FF)F

    move-result v1

    :goto_5
    const/16 v20, 0x0

    invoke-static {v0, v1}, LX/0343;->A08(LX/14az;F)LX/06kA;

    move-result-object v2

    new-instance v6, LX/0MWH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v3, v6, LX/0MWH;->A00:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v23, 0x41000000    # 8.0f

    invoke-static {v2}, LX/0396;->A02(LX/06kA;)F

    move-result v1

    invoke-static {v1}, LX/0394;->A04(F)LX/0394;

    move-result-object v16

    iget-object v5, v9, LX/0QzH;->A06:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/pager/PagerState;

    iget-object v11, v9, LX/0QzH;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v15, v9, LX/0QzH;->A08:Ljava/lang/String;

    iget-boolean v14, v9, LX/0QzH;->A0A:Z

    iget-object v10, v9, LX/0QzH;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v4, v9, LX/0QzH;->A02:Ljava/lang/Object;

    check-cast v4, LX/0BXI;

    iget-object v3, v9, LX/0QzH;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v13, v9, LX/0QzH;->A09:Ljava/lang/String;

    iget-object v2, v9, LX/0QzH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EFM;

    new-instance v1, LX/0RjN;

    move-object/from16 v26, v5

    move-object/from16 v27, v2

    move-object/from16 v28, v15

    move-object/from16 v29, v13

    move-object/from16 v30, v3

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v12

    move/from16 v34, v14

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    invoke-direct/range {v24 .. v34}, LX/0RjN;-><init>(LX/0BXI;Landroidx/compose/foundation/pager/PagerState;LX/0EFM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;Z)V

    const v2, -0x49bf323b    # -2.8730003E-6f

    invoke-static {v0, v1, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v22

    const/16 v26, 0x3fd2

    const/high16 v25, 0x30000

    move-object/from16 v19, v0

    move-object/from16 v21, v20

    move/from16 v24, v8

    move/from16 v27, v8

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    invoke-static/range {v16 .. v27}, LX/0MKs;->A02(LX/0C1I;LX/0zdO;Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/17zO;FIIIZ)V

    iget-object v3, v9, LX/0QzH;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0378;->A08:Landroidx/compose/ui/Alignment;

    invoke-interface {v7, v1, v2}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v0, v3, v8}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x59b24ebf

    :goto_6
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1c
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_5
.end method
