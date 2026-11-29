.class public abstract LX/0Mn2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xb31a1a1aL

    invoke-static {v0, v1}, LX/00s6;->A0M(J)J

    move-result-wide v0

    sput-wide v0, LX/0Mn2;->A00:J

    invoke-static {}, LX/0119;->A0D()J

    move-result-wide v0

    sput-wide v0, LX/0Mn2;->A01:J

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;LX/0Byj;Ljava/lang/CharSequence;II)V
    .locals 39

    move-object/from16 v16, p1

    const/4 v12, 0x0

    const v1, 0x2a8b6b78

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 p4, p2

    if-nez v1, :cond_c

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v7

    :goto_0
    and-int/lit8 v1, v7, 0x30

    move-object/from16 v17, p3

    if-nez v1, :cond_0

    move-object/from16 v1, v17

    invoke-static {v0, v1, v7}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A09(I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_b

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/012D;->A1A(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v2, :cond_2

    sget-object v16, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x60cc2e5f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0120;->A0R(LX/0Xwn;)LX/0D2P;

    move-result-object v4

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00s6;->A0K(J)I

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v6, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/0376;

    invoke-static {v0, v1, v6}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v4, v5}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v4

    invoke-static {v0, v3, v4, v8}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v15

    sget-object v3, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v3}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v11

    if-eqz p3, :cond_9

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_9

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x30603b23

    invoke-static {v0, v2}, LX/03WS;->A0Q(LX/0Xwn;I)J

    move-result-wide v23

    sget-wide v25, LX/0Mn2;->A01:J

    sget-object v20, LX/0490;->A02:LX/0490;

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    sget-wide v8, LX/0Mn2;->A00:J

    invoke-static {}, LX/0Nk8;->A03()LX/038w;

    move-result-object v10

    invoke-static {v2, v10, v8, v9}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v8

    invoke-static {v8}, LX/0245;->A0F(LX/0F1p;)LX/0F1p;

    move-result-object v19

    const v22, 0x30c00

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v26}, LX/018V;->A1j(LX/0Xwn;LX/0F1p;LX/0490;Ljava/lang/String;IJJ)V

    invoke-static {v0, v2}, LX/0117;->A1J(LX/0Xwn;LX/0F1p;)V

    :goto_2
    invoke-static {v1, v12}, LX/00s6;->A0b(LX/0376;Z)LX/0F2p;

    move-result-object v8

    const/high16 v9, 0x42200000    # 40.0f

    invoke-static {v8, v9}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-static {v12}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v1, v6}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v10, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v3, v15, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v2, v11}, LX/00s6;->A0Q(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0281;

    move-result-object v6

    move-object/from16 v2, p4

    iget-object v5, v2, LX/0Byj;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_8

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_8

    const v2, 0x57376a73

    invoke-static {v0, v2}, LX/0128;->A0S(LX/0Xwn;I)LX/0CuC;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_5

    :cond_4
    invoke-interface {v3, v9}, LX/0CuC;->GE5(F)I

    move-result v4

    invoke-static {}, LX/0127;->A0n()LX/0HN4;

    move-result-object v3

    new-instance v2, LX/0R9g;

    invoke-direct {v2, v4, v4}, LX/0R9g;-><init>(II)V

    iput-object v2, v3, LX/0HN4;->A0N:LX/0R9g;

    invoke-static {v0, v3}, LX/0123;->A0R(LX/0Xwn;LX/0HN4;)LX/0HN5;

    move-result-object v4

    :cond_5
    check-cast v4, LX/0HN5;

    const/16 v19, 0x0

    sget-object v2, LX/023t;->A01:LX/0334;

    sget-object v10, LX/0Nk8;->A00:LX/038w;

    invoke-static {v2, v10}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v9

    const v2, 0x7f040845

    invoke-static {v0, v2}, LX/0Ims;->A00(LX/0Xwn;I)J

    move-result-wide v2

    invoke-static {v9, v10, v2, v3}, LX/0296;->A06(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v20

    sget-object v22, LX/0263;->A00:LX/0264;

    invoke-static {v0}, LX/0KCU;->A00(LX/0Xwn;)LX/00lk;

    move-result-object v23

    const v34, 0xafe8

    const/16 v31, 0x0

    const-wide/16 v35, 0x0

    const/16 v32, 0x6030

    move-object/from16 v21, v19

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move/from16 v33, v12

    move/from16 v37, v12

    move/from16 v38, v12

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v38}, LX/0Nm3;->A00(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/027R;LX/0264;LX/00lk;LX/0HN5;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    :goto_3
    invoke-static {v1, v12}, LX/0376;->A0Q(LX/0376;Z)V

    const v2, 0x7f081e1d

    invoke-static {v0, v2}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v3

    invoke-static {v6, v8}, LX/010p;->A0E(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v2}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/0149;->A0E(LX/0Xwn;LX/0F1p;LX/06if;)V

    invoke-static {v1}, LX/012D;->A1Z(LX/0376;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x6af55ace

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p1, 0x82

    new-instance v0, LX/0143;

    move-object/from16 v37, v0

    move/from16 v38, v7

    move-object/from16 p2, v17

    move-object/from16 p3, v16

    invoke-direct/range {v37 .. v43}, LX/0143;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    const v2, 0x5743e506

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_9
    const v2, 0x306afac0

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_2

    :cond_a
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_b
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_c
    move v3, v7

    goto/16 :goto_0
.end method
