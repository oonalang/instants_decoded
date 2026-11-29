.class public abstract LX/0Nc5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0xe

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0Nc5;->A01:J

    invoke-static {}, LX/0119;->A0I()J

    move-result-wide v0

    sput-wide v0, LX/0Nc5;->A00:J

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0Nc5;->A03:J

    invoke-static {}, LX/0119;->A0D()J

    move-result-wide v0

    sput-wide v0, LX/0Nc5;->A02:J

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;IIIZ)V
    .locals 11

    move-object v7, p1

    const v0, 0x50b5bb53

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v9, p3

    and-int/lit8 v0, p3, 0x6

    move v8, p2

    if-nez v0, :cond_c

    invoke-static {p0, p2}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 p1, p5

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v10, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_b

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_2

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1df1ce31

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    const v0, 0x7f0407f0

    if-nez p2, :cond_4

    const v0, 0x7f040732

    :cond_4
    invoke-static {p0, v0}, LX/0Ims;->A00(LX/0Xwn;I)J

    move-result-wide v0

    const v2, 0x7f134037

    if-eqz p5, :cond_5

    const v2, 0x7f134038

    :cond_5
    invoke-static {p0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v4

    if-nez p2, :cond_9

    const v2, 0x4c5ade59    # 5.7375076E7f

    invoke-interface {p0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f132726

    if-eqz p5, :cond_6

    const v2, 0x7f132727

    :cond_6
    :goto_2
    invoke-static {p0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v5

    move-object v3, p0

    check-cast v3, LX/0376;

    invoke-static {v3}, LX/0376;->A0H(LX/0376;)V

    invoke-static {v7, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A06(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p0}, LX/0120;->A0T(LX/0Xwn;)LX/0D2P;

    move-result-object v6

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v2

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v3}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {p0, v6, v1, v0, v2}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v1, LX/0Hcm;

    invoke-direct {v1, v4, v5, v0}, LX/0Hcm;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const v0, -0x42f0700c

    invoke-static {p0, v1, v0}, LX/0220;->A1K(LX/0Xwn;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x298cc819

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 p0, 0x4

    new-instance v6, LX/0Ktq;

    invoke-direct/range {v6 .. v12}, LX/0Ktq;-><init>(LX/0F1p;IIIIZ)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    const v2, 0x4c5db5a3    # 5.811982E7f

    invoke-interface {p0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f132724

    if-eqz p5, :cond_6

    const v2, 0x7f132725

    goto :goto_2

    :cond_a
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_b
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v7}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;LX/083e;II)V
    .locals 24

    move-object/from16 v2, p1

    const v0, 0x7f18efe4

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p4

    and-int/lit8 v3, p4, 0x6

    move-object/from16 v0, p3

    if-nez v3, :cond_a

    invoke-static {v12, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    move-object/from16 v8, p2

    if-nez v3, :cond_0

    invoke-static {v12, v8}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_9

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v4, v7, 0x93

    const/16 v3, 0x92

    const/4 v5, 0x0

    invoke-static {v4, v3}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v12, v7, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v6, :cond_2

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x4eba1c95

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v3, v0, LX/083e;->A04:LX/19yo;

    invoke-static {v12, v3, v5}, LX/0126;->A0E(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v11

    sget-object v13, LX/023t;->A01:LX/0334;

    invoke-interface {v2, v13}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v12, v3}, LX/03WS;->A0X(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v5}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v10

    invoke-static {v12}, LX/0128;->A09(LX/0Xwn;)I

    move-result v9

    invoke-interface {v12}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v12, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-object v4, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v12

    check-cast v3, LX/0376;

    invoke-static {v12, v3, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v10, v7, v6, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0281;->A00:LX/0281;

    invoke-interface {v8}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v17

    invoke-static {v4}, LX/010p;->A0A(LX/0281;)LX/0F1p;

    move-result-object v15

    sget-object v16, LX/0263;->A00:LX/0264;

    const/16 v19, 0xc30

    const-string v18, "PromptXmaBackgroundCard"

    move-object v14, v12

    move/from16 v20, v5

    invoke-static/range {v14 .. v20}, LX/09tD;->A00(LX/0Xwn;LX/0F1p;LX/0264;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TRP;

    iget v7, v4, LX/0TRP;->A00:I

    iget-boolean v6, v0, LX/083e;->A08:Z

    iget-boolean v5, v0, LX/083e;->A0B:Z

    iget-boolean v4, v0, LX/083e;->A09:Z

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v10, :cond_4

    const/16 v9, 0x305

    invoke-static {v12, v9}, LX/0121;->A11(LX/0Xwn;I)LX/0vbo;

    move-result-object v14

    :cond_4
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v10, :cond_5

    const/16 v9, 0x306

    invoke-static {v12, v9}, LX/0121;->A11(LX/0Xwn;I)LX/0vbo;

    move-result-object v15

    :cond_5
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/high16 v17, 0x3fe00000    # 1.75f

    const/high16 v18, 0x41c80000    # 25.0f

    const v20, 0x361b6000

    const/16 v21, 0x80

    const/16 v16, 0x0

    move/from16 v22, v6

    move/from16 v23, v5

    move/from16 p0, v4

    move/from16 v19, v7

    invoke-static/range {v12 .. v24}, LX/09b4;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFIIIZZZ)V

    invoke-static {v3}, LX/0126;->A1U(LX/0376;)Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0x657db39f

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_7

    const/16 p2, 0x88

    new-instance v3, LX/0143;

    move-object/from16 v23, v3

    move/from16 p0, v1

    move-object/from16 p3, v8

    move-object/from16 p4, v2

    move-object/from16 p5, v0

    invoke-direct/range {v23 .. v29}, LX/0143;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v4, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_9
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_1

    invoke-static {v12, v2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    goto/16 :goto_1

    :cond_a
    move v7, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V
    .locals 13

    move-object v8, p1

    const v0, 0x626322da

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move-object v9, p2

    if-nez v0, :cond_e

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v12, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_d

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_2

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x46df8599

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    if-nez p2, :cond_8

    if-eqz p3, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x77ff7c97

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x7e

    invoke-static {v8, v10, v11, v12, v0}, LX/0Kxg;->A01(LX/0F1p;Ljava/lang/String;III)LX/0Kxg;

    move-result-object v7

    :goto_2
    invoke-static {v1, v7}, LX/00s6;->A1P(LX/0Drh;Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto/16 :goto_6

    :cond_8
    invoke-static {v8}, LX/0245;->A06(LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/046W;->A02:LX/0Ewc;

    invoke-static {p0, v0}, LX/010p;->A0f(LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v7

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v6

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {p0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/0376;

    invoke-static {p0, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v4, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0CGB;->A00:LX/0CGB;

    if-eqz p2, :cond_c

    const v0, -0x167ff5a5

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {}, LX/010p;->A06()LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object p1

    sget-object p2, LX/0263;->A00:LX/0264;

    invoke-static {p0}, LX/0KCU;->A00(LX/0Xwn;)LX/00lk;

    move-result-object p3

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v0, v0, 0x6030

    move-object/from16 p4, v9

    move/from16 p5, v0

    invoke-static/range {p0 .. p5}, LX/0Nm3;->A03(LX/0Xwn;LX/0F1p;LX/0264;LX/00lk;Lcom/instagram/common/typedurl/ImageUrl;I)V

    :goto_3
    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x167a0ec2

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    if-eqz v9, :cond_a

    const v0, -0x167a08b4

    invoke-static {p0, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p0, v1, v0}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    :goto_4
    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v0, 0x19

    new-instance v1, LX/0kpn;

    invoke-direct {v1, v10, v4, v0}, LX/0kpn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x34d7fde9

    invoke-static {p0, v1, v0}, LX/0220;->A1K(LX/0Xwn;Ljava/lang/Object;I)V

    :goto_5
    invoke-static {v2, v3}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1da63563

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_6
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p0, 0x95

    new-instance v7, LX/0Kye;

    invoke-direct/range {v7 .. v13}, LX/0Kye;-><init>(LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;III)V

    goto/16 :goto_2

    :cond_a
    const v0, -0x1678d4e2

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_b
    const v0, -0x16692a42

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_c
    const v0, -0x167b3922

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_d
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_e
    move v1, v11

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/083e;II)V
    .locals 16

    move-object/from16 v9, p1

    const v0, 0xd6fea90

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_9

    invoke-static {v8, v4}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_8

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v8, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_1

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5c81b52d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v0, v4, LX/083e;->A04:LX/19yo;

    const/4 v5, 0x0

    invoke-static {v8, v0, v5}, LX/0126;->A0E(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v0

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TRP;

    iget v15, v0, LX/0TRP;->A00:I

    iget-boolean v1, v4, LX/083e;->A09:Z

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_3

    const/16 v0, 0x307

    invoke-static {v8, v0}, LX/0121;->A11(LX/0Xwn;I)LX/0vbo;

    move-result-object v10

    :cond_3
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_4

    const/16 v0, 0x308

    invoke-static {v8, v0}, LX/0121;->A11(LX/0Xwn;I)LX/0vbo;

    move-result-object v11

    :cond_4
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/high16 v13, 0x3fe00000    # 1.75f

    shl-int/lit8 p0, v6, 0xf

    const/high16 v0, 0x380000

    and-int p0, p0, v0

    const v0, 0x60361b0

    or-int p0, p0, v0

    const/16 p1, 0x280

    const/4 v12, 0x0

    move v14, v12

    move/from16 p3, v5

    move/from16 p2, v5

    move/from16 p4, v1

    invoke-static/range {v8 .. v20}, LX/09b4;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFIIIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1f68eacb

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x2f

    invoke-static {v9, v4, v3, v2, v0}, LX/0211;->A1A(Ljava/lang/Object;Ljava/lang/Object;III)LX/0Kwr;

    move-result-object v0

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v9}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_9
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;LX/0BJJ;FIIIIIJZ)V
    .locals 20

    move-object/from16 v6, p1

    move/from16 v5, p3

    const/4 v13, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x77a979e4

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_13

    invoke-static {v11, v10}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-wide/from16 v1, p9

    if-nez v0, :cond_0

    invoke-static {v11, v1, v2}, LX/0129;->A0G(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move/from16 v0, p4

    invoke-static {v11, v0}, LX/0129;->A0B(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move/from16 v15, p5

    if-nez v0, :cond_2

    invoke-static {v11, v15}, LX/0129;->A0C(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move/from16 v7, p11

    if-nez v0, :cond_3

    invoke-static {v11, v7}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move/from16 v14, p6

    if-nez v0, :cond_4

    invoke-static {v11, v14}, LX/0129;->A0E(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    move/from16 v8, p8

    and-int/lit8 v12, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_5

    and-int v0, v0, p7

    if-nez v0, :cond_6

    invoke-static {v11, v6}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    and-int/lit16 v4, v8, 0x80

    const/high16 v0, 0xc00000

    if-nez v4, :cond_7

    and-int v0, v0, p7

    if-nez v0, :cond_8

    invoke-static {v11, v5}, LX/012D;->A07(LX/0Xwn;F)I

    move-result v0

    :cond_7
    or-int/2addr v3, v0

    :cond_8
    invoke-static {v3}, LX/012V;->A17(I)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v12, :cond_9

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_9
    invoke-static {v5, v4}, LX/0117;->A03(FI)F

    move-result v5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x27d22a69

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    iget-object v4, v10, LX/0BJJ;->A03:LX/0BIK;

    iget-object v3, v4, LX/0BIK;->A0K:LX/0GcR;

    instance-of v0, v3, LX/0Byj;

    const/16 v18, 0x0

    if-nez v0, :cond_b

    move-object/from16 v3, v18

    :cond_b
    iget-object v0, v4, LX/0BIK;->A0I:LX/0Bq6;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0Bq6;->A03:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v18

    :cond_c
    iget-object v0, v4, LX/0BIK;->A0H:LX/0T12;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0T12;->A09:Ljava/lang/CharSequence;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_e

    :cond_d
    const-string p2, ""

    :cond_e
    sget-object v0, LX/0Mo4;->A08:LX/0CGG;

    invoke-interface {v11, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_11

    const v0, -0x3331d41d

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v11}, LX/010p;->A18(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v12

    :goto_1
    invoke-static {v11, v13}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    sget-object v0, LX/0CQ9;->A0A:LX/0CGG;

    invoke-virtual {v0, v12}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v12

    const/16 p7, 0x1

    new-instance v0, LX/0TzO;

    move-wide/from16 p8, v1

    move/from16 p10, v7

    move/from16 p3, v5

    move-object/from16 v19, v4

    move-object/from16 p0, v3

    move-object/from16 p1, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    invoke-direct/range {v16 .. v30}, LX/0TzO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIIJZ)V

    const v3, 0x33c50adc

    invoke-static {v11, v12, v0, v3}, LX/0128;->A1N(LX/0Xwn;LX/0CGX;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x58efc490

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v0, LX/0Thn;

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    move/from16 v18, v5

    move/from16 v19, p4

    move/from16 p0, v15

    move/from16 p1, v14

    move/from16 p2, v9

    move/from16 p3, v8

    move-wide/from16 p4, v1

    move/from16 p6, v7

    move-object v15, v0

    invoke-direct/range {v15 .. v26}, LX/0Thn;-><init>(LX/0F1p;LX/0BJJ;FIIIIIJZ)V

    iput-object v0, v3, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void

    :cond_11
    const v0, -0x3331dc59

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :cond_12
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_13
    move v3, v9

    goto/16 :goto_0
.end method
