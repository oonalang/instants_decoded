.class public abstract LX/0MCw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;IIZ)V
    .locals 18

    move-object/from16 v12, p1

    move/from16 v3, p4

    const v0, -0x199bb362

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p3

    and-int/lit8 v8, p3, 0x1

    move/from16 v2, p2

    if-eqz v8, :cond_4

    or-int/lit8 v4, p2, 0x6

    :goto_0
    and-int/lit8 v7, p3, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, v4, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v8, :cond_1

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {v7, v3}, LX/0221;->A1W(IZ)Z

    move-result v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x183c06e4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v11}, LX/0BFf;->A00(LX/14az;)LX/0C1I;

    move-result-object v8

    invoke-static {v11}, LX/0226;->A0g(LX/14az;)LX/0C4Z;

    move-result-object v3

    if-eqz v6, :cond_6

    const v0, -0xe0c58ef

    invoke-static {v11, v12, v0}, LX/0234;->A0Q(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v7

    invoke-static {v8, v3}, LX/0374;->A01(LX/0C1I;LX/0C4Z;)F

    move-result v4

    invoke-static {v8, v3}, LX/0374;->A00(LX/0C1I;LX/0C4Z;)F

    move-result v3

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v7, v4, v0, v3, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v11}, LX/0243;->A0s(LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v7, v11

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_4
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {v11, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p2

    goto :goto_0

    :cond_5
    move v4, v2

    goto :goto_0

    :cond_6
    const/4 v3, 0x0

    const v0, -0xe01bedc

    invoke-static {v11, v0, v5}, LX/0237;->A1M(LX/14az;IZ)V

    const v0, 0x7f13329e

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    sget-object v16, LX/0I5m;->A05:Lkotlin/jvm/functions/Function3;

    shl-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0xc00

    const/16 p2, 0x1ff4

    const/4 v14, 0x0

    move-object v15, v14

    move-object/from16 v17, v14

    move/from16 p1, v5

    move/from16 p3, v5

    move/from16 p4, v5

    move/from16 p0, v0

    invoke-static/range {v11 .. v22}, LX/0MMZ;->A05(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5645b24a    # -8.27354E-14f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_8
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_b

    const/16 v0, 0x27

    invoke-static {v12, v2, v1, v0, v3}, LX/0QjJ;->A01(LX/0R3s;IIIZ)LX/0QjJ;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-static {v11, v7, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v4, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4}, LX/0364;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v3, LX/0LJe;->A01:LX/0P54;

    invoke-static {v11, v3}, LX/0BGJ;->A06(LX/14az;LX/0P5Q;)J

    move-result-wide v17

    const/4 v15, 0x6

    move-object v13, v11

    move/from16 v16, v5

    invoke-static/range {v13 .. v18}, LX/0MMN;->A01(LX/14az;LX/0R3s;IIJ)V

    const v0, 0x7f13329e

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v4, v0}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    invoke-static {v11}, LX/0BGA;->A01(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v11, v3}, LX/0BGJ;->A06(LX/14az;LX/0P5Q;)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v11, v8, v0, v9}, LX/0C8Z;->A0E(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v7, v0, v5}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3a3cf700

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_b

    const/16 v0, 0x26

    invoke-static {v12, v2, v1, v0, v6}, LX/0QjJ;->A01(LX/0R3s;IIIZ)LX/0QjJ;

    move-result-object v0

    :goto_3
    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 34

    move-object/from16 v21, p2

    move-object/from16 v20, p1

    const/4 v5, 0x0

    move-object/from16 v10, p3

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x35e44d51

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v8, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_21

    invoke-static {v0, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v9, p4

    if-nez v1, :cond_0

    invoke-static {v0, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_20

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_1f

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_2
    invoke-static {v13}, LX/0248;->A14(I)Z

    move-result v1

    invoke-static {v0, v13, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    if-eqz v3, :cond_3

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    const/4 v12, 0x0

    if-eqz v2, :cond_4

    move-object/from16 v21, v12

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x33ccf49b    # -4.6935444E7f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v1, LX/0HzU;->A01:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    invoke-static {v0}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object v3

    sget-object v1, LX/0HzU;->A03:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EXm;

    new-instance v7, LX/09Qw;

    invoke-direct {v7, v3, v1, v2, v10}, LX/09Qw;-><init>(LX/0LLE;LX/0EXm;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;)V

    invoke-static {v0}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v6

    if-eqz v6, :cond_22

    invoke-static {v6}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v4

    const-class v1, LX/023n;

    invoke-static {v1}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v19, 0x0

    move-object/from16 v1, v19

    invoke-static {v7, v6, v4, v1, v2}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v2

    check-cast v2, LX/023n;

    iget-object v1, v2, LX/023n;->A08:LX/07qh;

    invoke-static {v0, v1, v5}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v18

    invoke-static {v0}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ncd;

    const/4 v6, 0x4

    if-nez v21, :cond_17

    new-instance v11, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;

    move-object/from16 v7, v19

    invoke-direct {v11, v10, v7, v7}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_6
    move-object v14, v12

    :goto_3
    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v13}, LX/0243;->A1H(I)Z

    move-result v4

    invoke-static {v0, v1, v11, v7, v4}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v15

    and-int/lit8 v4, v13, 0xe

    invoke-static {v4, v6}, LX/0029;->A1P(II)Z

    move-result v7

    or-int/2addr v15, v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v15, :cond_7

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v13, :cond_8

    :cond_7
    const/16 v29, 0xb

    new-instance v7, LX/0McN;

    move-object/from16 v22, v7

    move-object/from16 v23, v2

    move-object/from16 v24, v11

    move-object/from16 v25, v1

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v19

    invoke-direct/range {v22 .. v29}, LX/0McN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, LX/10AB;

    invoke-static {v0, v2, v1, v9, v7}, LX/0P44;->A02(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    invoke-interface/range {v18 .. v18}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06P8;

    iget-object v7, v7, LX/06P8;->A00:LX/0BDv;

    if-eqz v7, :cond_16

    iget-object v7, v7, LX/0BDv;->A03:Ljava/lang/String;

    move-object/from16 v17, v7

    :goto_4
    const-string v15, ""

    if-nez v17, :cond_9

    move-object/from16 v17, v15

    :cond_9
    invoke-static/range {v17 .. v17}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_a

    move-object/from16 v17, v10

    :cond_a
    invoke-interface/range {v18 .. v18}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06P8;

    iget-object v7, v7, LX/06P8;->A01:LX/08FP;

    if-eqz v7, :cond_15

    iget-object v7, v7, LX/08FP;->A00:Ljava/util/List;

    if-eqz v7, :cond_15

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, LX/0O3R;

    iget-object v13, v13, LX/0O3R;->A02:Ljava/lang/String;

    invoke-static {v13, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    :goto_5
    check-cast v7, LX/0O3R;

    :goto_6
    if-nez p4, :cond_d

    invoke-interface/range {v18 .. v18}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06P8;

    iget-object v13, v13, LX/06P8;->A00:LX/0BDv;

    if-eqz v13, :cond_c

    iget-object v12, v13, LX/0BDv;->A00:LX/09ZL;

    :cond_c
    sget-object v13, LX/09ZL;->A04:LX/09ZL;

    const/16 p0, 0x1

    if-eq v12, v13, :cond_e

    :cond_d
    const/16 p0, 0x0

    :cond_e
    const-string v13, "hatch-connector-confirmation"

    if-eqz p4, :cond_19

    const v11, 0x72d97f66

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    const v11, 0x7f1332e7

    invoke-static {v0, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v32

    const v12, 0x7f1332e6

    if-eqz v7, :cond_f

    iget-object v11, v7, LX/0O3R;->A01:Ljava/lang/String;

    if-eqz v11, :cond_f

    move-object v15, v11

    :cond_f
    const-string v11, "Muse"

    const/16 v30, 0x1

    invoke-static {v0, v11, v15, v12}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v11, v18

    invoke-static {v0, v11, v3}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v4, v6}, LX/0029;->A1P(II)Z

    move-result v4

    invoke-static {v0, v1, v11, v4}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_10

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_11

    :cond_10
    const/16 v27, 0x15

    new-instance v4, LX/0NtC;

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v18

    move-object/from16 v25, v1

    move-object/from16 v26, v10

    invoke-direct/range {v22 .. v27}, LX/0NtC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v20

    invoke-static {v6, v13}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v31

    new-instance v6, LX/0QtK;

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v18

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    invoke-direct/range {v22 .. v30}, LX/0QtK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, 0x6c649b2b

    invoke-static {v0, v6, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p2

    const/high16 p3, 0x30000

    const/16 p4, 0x10

    move-object/from16 v30, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v19

    invoke-static/range {v30 .. v38}, LX/0KJr;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v0, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0xe807c59

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_12
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p6, 0x1f

    :goto_7
    new-instance v0, LX/0QjE;

    move-object/from16 v33, v0

    move-object/from16 p0, v21

    move-object/from16 p1, v20

    move-object/from16 p2, v10

    move-object/from16 p3, v9

    move/from16 p4, v8

    invoke-direct/range {v33 .. v40}, LX/0QjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    move-object v7, v12

    goto/16 :goto_5

    :cond_15
    move-object v7, v12

    goto/16 :goto_6

    :cond_16
    move-object/from16 v17, v12

    goto/16 :goto_4

    :cond_17
    move-object/from16 v11, v21

    iget-object v4, v11, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;->A00:Ljava/lang/Integer;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v14, LX/0DMy;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v4, v14, LX/0DMy;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_18
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_8

    :cond_19
    const v7, 0x72faf991

    invoke-static {v0, v7, v5}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-static {v0, v1, v11, v2, v14}, LX/024T;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_1a

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v12, :cond_1b

    :cond_1a
    const/16 v23, 0x17

    new-instance v7, LX/0NwP;

    move-object/from16 v22, v7

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v26, v11

    move-object/from16 v27, v14

    invoke-direct/range {v22 .. v27}, LX/0NwP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v0, v7, v2, v1}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0220;->A1J(LX/14az;)Ljava/lang/Object;

    move-result-object v30

    sget-object v7, LX/0LJe;->A05:LX/0P54;

    invoke-interface {v0, v7}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v7, v20

    invoke-static {v7, v13}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v13

    invoke-static {v0, v5}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v11

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v4, v6}, LX/0029;->A1P(II)Z

    move-result v4

    invoke-static {v0, v1, v7, v4}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_1c

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_1d

    :cond_1c
    const/16 v4, 0x25

    invoke-static {v0, v3, v1, v10, v4}, LX/0NtU;->A00(LX/14az;LX/0LLE;LX/0Ncd;Ljava/lang/String;I)LX/0NtU;

    move-result-object v4

    :cond_1d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v33, 0x2

    new-instance v6, LX/0QzH;

    move-object/from16 v32, v17

    move-object/from16 v24, v18

    move-object/from16 v25, v21

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v1

    move-object/from16 v31, v10

    move-object/from16 v22, v6

    move-object/from16 v23, v14

    invoke-direct/range {v22 .. v34}, LX/0QzH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    const v1, 0x7437953e

    invoke-static {v0, v6, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v16

    const/16 v18, 0x3bc

    move-object v12, v0

    move-object/from16 v14, v19

    move-object v15, v4

    move/from16 v17, v5

    invoke-static/range {v11 .. v18}, LX/0MJY;->A02(LX/0F95;LX/14az;LX/0R3s;LX/0SjZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x3962e15d

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1e
    :goto_8
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p6, 0x20

    goto/16 :goto_7

    :cond_1f
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    goto/16 :goto_2

    :cond_20
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    goto/16 :goto_1

    :cond_21
    move v13, v8

    goto/16 :goto_0

    :cond_22
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 25

    move-object/from16 v2, p1

    const/4 v7, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x7c0e8c39

    move-object/from16 v10, p0

    invoke-interface {v10, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p3

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_b

    invoke-static {v10, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v8, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_a

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v10, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v4, :cond_1

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x538aca66

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v3, LX/0HzU;->A01:LX/0P54;

    invoke-interface {v10, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    invoke-static {v10}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object v5

    sget-object v3, LX/0HzU;->A03:LX/0P54;

    invoke-interface {v10, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EXm;

    new-instance v9, LX/09Qw;

    invoke-direct {v9, v5, v3, v4, v0}, LX/09Qw;-><init>(LX/0LLE;LX/0EXm;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;)V

    invoke-static {v10}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-static {v6}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v4

    const-class v3, LX/023n;

    invoke-static {v3}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v9, v6, v4, v15, v3}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v4

    check-cast v4, LX/023n;

    iget-object v3, v4, LX/023n;->A08:LX/07qh;

    invoke-static {v10, v3, v7}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v23

    invoke-static {v10}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    sget-object v6, LX/0HzU;->A00:LX/0P54;

    invoke-interface {v10, v6}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v19

    invoke-interface {v10, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_3

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_4

    :cond_3
    const/16 v6, 0x15

    invoke-static {v10, v4, v6}, LX/0233;->A0e(LX/14az;Ljava/lang/Object;I)LX/0lon;

    move-result-object v7

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 p3, 0x8

    const/16 p4, 0x2

    move-object/from16 v24, v10

    move-object/from16 p0, v15

    move-object/from16 p1, v4

    move-object/from16 p2, v7

    invoke-static/range {v24 .. v29}, LX/00pk;->A06(LX/14az;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v10, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_5

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v6, :cond_6

    :cond_5
    const/16 v6, 0x15

    invoke-static {v10, v3, v6}, LX/0NnY;->A00(LX/14az;Ljava/lang/Object;I)LX/0NnY;

    move-result-object v14

    :cond_6
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const-string v6, "hatch-connector-details-"

    invoke-static {v2, v6, v0}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v11

    const/16 v17, 0x0

    sget-object v7, LX/0b9x;->A0A:LX/0b9x;

    sget-object v6, LX/0DHP;->A0H:LX/0DHP;

    new-instance v12, LX/0XF1;

    invoke-direct {v12, v6, v7}, LX/0XF1;-><init>(LX/0DHP;LX/0b9x;)V

    const/16 p0, 0x3

    new-instance v6, LX/0RhJ;

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move-object/from16 v24, v0

    move-object/from16 v18, v6

    move-object/from16 v20, v4

    invoke-direct/range {v18 .. v25}, LX/0RhJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v3, 0x29bb94dc

    invoke-static {v10, v6, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v16

    const v19, 0xfbd8

    const-string v13, ""

    const v18, 0x30006

    invoke-static/range {v10 .. v19}, LX/0MNl;->A03(LX/14az;LX/0R3s;LX/0XF1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/17zO;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, -0x719fbca9

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 v3, 0x63

    invoke-static {v2, v0, v1, v8, v3}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_0

    invoke-static {v10, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_1

    :cond_b
    move v5, v1

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 13

    move-object v2, p1

    const/4 v8, 0x0

    invoke-static {p2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x15c0702d

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v4, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_a

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v6, 0x13

    const/16 v0, 0x12

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v7, :cond_1

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x636e82e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0HzU;->A01:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    invoke-static {p0}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object v11

    sget-object v0, LX/0HzU;->A03:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EXm;

    new-instance v10, LX/09Qw;

    invoke-direct {v10, v11, v0, v5, p2}, LX/09Qw;-><init>(LX/0LLE;LX/0EXm;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;)V

    invoke-static {p0}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-static {v9}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v5

    const-class v0, LX/023n;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v10, v9, v5, v7, v0}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v12

    check-cast v12, LX/023n;

    iget-object v0, v12, LX/023n;->A08:LX/07qh;

    invoke-static {p0, v0, v8}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object p1

    invoke-static {p0}, LX/0232;->A0m(LX/14az;)LX/0Ncd;

    move-result-object p0

    invoke-static {v3, v12, p0}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_3

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_4

    :cond_3
    const/16 v5, 0xe

    new-instance v0, LX/0MdO;

    invoke-direct {v0, v12, p0, v7, v5}, LX/0MdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v3, v0, v12, p0}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/high16 v0, 0x440c0000    # 560.0f

    invoke-static {v5, v0}, LX/0364;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    const-string v0, "hatch-connector-manage-accounts"

    invoke-static {v5, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v7

    sget-object v8, LX/0NRj;->A00:LX/0NRj;

    invoke-interface {v3, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v6}, LX/0243;->A1G(I)Z

    move-result v0

    invoke-static {v3, p0, v5, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_5

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_6

    :cond_5
    const/16 v0, 0x2a

    invoke-static {v3, v11, p0, p2, v0}, LX/0NtU;->A00(LX/14az;LX/0LLE;LX/0Ncd;Ljava/lang/String;I)LX/0NtU;

    move-result-object v0

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p3, 0x8

    new-instance v10, LX/0QpF;

    invoke-direct/range {v10 .. v16}, LX/0QpF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v5, 0x18288180

    invoke-static {v3, v10, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    const/16 v12, 0x3ae

    const/16 v11, 0x6000

    move-object v9, v0

    move-object v6, v3

    invoke-static/range {v6 .. v12}, LX/0MJY;->A04(LX/14az;LX/0R3s;LX/0SjZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x243792c1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_8

    const/16 v0, 0x64

    invoke-static {v2, p2, v1, v4, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_b
    move v6, v1

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/14az;LX/0O3R;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 32

    move-object/from16 v1, p4

    const v0, -0x5e47a036

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_d

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v30, p7

    if-nez v0, :cond_0

    move/from16 v0, v30

    invoke-static {v3, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 p0, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v31, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v31

    invoke-static {v3, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 v28, p6

    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_c

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v4, v10, 0x2493

    const/16 v0, 0x2492

    const/4 v15, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v5, :cond_5

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/16 v0, 0x410

    invoke-static {v3, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6fb41981

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    move-object/from16 v0, p1

    iget-object v12, v0, LX/0O3R;->A02:Ljava/lang/String;

    invoke-interface {v3, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_8

    :cond_7
    invoke-static {v3, v15}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_8
    check-cast v5, Landroidx/compose/runtime/MutableState;

    const v0, 0x7f133302

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1332df

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    move-object/from16 v0, v31

    invoke-static {v3, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    move-object/from16 v0, p1

    iget-boolean v11, v0, LX/0O3R;->A05:Z

    invoke-interface {v3, v11}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {v3, v4, v6, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_9

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_b

    :cond_9
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v7

    if-eqz v11, :cond_a

    const/16 v0, 0x13e

    invoke-static {v9, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v0

    invoke-static {v4, v7, v0, v15}, LX/0B7F;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;Z)V

    :cond_a
    const/16 v0, 0x13f

    invoke-static {v8, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v4

    const/4 v0, 0x1

    invoke-static {v6, v7, v4, v0}, LX/0B7F;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v7}, LX/0232;->A1N(Ljava/util/List;)LX/05on;

    move-result-object v0

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, LX/06af;

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v15}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v4, v3

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v3, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_d
    move v10, v2

    goto/16 :goto_0

    :cond_e
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_2

    :cond_f
    invoke-static {v3, v4, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v9, v8, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, 0x7f08063f

    invoke-static {v3, v6}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v18

    const v6, 0x7f133303

    invoke-static {v3, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    const-string v6, "hatch-connector-account-options-"

    invoke-static {v11, v6, v12}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v17

    const v8, 0xe000

    invoke-static {v10, v8}, LX/0248;->A1D(II)Z

    move-result v6

    invoke-static {v3, v5, v6}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_10

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_11

    :cond_10
    const/16 v6, 0xd5

    invoke-static {v3, v5, v1, v6}, LX/0NtV;->A01(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v6

    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v7, v10, 0x9

    and-int/2addr v7, v8

    or-int/lit8 v23, v7, 0x8

    const/16 v24, 0xe0

    const/16 v21, 0x0

    const-wide/16 v25, 0x0

    move/from16 v22, v21

    move/from16 v27, v30

    move-object/from16 v16, v3

    move-object/from16 v20, v6

    invoke-static/range {v16 .. v27}, LX/0MRL;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v11

    invoke-interface {v3, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_12

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_13

    :cond_12
    const/16 v6, 0x1d9

    invoke-static {v3, v5, v6}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v7

    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x8

    const/4 v6, 0x0

    move-object v5, v3

    move-object v8, v0

    move v9, v15

    invoke-static/range {v5 .. v11}, LX/0GMw;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/06af;IIZ)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x26c727b2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_15

    const/16 v29, 0x39

    new-instance v0, LX/0QkC;

    move-object/from16 v22, v0

    move-object/from16 v23, p0

    move-object/from16 v24, p1

    move-object/from16 v25, v31

    move-object/from16 v26, v1

    move/from16 v27, v2

    invoke-direct/range {v22 .. v30}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void
.end method

.method public static final A05(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 31

    const v0, -0x6e5360f5

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v12, p1

    if-nez v0, :cond_9

    invoke-static {v10, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v11, p2

    if-nez v0, :cond_0

    invoke-static {v10, v11}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x19be0be7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v10}, LX/0BFf;->A00(LX/14az;)LX/0C1I;

    move-result-object v6

    invoke-static {v10}, LX/0226;->A0g(LX/14az;)LX/0C4Z;

    move-result-object v5

    invoke-static {v10}, LX/0229;->A0s(LX/14az;)Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A07:Z

    if-eqz v0, :cond_7

    const v0, 0x47240625

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1332a0

    :goto_1
    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    move-object v3, v10

    check-cast v3, LX/0P43;

    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v1, 0x7f1332e2

    const-string v0, "Muse"

    invoke-static {v10, v0, v12, v4, v1}, LX/0MRn;->A0N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v7, v7}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    sget-object v1, LX/0LJe;->A01:LX/0P54;

    invoke-static {v10, v1}, LX/0220;->A18(LX/14az;LX/0P5Q;)LX/0BGJ;

    move-result-object v13

    iget-wide v14, v13, LX/0BGJ;->A00:J

    const v13, -0x26fe9df6

    invoke-interface {v10, v13}, LX/14az;->GZe(I)V

    const/16 v17, 0x0

    invoke-static {v0}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v0

    if-ltz v2, :cond_6

    const v13, 0x13ef8630

    invoke-interface {v10, v13}, LX/14az;->GZe(I)V

    const v26, 0xfffe

    const-wide/16 v29, 0x0

    new-instance v16, LX/0C3v;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-wide/from16 v27, v14

    move-wide/from16 p0, v29

    move-wide/from16 p2, v29

    invoke-direct/range {v16 .. v34}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v16 .. v16}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v13

    invoke-static {v8}, LX/0223;->A1P(I)Z

    move-result v8

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_2

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v8, :cond_3

    :cond_2
    const/16 v8, 0x23

    invoke-static {v10, v11, v8}, LX/0MrT;->A00(LX/14az;Ljava/lang/Object;I)LX/0MrT;

    move-result-object v14

    :cond_3
    check-cast v14, LX/0SvN;

    const-string v8, "accounts-center"

    invoke-static {v14, v13, v8}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v8

    invoke-static {v0, v8, v4, v2}, LX/0233;->A1R(LX/0C72;LX/0551;Ljava/lang/String;I)V

    :goto_2
    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3, v0}, LX/0221;->A1A(LX/0P43;LX/0C72;)LX/0C7Y;

    move-result-object v4

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v6, v5}, LX/0374;->A01(LX/0C1I;LX/0C4Z;)F

    move-result v3

    invoke-static {v6, v5}, LX/0374;->A00(LX/0C1I;LX/0C4Z;)F

    move-result v2

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v7, v3, v2, v0}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v3

    invoke-static {v10}, LX/0BGA;->A03(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {v10, v1}, LX/0BGJ;->A03(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v10, v3, v4, v0}, LX/0C8Z;->A07(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6bde042e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x28

    invoke-static {v1, v12, v11, v9, v0}, LX/0QjS;->A02(LX/0P2P;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :cond_5
    return-void

    :cond_6
    const v2, 0x6a059339

    invoke-interface {v10, v2}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_7
    const v0, 0x47255a6b

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133294

    goto/16 :goto_1

    :cond_8
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    move v8, v9

    goto/16 :goto_0
.end method
