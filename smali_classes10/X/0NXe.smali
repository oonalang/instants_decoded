.class public abstract LX/0NXe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x418c0000    # 17.5f

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v0

    sput-wide v0, LX/0NXe;->A00:J

    const/16 v0, 0x1c

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0NXe;->A01:J

    const/16 v0, 0xb

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0NXe;->A02:J

    return-void
.end method

.method public static final A00(LX/0Xwn;I)V
    .locals 17

    const v0, -0x3606ee92

    move-object/from16 v5, p0

    move/from16 v2, p1

    invoke-static {v5, v0, v2}, LX/0129;->A1M(LX/0Xwn;II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2075955

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-wide v15, LX/0DSA;->A0C:J

    sget-wide p0, LX/0NXe;->A02:J

    sget-object v8, LX/0490;->A02:LX/0490;

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0, v0}, LX/023t;->A0i(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    const-wide/32 v0, 0x33ffffff

    const/16 v3, 0x20

    shl-long/2addr v0, v3

    const/4 v7, 0x0

    invoke-static {v4, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v6

    const/4 v10, 0x3

    const/4 v13, 0x6

    const v14, 0xfb50

    const-string v9, "E"

    const/4 v11, 0x1

    const v12, 0x30d86

    invoke-static/range {v5 .. v18}, LX/018V;->A0W(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0490;Ljava/lang/String;IIIIIJJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7caa11dd

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xa8

    invoke-static {v1, v2, v0}, LX/0Kvu;->A01(LX/0Drh;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0pEl;LX/0BIK;II)V
    .locals 22

    move-object/from16 v21, p1

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 v7, p2

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x2a029e39

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v10, 0x4

    move-object/from16 v6, p3

    if-nez v0, :cond_1e

    invoke-static {v8, v6}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v2, 0x20

    if-nez v0, :cond_0

    invoke-static {v8, v7, v5}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_1d

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    invoke-static {v9}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v1, :cond_2

    sget-object v21, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x70c57fac

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v0, v6, LX/0BIK;->A08:LX/0UK2;

    iget-object v11, v0, LX/0UK2;->A03:LX/0Fbh;

    invoke-interface {v8, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_4
    iget-object v0, v11, LX/0Fbh;->A07:LX/0cWy;

    iget-object v1, v0, LX/0cWy;->A0E:LX/0mKH;

    iget v0, v1, LX/0mKH;->A04:I

    if-nez v0, :cond_5

    iget v0, v1, LX/0mKH;->A03:I

    :cond_5
    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, LX/0DSA;

    iget-wide v0, v0, LX/0DSA;->A00:J

    move-wide/from16 p2, v0

    and-int/lit8 v1, v9, 0x70

    if-eq v1, v2, :cond_7

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_1b

    invoke-interface {v8, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_7
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_9

    :cond_8
    new-instance v13, LX/0PCc;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, LX/0PCc;->A00:LX/0pEl;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v8

    check-cast v0, LX/0376;

    invoke-virtual {v0, v13}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, LX/0PCc;

    and-int/lit8 v12, v9, 0xe

    invoke-static {v12, v10}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_b

    :cond_a
    const/16 v0, 0x46

    invoke-static {v8, v6, v0}, LX/0220;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0vaR;

    move-result-object v11

    :cond_b
    invoke-static {v8, v13, v11, v4}, LX/0N7l;->A01(LX/0Xwn;LX/0zOl;Ljava/lang/Object;I)LX/0pBc;

    move-result-object v11

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v12, v10}, LX/001K;->A1Q(II)Z

    move-result v10

    if-eq v1, v2, :cond_c

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_1a

    invoke-interface {v8, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_c
    const/4 v1, 0x1

    :goto_3
    or-int/2addr v1, v10

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    :cond_d
    const/16 v1, 0x21

    new-instance v0, LX/0kaB;

    invoke-direct {v0, v1, v7, v6}, LX/0kaB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    invoke-static {v14, v0}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v9

    iget-object v0, v6, LX/0BIK;->A0E:LX/0BXq;

    if-eqz v0, :cond_19

    iget-object v13, v0, LX/0BXq;->A01:Ljava/lang/String;

    iget-object v10, v0, LX/0BXq;->A00:Ljava/lang/String;

    :goto_4
    invoke-static {v8, v13, v10}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    new-instance v0, LX/0wcj;

    invoke-direct {v0, v13, v10, v2}, LX/0wcj;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v14, v0, v4}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v9, v11, v3}, LX/0220;->A0M(LX/0F1p;LX/0F1p;LX/0fsm;Z)LX/0F1p;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v11, LX/046W;->A00:LX/0Ewc;

    invoke-static {v8, v11}, LX/010p;->A0f(LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v13

    invoke-static {v8}, LX/0123;->A07(LX/0Xwn;)I

    move-result v9

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v8, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v20, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v8

    check-cast v10, LX/0376;

    move-object/from16 v0, v20

    invoke-static {v8, v10, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v19, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v0, v19

    invoke-static {v8, v13, v0}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-static {v8, v2, v0, v9}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v17

    sget-object v9, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v9}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v16

    iget-object v2, v6, LX/0BIK;->A0H:LX/0T12;

    if-eqz v2, :cond_18

    iget-object v13, v2, LX/0T12;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v13, :cond_18

    invoke-interface {v13}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    const v0, 0x3d55eace

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v14}, LX/023t;->A0P(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v15, LX/0263;->A00:LX/0264;

    invoke-static {v8}, LX/0KCU;->A00(LX/0Xwn;)LX/00lk;

    move-result-object v1

    invoke-static {v8, v0, v15, v1, v13}, LX/0Nm3;->A01(LX/0Xwn;LX/0F1p;LX/0264;LX/00lk;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v8, v14}, LX/0117;->A1J(LX/0Xwn;LX/0F1p;)V

    :goto_5
    invoke-static {v10, v4}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v0, v6, LX/0BIK;->A0I:LX/0Bq6;

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/0Bq6;->A02:Ljava/lang/String;

    :goto_6
    const-string v0, "music"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    const/high16 v13, 0x42700000    # 60.0f

    if-eqz v15, :cond_11

    const/4 v13, 0x0

    :cond_11
    const/high16 v1, 0x42f00000    # 120.0f

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v14, v13, v0, v1, v0}, LX/023t;->A0o(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v14

    invoke-static {}, LX/0Nk8;->A07()LX/038w;

    move-result-object v13

    move-wide/from16 v0, p2

    invoke-static {v14, v13, v0, v1}, LX/0127;->A0g(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v13

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v13, v1, v0}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    invoke-static {}, LX/048W;->A06()LX/0EWu;

    move-result-object v1

    invoke-static {v1, v8, v11}, LX/0EWW;->A02(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v14

    invoke-static {v8}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v8, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v8, v10, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v8, v14, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v18

    invoke-static {v8, v11, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v17

    invoke-static {v8, v9, v0, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v16

    invoke-static {v8, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    if-eqz v15, :cond_15

    const v0, 0x3b76e2cf

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v6, LX/0BIK;->A09:LX/0S3e;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0S3e;->A00:LX/0jEm;

    if-eqz v0, :cond_12

    iget-object v12, v0, LX/0jEm;->A00:LX/0DHj;

    :cond_12
    sget-object v0, LX/0DHj;->A09:LX/0DHj;

    invoke-static {v12, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v2, v4, v0}, LX/0NXe;->A02(LX/0Xwn;LX/0T12;IZ)V

    :goto_7
    invoke-static {v10, v3}, LX/012D;->A1a(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x14c930f5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_13
    :goto_8
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p2, 0x7d

    new-instance v0, LX/0143;

    move/from16 p0, v5

    move-object/from16 p3, v6

    move-object/from16 p4, v21

    move-object/from16 p5, v7

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v27}, LX/0143;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_14
    return-void

    :cond_15
    const v0, 0x3b7ac389

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    if-eqz v2, :cond_16

    iget-object v12, v2, LX/0T12;->A05:Ljava/lang/CharSequence;

    :cond_16
    invoke-static {v8, v12, v4}, LX/0NXe;->A03(LX/0Xwn;Ljava/lang/CharSequence;I)V

    goto :goto_7

    :cond_17
    move-object v1, v12

    goto/16 :goto_6

    :cond_18
    const v0, 0x3d5dc325

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_5

    :cond_19
    move-object v13, v12

    move-object v10, v12

    goto/16 :goto_4

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1c
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_8

    :cond_1d
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_1e
    move v9, v5

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0T12;IZ)V
    .locals 28

    const v0, 0x24941989

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p2

    and-int/lit8 v0, p2, 0x6

    move-object/from16 v1, p1

    if-nez v0, :cond_11

    invoke-static {v12, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v12, v3}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v4, v6, 0x13

    const/16 v2, 0x12

    const/4 v0, 0x0

    invoke-static {v4, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v12, v6, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x395adefd

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1
    const/16 v19, 0x0

    if-eqz p1, :cond_2

    iget-object v2, v1, LX/0T12;->A09:Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    :cond_2
    const-string v4, ""

    if-nez v19, :cond_3

    move-object/from16 v19, v4

    :cond_3
    if-eqz p1, :cond_4

    iget-object v2, v1, LX/0T12;->A08:Ljava/lang/CharSequence;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_5

    :cond_4
    move-object/from16 v25, v4

    if-eqz p1, :cond_6

    :cond_5
    iget-object v2, v1, LX/0T12;->A05:Ljava/lang/CharSequence;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_7

    :cond_6
    move-object v15, v4

    :cond_7
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v11

    if-gtz v11, :cond_c

    if-nez p3, :cond_c

    const v2, -0x516440e7

    invoke-interface {v12, v2}, LX/0Xwn;->GnK(I)V

    :goto_1
    invoke-static {v12, v0}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_b

    const v4, -0x51635a95

    invoke-interface {v12, v4}, LX/0Xwn;->GnK(I)V

    sget-wide p0, LX/0DSA;->A0C:J

    sget-wide p2, LX/0NXe;->A00:J

    const v27, 0xebf2

    const/16 v24, 0x0

    const/16 v26, 0xd80

    move-object/from16 v23, v12

    invoke-static/range {v23 .. v31}, LX/018V;->A2L(LX/0Xwn;LX/0CWA;Ljava/lang/String;IIJJ)V

    :goto_2
    invoke-static {v2, v0}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_a

    const v4, -0x515d4478

    invoke-interface {v12, v4}, LX/0Xwn;->GnK(I)V

    sget-wide v22, LX/0DSA;->A0C:J

    sget-wide v24, LX/0NXe;->A00:J

    const/16 v16, 0x3

    const/16 v18, 0x2

    const/16 v20, 0x186

    const v21, 0xeb72

    const/4 v13, 0x0

    const/16 v17, 0x5

    const/16 v19, 0xd80

    move-object v14, v13

    invoke-static/range {v12 .. v25}, LX/018V;->A0o(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIIIIJJ)V

    :goto_3
    invoke-static {v2, v0}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1a00ac1a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 v0, 0x3a

    invoke-static {v2, v1, v5, v0, v3}, LX/0Kxv;->A01(LX/0Drh;Ljava/lang/Object;IIZ)V

    :cond_9
    return-void

    :cond_a
    const v4, -0x5157db47

    invoke-interface {v12, v4}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_b
    const v4, -0x515eece7

    invoke-interface {v12, v4}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_c
    const v2, -0x516ef902

    invoke-interface {v12, v2}, LX/0Xwn;->GnK(I)V

    sget-object v2, LX/046W;->A04:LX/0EwA;

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v12, v2}, LX/00s6;->A0n(LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v10

    invoke-static {v12}, LX/0128;->A09(LX/0Xwn;)I

    move-result v9

    invoke-interface {v12}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v12, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v6, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v12

    check-cast v2, LX/0376;

    invoke-static {v12, v2, v6}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v10, v8, v7, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/0CG6;->A00:LX/0CG6;

    if-lez v11, :cond_f

    const v6, 0x40e24fe2

    invoke-interface {v12, v6}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v7, v4}, LX/0CG6;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v17

    sget-wide v21, LX/0DSA;->A0C:J

    sget-wide v23, LX/0NXe;->A00:J

    sget-object v18, LX/0490;->A02:LX/0490;

    const v20, 0x30d80

    move-object/from16 v16, v12

    invoke-static/range {v16 .. v24}, LX/018V;->A1j(LX/0Xwn;LX/0F1p;LX/0490;Ljava/lang/String;IJJ)V

    :goto_5
    invoke-static {v2, v0}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz p3, :cond_e

    const v6, 0x40e930b5

    invoke-interface {v12, v6}, LX/0Xwn;->GnK(I)V

    if-lez v11, :cond_d

    const v6, 0x40e9b6e1

    invoke-interface {v12, v6}, LX/0Xwn;->GnK(I)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v12, v4, v6}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    :goto_6
    invoke-static {v2, v0}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v12, v0}, LX/0NXe;->A00(LX/0Xwn;I)V

    :goto_7
    invoke-static {v2, v0}, LX/0123;->A1M(LX/0376;Z)V

    goto/16 :goto_1

    :cond_d
    const v4, 0x40eb04fa

    invoke-interface {v12, v4}, LX/0Xwn;->GnK(I)V

    goto :goto_6

    :cond_e
    const v4, 0x40eb9c1a

    invoke-interface {v12, v4}, LX/0Xwn;->GnK(I)V

    goto :goto_7

    :cond_f
    const v6, 0x40e8c39a

    invoke-interface {v12, v6}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_10
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto/16 :goto_4

    :cond_11
    move v6, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;Ljava/lang/CharSequence;I)V
    .locals 17

    const v0, -0x3d68a6d3

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v12, 0x2

    move-object/from16 v2, p1

    if-nez v0, :cond_a

    invoke-static {v6, v2, v1}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v5

    or-int v5, v5, p2

    :goto_0
    and-int/lit8 v0, v5, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v12}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x794b3c83

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    if-nez p1, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3fa88046

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_2

    const/16 v0, 0xa9

    new-instance v3, LX/0Kvu;

    invoke-direct {v3, v1, v0}, LX/0Kvu;-><init>(II)V

    :goto_1
    invoke-static {v4, v3}, LX/00s6;->A1P(LX/0Drh;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_4
    invoke-static {v9}, LX/03aC;->A00(Ljava/lang/String;)I

    move-result v0

    const/4 v10, 0x3

    if-gt v0, v10, :cond_5

    invoke-static {v9, v3}, LX/03aC;->A0F(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    sget-wide v16, LX/0DSA;->A0C:J

    if-eqz v4, :cond_9

    sget-wide p1, LX/0NXe;->A01:J

    :goto_2
    const/16 v14, 0x186

    const v15, 0xeb72

    const/4 v7, 0x0

    const/4 v11, 0x7

    const/16 v13, 0x180

    move-object v8, v7

    invoke-static/range {v6 .. v19}, LX/018V;->A0o(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x883a93a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_2

    const/16 v0, 0xc3

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x38469af0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_2

    const/16 v0, 0xc2

    :goto_4
    new-instance v3, LX/0Kxc;

    invoke-direct {v3, v2, v1, v0}, LX/0Kxc;-><init>(Ljava/lang/Object;II)V

    goto :goto_1

    :cond_9
    sget-wide p1, LX/0NXe;->A00:J

    goto :goto_2

    :cond_a
    move v5, v1

    goto/16 :goto_0
.end method
