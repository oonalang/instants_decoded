.class public abstract LX/0NlP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0xc

    invoke-static {}, LX/0119;->A0E()J

    move-result-wide v0

    sput-wide v0, LX/0NlP;->A01:J

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0NlP;->A00:J

    return-void
.end method

.method public static final A00(LX/038w;LX/0Xwn;LX/06ah;I)V
    .locals 7

    const v0, 0xb35e9ff

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {p1, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v2, 0x20

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v3, v1, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x63374aa1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    const/4 v0, 0x6

    invoke-static {p2, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    const/4 v0, 0x0

    new-instance v5, LX/0451;

    invoke-direct {v5, v0}, LX/0451;-><init>(F)V

    and-int/lit8 v1, v1, 0x70

    invoke-static {v1, v2}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/038r;->A01:LX/0WhN;

    new-instance v3, LX/038w;

    invoke-direct {v3, v5, v5, v5, v0}, LX/038r;-><init>(LX/0WhN;LX/0WhN;LX/0WhN;LX/0WhN;)V

    move-object v0, p1

    check-cast v0, LX/0376;

    invoke-virtual {v0, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_3
    if-ne v1, v2, :cond_4

    const/4 v6, 0x1

    :cond_4
    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/038r;->A00:LX/0WhN;

    new-instance v2, LX/038w;

    invoke-direct {v2, v5, v5, v0, v5}, LX/038r;-><init>(LX/0WhN;LX/0WhN;LX/0WhN;LX/0WhN;)V

    move-object v0, p1

    check-cast v0, LX/0376;

    invoke-virtual {v0, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_6
    const/16 v0, 0xb

    new-instance v1, LX/0Hjl;

    invoke-direct {v1, v0, v3, v2, v4}, LX/0Hjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x589cebaa

    invoke-static {p1, v1, v0}, LX/0220;->A1K(LX/0Xwn;Ljava/lang/Object;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3a6cd928

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x8c

    invoke-static {v1, p0, p2, p3, v0}, LX/0119;->A1K(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_a
    move v1, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;II)V
    .locals 3

    const v0, 0x41874c65

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0128;->A14(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5e2116ea

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    const/high16 v1, 0x43480000    # 200.0f

    const/high16 v0, 0x43120000    # 146.0f

    invoke-static {v2, v1, v0}, LX/023t;->A0k(LX/0F1p;FF)LX/0F1p;

    move-result-object v2

    invoke-static {p1}, LX/0211;->A0G(I)J

    move-result-wide v0

    invoke-static {p0, v2, v0, v1}, LX/012D;->A1P(LX/0Xwn;LX/0F1p;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6ab4494a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0xd

    new-instance v0, LX/0Hbl;

    invoke-direct {v0, p1, p2, v1}, LX/0Hbl;-><init>(III)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;III)V
    .locals 11

    move-object v7, p1

    const v0, -0xe3c566a    # -1.937747E30f

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v9, p3

    and-int/lit8 v0, p3, 0x6

    move v8, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move v10, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_6

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v4, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_1

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x326c330c    # -3.0996032E8f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {p0, v4, p2}, LX/010p;->A0a(LX/0Xwn;II)LX/06if;

    move-result-object v4

    invoke-static {v7}, LX/0245;->A05(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v1}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v6

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/0376;

    invoke-static {p0, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v2, v1, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v5}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v2

    const/4 v1, 0x0

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v2, v1, v0, v0}, LX/0MDU;->A01(LX/0F1p;LX/0368;FF)LX/0F1p;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK_30_TRANSPARENT:J

    invoke-static {p0, v2, v4, v0, v1}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v5}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {p0}, LX/03WS;->A0E(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {p0, v2, v4, v0, v1}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v3}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6bf272a0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p0, 0x19

    new-instance v6, LX/0Kwb;

    invoke-direct/range {v6 .. v11}, LX/0Kwb;-><init>(LX/0F1p;IIII)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_7
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/0264;LX/0HN5;LX/0Byj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZ)V
    .locals 27

    move-object/from16 v15, p1

    move-object/from16 v21, p2

    move-object/from16 v20, p3

    move/from16 v10, p11

    move-object/from16 v9, p6

    const v1, 0x6e77f9a0

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p7

    and-int/lit8 v2, p7, 0x6

    move-object/from16 v8, p4

    if-nez v2, :cond_2c

    invoke-static {v0, v8}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move/from16 v19, p9

    if-nez v2, :cond_0

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-object/from16 v22, p5

    if-nez v2, :cond_1

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move/from16 v18, p10

    if-nez v2, :cond_2

    move/from16 v2, v18

    invoke-static {v0, v2}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v5, v2

    :cond_2
    move/from16 v4, p8

    and-int/lit8 v16, p8, 0x10

    if-eqz v16, :cond_2b

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v14, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v14, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v5, v2

    :cond_5
    const/high16 v2, 0x180000

    and-int v2, v2, p7

    if-nez v2, :cond_8

    and-int/lit8 v2, p8, 0x40

    if-nez v2, :cond_6

    move-object/from16 v2, v20

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v2, 0x100000

    if-nez v3, :cond_7

    :cond_6
    const/high16 v2, 0x80000

    :cond_7
    or-int/2addr v5, v2

    :cond_8
    and-int/lit16 v3, v4, 0x80

    const/high16 v2, 0xc00000

    if-nez v3, :cond_9

    and-int v2, p7, v2

    if-nez v2, :cond_a

    invoke-static {v0, v10}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v2

    :cond_9
    or-int/2addr v5, v2

    :cond_a
    and-int/lit16 v11, v4, 0x100

    const/high16 v2, 0x6000000

    if-nez v11, :cond_b

    and-int v2, p7, v2

    if-nez v2, :cond_c

    const/4 v11, 0x0

    invoke-static {v0, v9}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_b
    or-int/2addr v5, v2

    :cond_c
    and-int/lit16 v7, v4, 0x200

    const/high16 v2, 0x30000000

    move/from16 v12, p12

    if-nez v7, :cond_d

    and-int v2, p7, v2

    if-nez v2, :cond_e

    const/4 v7, 0x0

    invoke-static {v0, v12}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v2

    :cond_d
    or-int/2addr v5, v2

    :cond_e
    const v2, 0x12492493

    and-int v13, v5, v2

    const v2, 0x12492492

    const/4 v6, 0x0

    invoke-static {v13, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v0}, LX/0Xwn;->Gmj()V

    and-int/lit8 v2, p7, 0x1

    if-eqz v2, :cond_25

    invoke-interface {v0}, LX/0Xwn;->BtU()Z

    move-result v2

    if-nez v2, :cond_25

    invoke-static {v0, v4, v5}, LX/012D;->A0F(LX/0Xwn;II)I

    move-result v5

    :goto_2
    move/from16 v26, v12

    :cond_f
    invoke-static {v0}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x2d09ef4e

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_10
    iget-object v11, v8, LX/0Byj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v11}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v8, LX/0Byj;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_11

    const-string v2, "webp"

    invoke-static {v3, v2, v6}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    const/4 v2, 0x1

    const/16 p11, 0x1

    if-eq v3, v2, :cond_12

    :cond_11
    const/16 p11, 0x0

    :cond_12
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x17309f37

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_13
    sget-object v3, LX/07x0;->A00:LX/0CGG;

    invoke-interface {v0, v3}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_14

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_15

    :cond_14
    new-instance v12, LX/0ODf;

    invoke-direct {v12}, LX/0ODf;-><init>()V

    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-virtual {v2, v12}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_15
    check-cast v12, LX/0ODf;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, 0x77cc4938

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_16
    if-eqz p10, :cond_24

    invoke-static {v15, v12}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v17

    :goto_3
    const/high16 v13, 0x70000

    const v16, 0xe000

    if-eqz v10, :cond_19

    const v2, 0x5bac704a

    invoke-static {v0, v2}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v2

    iget-wide v2, v2, LX/03WS;->A0q:J

    const/16 p7, 0x0

    move-object/from16 v11, v17

    invoke-static {v11, v2, v3}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object p1

    shr-int/lit8 v2, v5, 0x6

    and-int/lit16 v3, v2, 0x1c00

    or-int/lit8 v3, v3, 0x30

    and-int v2, v2, v16

    or-int/2addr v2, v3

    shr-int/lit8 v3, v5, 0x9

    and-int/2addr v13, v3

    or-int/2addr v2, v13

    const/16 p9, 0x40

    const-string p5, "direct_blurred_xma_preview"

    move-object/from16 p2, v21

    move-object/from16 p3, v20

    move-object/from16 p4, v7

    move-object/from16 p6, v9

    move/from16 p8, v2

    invoke-static/range {p0 .. p9}, LX/0POU;->A00(LX/0Xwn;LX/0F1p;LX/0264;LX/0HN5;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v6}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, 0xd8d404d

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_17
    :goto_5
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_18

    new-instance v0, LX/0TsM;

    move/from16 v23, v19

    move/from16 v24, v18

    move/from16 v25, v10

    move-object/from16 v16, v21

    move-object/from16 v17, v20

    move-object/from16 v18, v8

    move-object/from16 v19, v22

    move-object/from16 v20, v9

    move/from16 v21, v1

    move/from16 v22, v4

    move-object v14, v0

    invoke-direct/range {v14 .. v26}, LX/0TsM;-><init>(LX/0F1p;LX/0264;LX/0HN5;LX/0Byj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_18
    return-void

    :cond_19
    if-eqz p9, :cond_20

    const-string v2, ".webp"

    invoke-static {v7, v2, v6}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, 0x5bb5b484

    invoke-static {v0, v2}, LX/0222;->A0K(LX/0Xwn;I)Landroid/content/Context;

    move-result-object v12

    invoke-static {v0, v3}, LX/010p;->A0t(LX/0Xwn;LX/0E1Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v14, v8, LX/0Byj;->A09:Ljava/lang/Integer;

    iget-object v13, v8, LX/0Byj;->A06:Ljava/lang/Integer;

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v2, v5, 0x380

    invoke-static {v2}, LX/0129;->A1H(I)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-static {v0, v14, v2}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v0, v13, v12, v11, v2}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1a

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1b

    :cond_1a
    if-eqz v14, :cond_1f

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result p4

    :goto_6
    if-eqz v13, :cond_1e

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result p5

    :goto_7
    move-object/from16 p0, v12

    move-object/from16 p1, v11

    move-object/from16 p2, v22

    move-object/from16 p3, v7

    invoke-static/range {p0 .. p5}, LX/0eXo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)LX/07Ty;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_1c

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_1d

    :cond_1c
    const/4 v7, 0x4

    new-instance v2, LX/0ja4;

    invoke-direct {v2, v3, v7}, LX/0ja4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v0, v2, v3}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0MVG;->A00(Landroid/graphics/drawable/Drawable;LX/0Xwn;)LX/06if;

    move-result-object p3

    shr-int/lit8 v2, v5, 0x3

    and-int v2, v2, v16

    or-int/lit8 p5, v2, 0x38

    const/16 p6, 0x68

    const/16 p2, 0x0

    move-object/from16 p0, v0

    move-object/from16 p1, v17

    move-object/from16 p4, v21

    invoke-static/range {p0 .. p6}, LX/0149;->A05(LX/0Xwn;LX/0F1p;LX/027R;LX/06if;LX/0264;II)V

    move-object v2, v0

    check-cast v2, LX/0376;

    :goto_8
    invoke-static {v2, v6}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_4

    :cond_1e
    const/16 p5, 0x7c

    goto :goto_7

    :cond_1f
    const/16 p4, 0x7c

    goto :goto_6

    :cond_20
    const v2, 0x5bc4c424

    invoke-static {v0, v3, v2}, LX/0119;->A0o(LX/0Xwn;LX/0E1Y;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0NuT;

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_21

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_22

    :cond_21
    invoke-static {v7, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x8110f5005460f0L

    invoke-static {v0, v7, v2, v3}, LX/012D;->A0u(LX/0Xwn;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v3

    :cond_22
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result p12

    if-eqz v26, :cond_23

    if-nez p11, :cond_23

    const v2, 0x5bc86035

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v3, v5, 0x6

    and-int/lit16 v2, v3, 0x1c00

    or-int/lit8 v2, v2, 0x30

    and-int v3, v3, v16

    or-int/2addr v3, v2

    shr-int/lit8 v2, v5, 0x9

    and-int/2addr v2, v13

    or-int/2addr v3, v2

    const-string p5, "GenericXmaPreview"

    move-object/from16 p1, v17

    move-object/from16 p2, v21

    move-object/from16 p3, v20

    move-object/from16 p4, v11

    move-object/from16 p6, v9

    move/from16 p7, v3

    move/from16 p8, v6

    move/from16 p9, p12

    invoke-static/range {p0 .. p9}, LX/09b7;->A00(LX/0Xwn;LX/0F1p;LX/0264;LX/0HN5;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_9
    invoke-static {v0, v6}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    goto :goto_8

    :cond_23
    const v2, 0x5bcd84bd

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v5, v5, 0x3

    and-int v16, v16, v5

    or-int/lit8 v3, v16, 0x30

    and-int v2, v5, v13

    or-int/2addr v3, v2

    invoke-static {v5, v3}, LX/0119;->A06(II)I

    move-result p9

    const/16 p10, 0x208

    const-string p5, "GenericXmaPreview"

    const/16 p6, 0x0

    move-object/from16 p1, v17

    move-object/from16 p2, v21

    move-object/from16 p3, v20

    move-object/from16 p4, v11

    move-object/from16 p7, v9

    move-object/from16 p8, p6

    invoke-static/range {p0 .. p12}, LX/07q2;->A00(LX/0Xwn;LX/0F1p;LX/0264;LX/0HN5;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_9

    :cond_24
    move-object/from16 v17, v15

    goto/16 :goto_3

    :cond_25
    if-eqz v16, :cond_26

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    :cond_26
    if-eqz v14, :cond_27

    sget-object v21, LX/0263;->A00:LX/0264;

    :cond_27
    and-int/lit8 v2, p8, 0x40

    if-eqz v2, :cond_28

    sget-object v20, LX/0HN5;->A0h:LX/0HN5;

    const v2, -0x380001

    and-int/2addr v5, v2

    :cond_28
    if-eqz v3, :cond_29

    const/4 v10, 0x0

    :cond_29
    invoke-static {v9, v11}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    const/16 v26, 0x0

    if-nez v7, :cond_f

    goto/16 :goto_2

    :cond_2a
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    move/from16 v26, v12

    goto/16 :goto_5

    :cond_2b
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_3

    invoke-static {v0, v15}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_1

    :cond_2c
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;LX/0496;LX/0496;LX/0pEl;LX/0BIK;LX/0jcD;LX/07xo;IIIIIZZZZZ)V
    .locals 89

    move-object/from16 v67, p2

    move-object/from16 v66, p3

    move-object/from16 v48, p6

    move/from16 v65, p8

    move/from16 v19, p13

    move-object/from16 v64, p1

    move/from16 v61, p9

    move/from16 v50, p14

    move-object/from16 v40, p7

    move/from16 v63, p15

    move/from16 v49, p16

    move/from16 v62, p17

    const/4 v11, 0x0

    const/4 v1, 0x0

    move-object/from16 p17, p4

    move-object/from16 v4, p5

    move-object/from16 v0, p17

    invoke-static {v1, v4, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v60

    const v2, 0x32ca74df

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/0Xwn;->GnM(I)V

    move/from16 v24, p10

    and-int/lit8 v2, p10, 0x6

    if-nez v2, :cond_ed

    invoke-static {v0, v4}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p10

    :goto_0
    and-int/lit8 v2, p10, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p17

    move/from16 v3, v24

    invoke-static {v0, v2, v3}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A09(I)I

    move-result v2

    or-int/2addr v6, v2

    :cond_0
    move/from16 v33, p12

    and-int/lit8 v21, p12, 0x4

    if-eqz v21, :cond_ec

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v20, p12, 0x8

    if-eqz v20, :cond_eb

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v18, p12, 0x10

    if-eqz v18, :cond_ea

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v17, p12, 0x20

    const/high16 v2, 0x30000

    if-nez v17, :cond_4

    and-int v2, p10, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v66

    invoke-static {v0, v2}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v6, v2

    :cond_5
    and-int/lit8 v15, p12, 0x40

    const/high16 v2, 0x180000

    if-nez v15, :cond_6

    and-int v2, p10, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v48

    invoke-static {v0, v2}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v6, v2

    :cond_7
    move/from16 v2, v33

    and-int/lit16 v14, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v14, :cond_8

    and-int v2, p10, v2

    if-nez v2, :cond_9

    move/from16 v2, v65

    invoke-static {v0, v2}, LX/012D;->A0B(LX/0Xwn;I)I

    move-result v2

    :cond_8
    or-int/2addr v6, v2

    :cond_9
    move/from16 v2, v33

    and-int/lit16 v13, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v13, :cond_a

    and-int v2, p10, v2

    if-nez v2, :cond_b

    const/4 v13, 0x0

    move/from16 v2, v61

    invoke-static {v0, v2}, LX/012D;->A0C(LX/0Xwn;I)I

    move-result v2

    :cond_a
    or-int/2addr v6, v2

    :cond_b
    move/from16 v2, v33

    and-int/lit16 v12, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v12, :cond_c

    and-int v2, p10, v2

    if-nez v2, :cond_d

    const/4 v12, 0x0

    move/from16 v2, v50

    invoke-static {v0, v2}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v2

    :cond_c
    or-int/2addr v6, v2

    :cond_d
    move/from16 v2, v33

    and-int/lit16 v10, v2, 0x400

    move/from16 v39, p11

    if-eqz v10, :cond_e8

    or-int/lit8 v16, p11, 0x6

    :goto_4
    move/from16 v2, v33

    and-int/lit16 v9, v2, 0x800

    if-eqz v9, :cond_e7

    or-int/lit8 v16, v16, 0x30

    :cond_e
    :goto_5
    move/from16 v2, v33

    and-int/lit16 v8, v2, 0x1000

    if-eqz v8, :cond_e6

    move/from16 v2, v16

    or-int/lit16 v2, v2, 0x180

    move/from16 v16, v2

    :cond_f
    :goto_6
    move/from16 v2, v33

    and-int/lit16 v7, v2, 0x2000

    if-eqz v7, :cond_e5

    move/from16 v2, v16

    or-int/lit16 v2, v2, 0xc00

    move/from16 v16, v2

    :cond_10
    :goto_7
    const v2, 0x12492493

    and-int v3, v6, v2

    const v2, 0x12492492

    if-ne v3, v2, :cond_11

    move/from16 v2, v16

    and-int/lit16 v5, v2, 0x493

    const/16 v3, 0x492

    const/4 v2, 0x0

    if-eq v5, v3, :cond_12

    :cond_11
    const/4 v2, 0x1

    :cond_12
    invoke-static {v0, v6, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_e4

    if-eqz v21, :cond_13

    sget-object v64, LX/0F1p;->A00:LX/0F2p;

    :cond_13
    if-eqz v20, :cond_14

    const/16 v19, 0x0

    :cond_14
    if-eqz v18, :cond_15

    const/16 v67, 0x0

    :cond_15
    if-eqz v17, :cond_16

    const/16 v66, 0x0

    :cond_16
    if-eqz v15, :cond_17

    const/16 v48, 0x0

    :cond_17
    if-eqz v14, :cond_18

    const/16 v65, 0x1

    :cond_18
    move/from16 v2, v61

    invoke-static {v2, v13}, LX/0211;->A06(II)I

    move-result v61

    move/from16 v2, v50

    invoke-static {v12, v2}, LX/0117;->A1U(IZ)Z

    move-result v50

    if-eqz v10, :cond_1a

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v40

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v3, v40

    if-ne v3, v2, :cond_19

    const/16 v2, 0x15d

    invoke-static {v0, v2}, LX/014W;->A2B(LX/0Xwn;I)LX/014W;

    move-result-object v40

    :cond_19
    check-cast v40, LX/07xo;

    :cond_1a
    move/from16 v2, v63

    invoke-static {v9, v2}, LX/0117;->A1T(IZ)Z

    move-result v63

    move/from16 v2, v49

    invoke-static {v8, v2}, LX/0117;->A1T(IZ)Z

    move-result v49

    move/from16 v2, v62

    invoke-static {v7, v2}, LX/0117;->A1T(IZ)Z

    move-result v62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, -0x32767a2e    # -2.8840608E8f

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1b
    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v47

    iget-object v2, v4, LX/0BIK;->A08:LX/0UK2;

    move-object/from16 p1, v2

    iget-object v2, v2, LX/0UK2;->A03:LX/0Fbh;

    move-object/from16 v88, v2

    invoke-virtual {v4}, LX/0pBb;->ED6()Z

    move-result v27

    move-object/from16 v2, p1

    iget-boolean v2, v2, LX/0UK2;->A06:Z

    move/from16 v29, v2

    const v2, 0x7f070092

    invoke-static {v0, v2}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v36

    const v2, 0x7f070054

    invoke-static {v0, v2}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v7

    move-object/from16 v2, v47

    invoke-static {v0, v5, v2}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1c

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1d

    :cond_1c
    invoke-static {v5, v1, v1}, LX/0Nf4;->A03(Landroid/content/Context;ZZ)I

    move-result v3

    move-object/from16 v2, v47

    invoke-static {v0, v2, v3}, LX/0223;->A0S(LX/0Xwn;LX/0CuC;I)LX/0496;

    move-result-object v3

    :cond_1d
    check-cast v3, LX/0496;

    iget v9, v3, LX/0496;->A00:F

    sget-wide v2, LX/0ACT;->A01:J

    const/high16 v87, 0x41400000    # 12.0f

    const/high16 v2, 0x3f800000    # 1.0f

    add-float v87, v87, v2

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v87, v87, v2

    add-float v87, v87, v9

    move/from16 v2, v36

    invoke-static {v9, v2}, LX/0496;->A00(FF)I

    move-result v2

    invoke-static {v2}, LX/0131;->A1S(I)Z

    move-result v2

    if-eqz v19, :cond_e3

    if-eqz v29, :cond_e3

    if-eqz v2, :cond_e2

    invoke-static {v7}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v2

    invoke-static {v2, v9}, LX/012O;->A0Q(LX/0496;F)LX/0496;

    move-result-object v2

    iget v2, v2, LX/0496;->A00:F

    move/from16 v36, v2

    :cond_1e
    :goto_8
    iget-object v3, v4, LX/0BIK;->A0n:Ljava/lang/String;

    if-eqz v3, :cond_e1

    if-eqz v50, :cond_e1

    iget-boolean v2, v4, LX/0BIK;->A15:Z

    if-nez v2, :cond_e1

    iget-object v2, v4, LX/0BIK;->A09:LX/0S3e;

    if-nez v2, :cond_e1

    if-nez v19, :cond_e1

    :goto_9
    invoke-static {v0, v3}, LX/0YUk;->A00(LX/0Xwn;Ljava/lang/String;)LX/0let;

    move-result-object v30

    if-eqz v30, :cond_e0

    sget-object v2, LX/0dkj;->A00:LX/0dkj;

    move-object/from16 v3, v30

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    move/from16 v2, v60

    if-ne v3, v2, :cond_e0

    const/16 v28, 0x1

    const v2, -0x69c3818e

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    move-object/from16 v2, v30

    instance-of v2, v2, LX/0JPg;

    if-eqz v2, :cond_1f

    move-object/from16 v2, v30

    check-cast v2, LX/0JPg;

    iget-object v2, v2, LX/0JPg;->A00:LX/0SZK;

    const/4 v7, 0x1

    if-nez v2, :cond_20

    :cond_1f
    const/4 v7, 0x0

    :cond_20
    move-object/from16 v2, v47

    invoke-static {v0, v5, v2}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v7, v2}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_21

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_22

    :cond_21
    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v7, :cond_df

    const-wide/high16 v7, 0x3fe8000000000000L    # 0.75

    :goto_a
    invoke-static {v5}, LX/0Nf4;->A00(Landroid/content/Context;)I

    move-result v2

    int-to-double v2, v2

    mul-double/2addr v2, v7

    double-to-int v7, v2

    move-object/from16 v2, v47

    invoke-static {v0, v2, v7}, LX/0223;->A0S(LX/0Xwn;LX/0CuC;I)LX/0496;

    move-result-object v3

    :cond_22
    check-cast v3, LX/0496;

    iget v11, v3, LX/0496;->A00:F

    invoke-static {v0, v1}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    :goto_b
    iget-object v3, v4, LX/0BIK;->A0A:LX/0DPM;

    move-object/from16 p16, v3

    sget-object v7, LX/0DPM;->A03:LX/0DPM;

    invoke-static {v3, v7}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    iget-object v3, v4, LX/0BIK;->A0K:LX/0GcR;

    move-object/from16 v17, v3

    instance-of v3, v3, LX/0Byj;

    if-eqz v3, :cond_de

    move-object/from16 v12, v17

    check-cast v12, LX/0Byj;

    :goto_c
    iget-object v3, v4, LX/0BIK;->A0W:Ljava/lang/Integer;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/16 v3, 0x18

    const/16 p13, 0x1

    if-eq v7, v3, :cond_24

    :cond_23
    const/16 p13, 0x0

    :cond_24
    if-nez v25, :cond_dd

    iget-object v3, v4, LX/0BIK;->A0L:LX/08Bo;

    iget-object v7, v3, LX/08Bo;->A01:Ljava/lang/String;

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v3, "quick_snap_details"

    invoke-static {v7, v3, v1}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_25

    const-string v3, "quick_snaps_from_author"

    invoke-static {v7, v3, v1}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_dd

    :cond_25
    const/16 p0, 0x1

    :goto_d
    if-eqz v12, :cond_dc

    iget-object v10, v12, LX/0Byj;->A09:Ljava/lang/Integer;

    iget-object v8, v12, LX/0Byj;->A06:Ljava/lang/Integer;

    iget-object v7, v12, LX/0Byj;->A03:Ljava/lang/Boolean;

    move/from16 v3, v60

    invoke-static {v7, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_dc

    iget-object v3, v4, LX/0BIK;->A0U:Ljava/lang/Float;

    if-nez v3, :cond_dc

    if-eqz v10, :cond_dc

    if-eqz v8, :cond_dc

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v19, :cond_26

    const/high16 v13, 0x3f400000    # 0.75f

    :cond_26
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v13

    invoke-static {v3}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v3

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v13

    invoke-static {v7}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v7

    invoke-static {v3, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    :goto_e
    iget-object v3, v7, LX/0ZHm;->A00:Ljava/lang/Object;

    move-object/from16 v23, v3

    check-cast v23, LX/0496;

    iget-object v3, v7, LX/0ZHm;->A01:Ljava/lang/Object;

    move-object/from16 v22, v3

    check-cast v22, LX/0496;

    if-eqz v22, :cond_27

    const/4 v13, 0x1

    if-nez v25, :cond_28

    :cond_27
    const/4 v13, 0x0

    :cond_28
    iget-boolean v3, v4, LX/0BIK;->A12:Z

    move/from16 v32, v3

    if-nez v3, :cond_29

    iget-boolean v3, v4, LX/0BIK;->A16:Z

    if-eqz v3, :cond_2a

    :cond_29
    const/4 v10, 0x1

    if-nez v12, :cond_2b

    :cond_2a
    const/4 v10, 0x0

    :cond_2b
    iget-object v3, v4, LX/0BIK;->A09:LX/0S3e;

    move-object/from16 v18, v3

    if-eqz v3, :cond_db

    iget-object v3, v3, LX/0S3e;->A00:LX/0jEm;

    if-eqz v3, :cond_db

    iget-object v7, v3, LX/0jEm;->A00:LX/0DHj;

    :goto_f
    sget-object v3, LX/0DHj;->A08:LX/0DHj;

    invoke-static {v7, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v7, LX/0Mo4;->A07:LX/0CGG;

    invoke-interface {v0, v7}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Jqh;

    iget-object v3, v3, LX/0Jqh;->A0u:LX/14ze;

    invoke-static {v3}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    if-eqz v3, :cond_da

    iget-object v3, v4, LX/0BIK;->A0I:LX/0Bq6;

    if-nez v3, :cond_2c

    if-eqz v17, :cond_2d

    :cond_2c
    if-eqz v8, :cond_da

    :cond_2d
    const/4 v3, 0x1

    :goto_10
    if-eqz v28, :cond_d6

    sget-object v42, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v3, v42

    invoke-static {v3, v11}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v20

    :goto_11
    move-object/from16 v3, p1

    iget-boolean v8, v3, LX/0UK2;->A00:Z

    iget-boolean v3, v3, LX/0UK2;->A01:Z

    invoke-static {v8, v3}, LX/0kB3;->A01(ZZ)Ljava/lang/Integer;

    move-result-object v9

    const/16 v14, 0x8

    move-object/from16 v8, v88

    move/from16 v3, v27

    invoke-static {v0, v8, v9, v3}, LX/0K6l;->A00(LX/0Xwn;LX/0Fbh;Ljava/lang/Integer;Z)LX/038w;

    move-result-object v59

    invoke-static {v0}, LX/0220;->A0W(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v57

    invoke-interface {v0, v7}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/0Jqh;

    if-eqz v12, :cond_2e

    iget-object v9, v12, LX/0Byj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v9}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v3

    if-lez v3, :cond_2e

    invoke-interface {v9}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v3

    if-lez v3, :cond_2e

    if-nez v18, :cond_2e

    sget-object v7, LX/0DPM;->A04:LX/0DPM;

    move-object/from16 v3, p16

    if-eq v3, v7, :cond_2e

    if-nez v32, :cond_2e

    iget-boolean v3, v4, LX/0BIK;->A16:Z

    if-nez v3, :cond_2e

    iget-object v3, v4, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v8, v3, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A01:LX/0Dk0;

    iget-boolean v7, v4, LX/0BIK;->A0z:Z

    sget-object v3, LX/0Dk0;->A0O:LX/0Dk0;

    if-eq v8, v3, :cond_2e

    sget-object v3, LX/0Dk0;->A0J:LX/0Dk0;

    if-eq v8, v3, :cond_2e

    sget-object v3, LX/0Dk0;->A0l:LX/0Dk0;

    if-ne v8, v3, :cond_d4

    if-eqz v7, :cond_d4

    :cond_2e
    const/4 v8, 0x0

    :goto_12
    move-object/from16 v3, v57

    invoke-static {v0, v3, v8}, LX/0127;->A1V(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_2f

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_32

    :cond_2f
    if-eqz v8, :cond_30

    invoke-static/range {v57 .. v57}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v7, 0x8110f5003560deL

    invoke-static {v3, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    const/4 v3, 0x1

    if-nez v7, :cond_31

    :cond_30
    const/4 v3, 0x0

    :cond_31
    invoke-static {v0, v3}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_32
    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v38

    sget-object v3, LX/002r;->A00:LX/0CGG;

    invoke-interface {v0, v3}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v7

    instance-of v3, v7, Landroidx/fragment/app/FragmentActivity;

    if-nez v3, :cond_33

    const/4 v7, 0x0

    :cond_33
    invoke-static {v0, v7}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v0, v8, v7}, LX/012V;->A0c(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v46

    and-int/lit8 v55, v6, 0x70

    const/16 v56, 0x20

    move/from16 v9, v55

    move/from16 v8, v56

    if-eq v9, v8, :cond_34

    and-int/lit8 v8, v6, 0x40

    if-eqz v8, :cond_d3

    move-object/from16 v8, p17

    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d3

    :cond_34
    const/4 v9, 0x1

    :goto_13
    move-object/from16 v8, v57

    invoke-static {v0, v8, v9}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v6}, LX/012V;->A1J(I)Z

    move-result v9

    or-int/2addr v9, v8

    invoke-static {v6}, LX/012V;->A19(I)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_35

    if-ne v8, v7, :cond_36

    :cond_35
    const/16 v8, 0x297

    new-instance v11, LX/0545;

    invoke-direct {v11, v3, v8}, LX/0545;-><init>(LX/06kh;I)V

    const/16 v3, 0x93

    new-instance v10, LX/010X;

    invoke-direct {v10, v5, v3}, LX/010X;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x298

    new-instance v8, LX/0545;

    move-object/from16 v3, v46

    invoke-direct {v8, v3, v9}, LX/0545;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    const/16 v3, 0x30

    new-instance v9, LX/0hlp;

    invoke-direct {v9, v8, v3}, LX/0hlp;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v8, v57

    move/from16 v3, v60

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0Mmi;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p17

    iput-object v3, v8, LX/0Mmi;->A03:LX/0pEl;

    move-object/from16 v3, v57

    iput-object v3, v8, LX/0Mmi;->A02:Lcom/instagram/common/session/UserSession;

    move/from16 v3, v65

    iput v3, v8, LX/0Mmi;->A00:I

    move/from16 v3, v61

    iput v3, v8, LX/0Mmi;->A01:I

    iput-object v11, v8, LX/0Mmi;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v10, v8, LX/0Mmi;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v9, v8, LX/0Mmi;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v13, v8, LX/0Mmi;->A04:Ljava/lang/Boolean;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-virtual {v3, v8}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_36
    check-cast v8, LX/0Mmi;

    invoke-static {v0}, LX/0NDj;->A00(LX/0Xwn;)LX/0LCI;

    move-result-object v58

    and-int/lit8 v53, v6, 0xe

    const/16 v54, 0x4

    move/from16 v9, v53

    move/from16 v3, v54

    invoke-static {v9, v3}, LX/001K;->A1Q(II)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_37

    if-ne v3, v7, :cond_38

    :cond_37
    const/16 v3, 0x3d

    invoke-static {v0, v4, v3}, LX/0220;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0vaR;

    move-result-object v3

    :cond_38
    invoke-static {v0, v8, v3, v14}, LX/0N7l;->A01(LX/0Xwn;LX/0zOl;Ljava/lang/Object;I)LX/0pBc;

    move-result-object v8

    invoke-virtual {v4}, LX/0pBb;->EGm()Z

    move-result v3

    invoke-static {v0, v3}, LX/0120;->A09(LX/0Xwn;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v69

    invoke-virtual {v4}, LX/0pBb;->EDL()Z

    move-result v3

    invoke-static {v0, v3}, LX/0120;->A09(LX/0Xwn;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v70

    move-object/from16 v3, p17

    invoke-static {v0, v3}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v71

    move-object/from16 v3, v58

    invoke-static {v0, v8, v3}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v26

    if-nez v3, :cond_39

    move-object/from16 v3, v26

    if-ne v3, v7, :cond_3a

    :cond_39
    new-instance v26, LX/0Xnp;

    move-object/from16 v68, v26

    move-object/from16 v72, v8

    move-object/from16 v73, v58

    invoke-direct/range {v68 .. v73}, LX/0Xnp;-><init>(LX/06kh;LX/06kh;LX/06kh;LX/0fsm;LX/0LCI;)V

    move-object v8, v0

    check-cast v8, LX/0376;

    move-object/from16 v3, v26

    invoke-virtual {v8, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_3a
    check-cast v26, LX/0Xnp;

    move-object/from16 v3, v57

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_3b

    if-ne v8, v7, :cond_3c

    :cond_3b
    new-instance v8, LX/0Kw1;

    move-object/from16 v3, v57

    invoke-direct {v8, v3}, LX/0Kw1;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-virtual {v3, v8}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {v0, v4}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v43

    invoke-static {v0, v8}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v0, v5}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v3, v43

    invoke-static {v0, v11, v3, v10}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_3d

    if-ne v9, v7, :cond_3e

    :cond_3d
    const/4 v8, 0x7

    new-instance v9, LX/04jr;

    move-object/from16 v3, v43

    invoke-direct {v9, v8, v3, v11, v10}, LX/04jr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3e
    move-object/from16 v3, v42

    invoke-static {v3, v9, v13}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v44

    iget-object v11, v4, LX/0BIK;->A0G:LX/07s9;

    if-eqz v11, :cond_3f

    iget-object v3, v11, LX/07s9;->A04:Ljava/lang/String;

    if-eqz v3, :cond_3f

    const/4 v10, 0x1

    if-eqz v19, :cond_40

    :cond_3f
    const/4 v10, 0x0

    :cond_40
    move-object/from16 v3, v48

    invoke-static {v0, v3, v10}, LX/0127;->A1V(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_41

    if-ne v9, v7, :cond_42

    :cond_41
    if-eqz v10, :cond_d2

    if-eqz v48, :cond_d2

    new-instance v9, LX/0bLL;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v48

    iput-object v3, v9, LX/0bLL;->A03:LX/0jcD;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    sget-object v3, LX/06ka;->A00:LX/06ka;

    invoke-static {v3, v8}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    iput-object v13, v9, LX/0bLL;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v8}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    iput-object v8, v9, LX/0bLL;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v3, v8}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v9, LX/0bLL;->A02:Landroidx/compose/runtime/MutableState;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_42
    if-eqz v10, :cond_d1

    if-eqz v9, :cond_d1

    const v3, -0x695435c5

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    iget-object v13, v4, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v8, v53

    move/from16 v3, v54

    invoke-static {v8, v3}, LX/001K;->A1Q(II)Z

    move-result v8

    or-int/2addr v8, v14

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_43

    if-ne v3, v7, :cond_44

    :cond_43
    const/16 v8, 0x1e

    new-instance v3, LX/0kaB;

    invoke-direct {v3, v8, v9, v4}, LX/0kaB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_44
    invoke-static {v0, v3, v9, v13}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_15
    invoke-static {v0, v2, v9, v1}, LX/0117;->A1V(LX/0Xwn;LX/0376;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v21

    if-nez v3, :cond_45

    move-object/from16 v3, v21

    if-ne v3, v7, :cond_46

    :cond_45
    if-eqz v9, :cond_d0

    const/16 v8, 0x294

    new-instance v31, LX/0545;

    move-object/from16 v3, v31

    invoke-direct {v3, v9, v8}, LX/0545;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x295

    new-instance v15, LX/0545;

    invoke-direct {v15, v9, v3}, LX/0545;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x296

    new-instance v14, LX/0545;

    invoke-direct {v14, v9, v3}, LX/0545;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x2e

    new-instance v13, LX/0iil;

    move v8, v3

    move-object/from16 v3, v43

    invoke-direct {v13, v8, v3, v9}, LX/0iil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v21, LX/0HOo;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v31

    move-object/from16 v3, v21

    iput-object v8, v3, LX/0HOo;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v15, v3, LX/0HOo;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v14, v3, LX/0HOo;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v13, v3, LX/0HOo;->A02:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_16
    move-object/from16 v3, v21

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_46
    check-cast v21, LX/0HOo;

    if-eqz v11, :cond_cf

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_17
    const/16 v35, 0x1

    if-eqz v10, :cond_47

    move/from16 v8, v60

    invoke-static {v3, v8}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v8

    move-object/from16 p4, v21

    if-nez v8, :cond_48

    :cond_47
    const/16 p4, 0x0

    if-eqz v10, :cond_49

    :cond_48
    invoke-static {v3, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    if-nez v3, :cond_4a

    :cond_49
    const/16 v21, 0x0

    :cond_4a
    move-object/from16 v3, v57

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_4b

    if-ne v11, v7, :cond_4c

    :cond_4b
    new-instance v11, LX/0LbT;

    move-object/from16 v3, v57

    invoke-direct {v11, v3}, LX/0LbT;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-virtual {v3, v11}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_4c
    check-cast v11, LX/0LbT;

    iget-object v3, v4, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object/from16 p15, v3

    iget-object v3, v3, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    move-object/from16 v81, v3

    move-object/from16 v3, p15

    iget-object v3, v3, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    move-object/from16 p14, v3

    iget-object v3, v4, LX/0BIK;->A0j:Ljava/lang/String;

    move-object/from16 v51, v3

    if-nez v3, :cond_4d

    iget-object v3, v4, LX/0BIK;->A0c:Ljava/lang/String;

    :cond_4d
    move-object/from16 v68, v3

    iget-object v3, v4, LX/0BIK;->A0b:Ljava/lang/Long;

    move-object/from16 v52, v3

    iget-boolean v3, v4, LX/0BIK;->A1B:Z

    move/from16 v34, v3

    move-object/from16 v3, v57

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_4e

    if-ne v13, v7, :cond_4f

    :cond_4e
    new-instance v13, LX/0KyV;

    move-object/from16 v3, v57

    invoke-direct {v13, v3}, LX/0KyV;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-virtual {v3, v13}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_4f
    check-cast v13, LX/0KyV;

    move-object/from16 v3, p14

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v69

    if-nez v3, :cond_50

    move-object/from16 v3, v69

    if-ne v3, v7, :cond_51

    :cond_50
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v69

    :cond_51
    move-object/from16 v3, p14

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v45

    if-nez v3, :cond_52

    move-object/from16 v3, v45

    if-ne v3, v7, :cond_53

    :cond_52
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v45

    :cond_53
    check-cast v45, Landroidx/compose/runtime/MutableState;

    move-object/from16 v3, p14

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v37

    if-nez v3, :cond_54

    move-object/from16 v3, v37

    if-ne v3, v7, :cond_55

    :cond_54
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v37

    :cond_55
    check-cast v37, Landroidx/compose/runtime/MutableState;

    move-object/from16 v3, p14

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v31

    if-nez v3, :cond_56

    move-object/from16 v3, v31

    if-ne v3, v7, :cond_57

    :cond_56
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v31

    :cond_57
    check-cast v31, Landroidx/compose/runtime/MutableState;

    move-object/from16 v3, p14

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_58

    if-ne v15, v7, :cond_59

    :cond_58
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    :cond_59
    check-cast v15, Landroidx/compose/runtime/MutableState;

    move-object/from16 v3, p14

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_5a

    if-ne v14, v7, :cond_5b

    :cond_5a
    invoke-static {v0, v1}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_5b
    check-cast v14, Landroidx/compose/runtime/MutableState;

    move-object/from16 v3, v81

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v8, v55

    move/from16 v3, v56

    if-eq v8, v3, :cond_5c

    and-int/lit8 v3, v6, 0x40

    if-eqz v3, :cond_ce

    move-object/from16 v3, p17

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ce

    :cond_5c
    const/4 v9, 0x1

    :goto_18
    move/from16 v3, v27

    invoke-static {v0, v10, v9, v3}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v3

    move-object/from16 v10, v68

    move-object/from16 v9, p14

    move-object/from16 v8, v51

    invoke-static {v0, v10, v9, v8, v3}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    move-object/from16 v3, v52

    invoke-static {v0, v3, v11, v8}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    move/from16 v8, v53

    move/from16 v3, v54

    invoke-static {v8, v3}, LX/001K;->A1Q(II)Z

    move-result v8

    move-object/from16 v3, v57

    invoke-static {v0, v3, v9, v8}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v10

    move-object/from16 v9, v45

    move-object/from16 v8, v37

    move-object/from16 v3, v31

    invoke-static {v0, v9, v8, v3, v10}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0, v15}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v14, v8, v3}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_5d

    if-ne v3, v7, :cond_5e

    :cond_5d
    new-instance v3, LX/0wkp;

    move-object/from16 v70, v3

    move-object/from16 v71, v9

    move-object/from16 v72, v37

    move-object/from16 v73, v31

    move-object/from16 v74, v15

    move-object/from16 v75, v14

    move-object/from16 v76, v57

    move-object/from16 v77, v11

    move-object/from16 v78, p17

    move-object/from16 v79, v4

    move-object/from16 v80, v52

    move-object/from16 v82, v68

    move-object/from16 v83, p14

    move-object/from16 v84, v51

    move/from16 v85, v27

    invoke-direct/range {v70 .. v85}, LX/0wkp;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/0LbT;LX/0pEl;LX/0BIK;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v52, 0x0

    const/16 v51, 0x0

    const-wide/16 v85, 0x0

    move-object/from16 v8, v42

    invoke-static {v8, v3}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v68

    iget-object v3, v4, LX/0BIK;->A0E:LX/0BXq;

    move-object/from16 v45, v3

    if-eqz v3, :cond_cd

    iget-object v9, v3, LX/0BXq;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/0BXq;->A00:Ljava/lang/String;

    :goto_19
    invoke-static {v0, v9, v3}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_5f

    if-ne v8, v7, :cond_60

    :cond_5f
    const/16 v10, 0x1d

    new-instance v8, LX/0wcj;

    invoke-direct {v8, v9, v3, v10}, LX/0wcj;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_60
    move-object/from16 v3, v42

    invoke-static {v3, v8, v1}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v15

    iget-boolean v11, v4, LX/0BIK;->A10:Z

    if-nez v11, :cond_ca

    iget-boolean v3, v4, LX/0BIK;->A15:Z

    if-eqz v3, :cond_ca

    if-nez v27, :cond_ca

    const v3, -0x68d182d7

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    iget-boolean v9, v4, LX/0BIK;->A14:Z

    move-object/from16 v3, v88

    invoke-static {v0, v5, v3}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0, v9}, LX/0Xwn;->AYn(Z)Z

    move-result v3

    or-int/2addr v3, v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_61

    if-ne v8, v7, :cond_62

    :cond_61
    move-object/from16 v3, v88

    iget-object v10, v3, LX/0Fbh;->A04:LX/0mKH;

    invoke-virtual {v10}, LX/0mKH;->A06()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v60

    if-eqz v9, :cond_c9

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, 0x7f0407b7

    invoke-static {v5, v3}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v3

    :goto_1a
    invoke-static {v5, v8, v10, v3}, LX/0mKH;->A02(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0mKH;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_62
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v8, :cond_cb

    const v3, -0x68c64243

    invoke-static {v0, v8, v3}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_63

    if-ne v3, v7, :cond_64

    :cond_63
    const/16 v5, 0x13

    new-instance v3, LX/0ShM;

    invoke-direct {v3, v8, v5}, LX/0ShM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_64
    move-object/from16 v5, v42

    invoke-static {v5, v3}, LX/010p;->A0Q(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v14

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_1b
    iget-object v3, v4, LX/0BIK;->A0H:LX/0T12;

    move-object/from16 v27, v3

    iget-object v5, v4, LX/0BIK;->A0s:Ljava/util/List;

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v37

    if-nez v3, :cond_65

    move-object/from16 v3, v37

    if-ne v3, v7, :cond_66

    :cond_65
    if-eqz v5, :cond_c8

    invoke-static {v5}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v37

    :goto_1c
    move-object/from16 v3, v37

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_66
    check-cast v37, LX/06ah;

    if-eqz v19, :cond_67

    if-eqz v27, :cond_67

    move-object/from16 v3, v27

    iget-object v3, v3, LX/0T12;->A09:Ljava/lang/CharSequence;

    if-eqz v3, :cond_67

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/16 p5, 0x1

    if-nez v3, :cond_68

    :cond_67
    const/16 p5, 0x0

    if-eqz v19, :cond_c7

    :cond_68
    if-nez v11, :cond_c7

    if-eqz v29, :cond_c7

    :goto_1d
    move/from16 v5, v53

    move/from16 v3, v54

    invoke-static {v5, v3}, LX/001K;->A1Q(II)Z

    move-result v3

    invoke-static {v0, v13, v3}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v8

    and-int/lit8 v5, v16, 0xe

    move/from16 v3, v54

    invoke-static {v5, v3}, LX/001K;->A1Q(II)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v29

    if-nez v8, :cond_69

    move-object/from16 v3, v29

    if-ne v3, v7, :cond_6a

    :cond_69
    const/16 v8, 0x13

    new-instance v29, LX/0wc9;

    move-object/from16 v5, v29

    move-object/from16 v3, v40

    invoke-direct {v5, v13, v4, v3, v8}, LX/0wc9;-><init>(LX/0KyV;LX/0BIK;LX/07xo;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6a
    check-cast v29, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v69

    invoke-static {v0, v3, v13}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move/from16 v5, v53

    move/from16 v3, v54

    invoke-static {v5, v3}, LX/001K;->A1Q(II)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v31

    if-nez v8, :cond_6b

    move-object/from16 v3, v31

    if-ne v3, v7, :cond_6c

    :cond_6b
    const/16 v8, 0x14

    new-instance v31, LX/0wc9;

    move-object/from16 v5, v31

    move-object/from16 v3, v69

    invoke-direct {v5, v8, v3, v13, v4}, LX/0wc9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6c
    check-cast v31, Lkotlin/jvm/functions/Function0;

    if-eqz v23, :cond_6d

    move-object/from16 v3, v23

    iget v3, v3, LX/0496;->A00:F

    move/from16 v36, v3

    :cond_6d
    if-eqz v22, :cond_c3

    move-object/from16 v3, v22

    iget v8, v3, LX/0496;->A00:F

    :goto_1e
    if-eqz v18, :cond_bc

    const v3, -0x688e4eee

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    move/from16 v3, v36

    invoke-static {v0, v3, v8}, LX/0127;->A1M(LX/0Xwn;FF)Z

    move-result v5

    move-object/from16 v3, v47

    invoke-static {v0, v3, v5}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_6e

    if-ne v9, v7, :cond_71

    :cond_6e
    move-object/from16 v5, v47

    move/from16 v3, v36

    invoke-interface {v5, v3}, LX/0CuC;->GE5(F)I

    move-result v3

    div-int/lit8 v9, v3, 0x4

    move/from16 v3, v60

    if-ge v9, v3, :cond_6f

    const/4 v9, 0x1

    :cond_6f
    invoke-interface {v5, v8}, LX/0CuC;->GE5(F)I

    move-result v3

    div-int/lit8 v5, v3, 0x4

    move/from16 v3, v60

    if-ge v5, v3, :cond_70

    const/4 v5, 0x1

    :cond_70
    invoke-static {}, LX/0127;->A0n()LX/0HN4;

    move-result-object v3

    new-instance v8, LX/0R9g;

    invoke-direct {v8, v9, v5}, LX/0R9g;-><init>(II)V

    iput-object v8, v3, LX/0HN4;->A0N:LX/0R9g;

    const/4 v9, 0x3

    const/16 v8, 0x19

    new-instance v5, LX/099H;

    invoke-direct {v5, v9, v8}, LX/099H;-><init>(II)V

    iput-object v5, v3, LX/0HN4;->A0Q:LX/0faf;

    invoke-static {v0, v3}, LX/0123;->A0R(LX/0Xwn;LX/0HN4;)LX/0HN5;

    move-result-object v9

    :cond_71
    check-cast v9, LX/0HN5;

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_1f
    iget-boolean v3, v4, LX/0BIK;->A0v:Z

    if-nez v3, :cond_72

    iget-boolean v3, v4, LX/0BIK;->A17:Z

    const/4 v11, 0x0

    if-eqz v3, :cond_73

    :cond_72
    const/4 v11, 0x1

    :cond_73
    move-object/from16 v3, p14

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_74

    if-ne v8, v7, :cond_75

    :cond_74
    new-instance v8, LX/0Wjq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-virtual {v3, v8}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_75
    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v69

    if-nez v3, :cond_76

    move-object/from16 v3, v69

    if-ne v3, v7, :cond_77

    :cond_76
    const/16 v10, 0x2f

    new-instance v69, LX/0iil;

    move-object/from16 v5, v43

    move-object/from16 v3, v69

    invoke-direct {v3, v10, v5, v8}, LX/0iil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_77
    check-cast v69, Lkotlin/jvm/functions/Function0;

    if-nez v11, :cond_78

    const/16 v69, 0x0

    :cond_78
    move-object/from16 v8, v20

    move-object/from16 v5, v68

    move-object/from16 v3, v64

    invoke-static {v3, v8, v5}, LX/0220;->A0L(LX/0F1p;LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v10

    move-object/from16 v8, v44

    move-object/from16 v5, v26

    move/from16 v3, v60

    invoke-static {v10, v8, v5, v3}, LX/0220;->A0M(LX/0F1p;LX/0F1p;LX/0fsm;Z)LX/0F1p;

    move-result-object v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_79

    const/16 v5, 0x24

    move-object/from16 v3, v46

    invoke-static {v0, v3, v5}, LX/0220;->A12(LX/0Xwn;Ljava/lang/Object;I)LX/0E7y;

    move-result-object v3

    :cond_79
    invoke-static {v8, v3}, LX/010p;->A0S(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v5

    invoke-static {v5, v14, v15}, LX/0220;->A0L(LX/0F1p;LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v5

    const-string v3, "generic_xma_card"

    invoke-static {v5, v3}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v3

    sget-object v13, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v13, v1}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v8

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v68, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v68

    invoke-static {v0, v2, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v47, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v3, v47

    invoke-static {v0, v8, v3}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v46

    move-object/from16 v3, v46

    invoke-static {v0, v10, v3, v11}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v38

    sget-object v15, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v15}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v36

    sget-object v10, LX/0281;->A00:LX/0281;

    if-eqz v30, :cond_7d

    if-eqz v28, :cond_7d

    const v3, -0x5b254d20

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    const/4 v5, 0x2

    move-object/from16 v6, v30

    move-object/from16 v3, v52

    invoke-static {v0, v3, v6, v1, v5}, LX/0NZl;->A05(LX/0Xwn;LX/0F1p;LX/0let;II)V

    :goto_20
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v35, :cond_7c

    const v3, -0x5a0fd4be

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    const v3, 0x7f081e56

    invoke-static {v0, v3}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v6

    move-object/from16 v3, v42

    invoke-virtual {v10, v3}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v3, LX/0263;->A01:LX/0264;

    invoke-static {v0, v5, v6, v3}, LX/0149;->A0L(LX/0Xwn;LX/0F1p;LX/06if;LX/0264;)V

    :goto_21
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v3, v42

    invoke-static {v10, v3}, LX/010p;->A0B(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v3

    move-object/from16 v5, v58

    invoke-static {v0, v3, v5, v1, v1}, LX/0NDj;->A01(LX/0Xwn;LX/0F1p;LX/0LCI;II)V

    move/from16 v1, v60

    invoke-static {v2, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_7a

    const v1, 0x4d38557d    # 1.9328814E8f

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_7a
    :goto_22
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7b

    new-instance v0, LX/0UcA;

    move-object v5, v0

    move-object/from16 v6, v64

    move-object/from16 v7, v67

    move-object/from16 v8, v66

    move-object/from16 v9, p17

    move-object v10, v4

    move-object/from16 v11, v48

    move-object/from16 v12, v40

    move/from16 v13, v65

    move/from16 v14, v61

    move/from16 v15, v24

    move/from16 v16, v39

    move/from16 v17, v33

    move/from16 v18, v19

    move/from16 v19, v50

    move/from16 v20, v63

    move/from16 v21, v49

    move/from16 v22, v62

    invoke-direct/range {v5 .. v22}, LX/0UcA;-><init>(LX/0F1p;LX/0496;LX/0496;LX/0pEl;LX/0BIK;LX/0jcD;LX/07xo;IIIIIZZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_7b
    return-void

    :cond_7c
    const v3, -0x5a0c2683

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto :goto_21

    :cond_7d
    if-eqz v22, :cond_7e

    if-eqz v25, :cond_7e

    const v3, -0x5b1dd9c7

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    move-object/from16 v3, v22

    iget v3, v3, LX/0496;->A00:F

    const/16 p3, 0x5

    new-instance v5, LX/0SrM;

    move-object/from16 p0, v5

    move-object/from16 p1, p4

    move-object/from16 p2, v4

    move/from16 p4, v19

    invoke-direct/range {p0 .. p5}, LX/0SrM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v7, 0x1c7f45d4

    invoke-static {v0, v5, v7}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v84

    const/16 v71, 0xa

    new-instance v5, LX/0VAX;

    move-object/from16 v70, v5

    move-object/from16 v72, v12

    move-object/from16 v73, v4

    move-object/from16 v74, v69

    move-object/from16 v75, v18

    move-object/from16 v76, v9

    invoke-direct/range {v70 .. v76}, LX/0VAX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x4bb6615

    invoke-static {v0, v5, v7}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v85

    new-instance v5, LX/0IaL;

    move-object v11, v5

    move-object/from16 v12, v27

    move-object v13, v4

    move-object/from16 v14, v21

    move/from16 v15, v60

    move/from16 v16, v49

    move/from16 v17, v19

    move/from16 v18, v62

    invoke-direct/range {v11 .. v18}, LX/0IaL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    const v7, -0x130879aa

    invoke-static {v0, v5, v7}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v86

    shl-int/lit8 v6, v6, 0x3

    const/high16 v5, 0x70000

    and-int/2addr v5, v6

    or-int/lit16 v5, v5, 0x6d80

    invoke-static {v6, v5}, LX/0117;->A0G(II)I

    move-result p0

    const/16 p1, 0x80

    move-object/from16 v80, v0

    move-object/from16 v81, v52

    move-object/from16 v82, v67

    move-object/from16 v83, v66

    move/from16 v88, v3

    invoke-static/range {v80 .. v90}, LX/0NlP;->A05(LX/0Xwn;LX/0F1p;LX/0496;LX/0496;LX/07xo;LX/07xo;LX/07xo;FFII)V

    goto/16 :goto_20

    :cond_7e
    if-eqz v12, :cond_80

    if-nez v32, :cond_7f

    iget-boolean v3, v4, LX/0BIK;->A16:Z

    if-eqz v3, :cond_80

    :cond_7f
    const v3, -0x5b0097e3

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v3, v6, 0x6

    and-int/lit8 v16, v3, 0x70

    move-object v13, v0

    move-object/from16 v14, v52

    move-object v15, v12

    move/from16 v17, v54

    move/from16 v18, v19

    invoke-static/range {v13 .. v18}, LX/0NlP;->A09(LX/0Xwn;LX/0F1p;LX/0Byj;IIZ)V

    goto/16 :goto_20

    :cond_80
    const v3, -0x5af55ce1

    invoke-static {v0, v3}, LX/00s6;->A0S(LX/0Xwn;I)LX/0334;

    move-result-object v14

    sget-object v3, LX/048W;->A07:LX/0BSS;

    sget-object v8, LX/046W;->A02:LX/0Ewc;

    const/16 v23, 0x6

    move-object v5, v3

    move/from16 v3, v23

    invoke-static {v5, v0, v8, v3}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v5

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v20

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v0, v14}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    move-object/from16 v3, v68

    invoke-static {v0, v2, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v47

    invoke-static {v0, v5, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v46

    invoke-static {v0, v11, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move/from16 v5, v20

    move-object/from16 v3, v38

    invoke-static {v0, v15, v3, v5}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v3, v36

    invoke-static {v0, v8, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v3, v4, LX/0BIK;->A0M:LX/081y;

    move-object/from16 v20, v3

    sget-wide v43, LX/0A0e;->A00:J

    if-eqz v3, :cond_bb

    if-nez v19, :cond_bb

    if-nez v18, :cond_bb

    const v3, -0x1a18adf4

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    iget-object v3, v4, LX/0BIK;->A0I:LX/0Bq6;

    if-eqz v3, :cond_ba

    iget-object v5, v3, LX/0Bq6;->A03:Ljava/util/List;

    if-eqz v5, :cond_ba

    invoke-static {v5}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v72

    check-cast v72, Lcom/instagram/common/typedurl/ImageUrl;

    :goto_23
    iget-object v5, v3, LX/0Bq6;->A01:Ljava/lang/CharSequence;

    if-eqz v5, :cond_81

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v77

    if-nez v77, :cond_82

    :cond_81
    const-string v77, ""

    if-eqz v3, :cond_83

    :cond_82
    iget-boolean v5, v3, LX/0Bq6;->A04:Z

    const/16 v84, 0x1

    move/from16 v3, v60

    if-eq v5, v3, :cond_84

    :cond_83
    const/16 v84, 0x0

    :cond_84
    if-eqz v27, :cond_b9

    move-object/from16 v3, v27

    iget-object v3, v3, LX/0T12;->A05:Ljava/lang/CharSequence;

    if-eqz v3, :cond_b9

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v78

    :goto_24
    if-eqz v12, :cond_b6

    iget-object v8, v12, LX/0Byj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v12, LX/0Byj;->A09:Ljava/lang/Integer;

    if-eqz v3, :cond_b7

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v79

    :goto_25
    iget-object v3, v12, LX/0Byj;->A06:Ljava/lang/Integer;

    if-eqz v3, :cond_b8

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v80

    :goto_26
    if-eqz v27, :cond_b5

    move-object/from16 v3, v27

    iget-object v5, v3, LX/0T12;->A08:Ljava/lang/CharSequence;

    iget-object v3, v3, LX/0T12;->A0C:Ljava/lang/Integer;

    :goto_27
    const/16 v83, 0x400

    const/4 v11, 0x0

    move-object/from16 v70, v0

    move-object/from16 v71, v11

    move-object/from16 v73, v8

    move-object/from16 v74, v20

    move-object/from16 v75, v5

    move-object/from16 v76, v3

    move/from16 v81, v1

    move/from16 v82, v1

    invoke-static/range {v70 .. v84}, LX/0A0e;->A01(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/081y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIIZ)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_28
    iget-object v3, v4, LX/0BIK;->A0I:LX/0Bq6;

    move-object/from16 v26, v3

    if-eqz v3, :cond_b4

    if-nez p5, :cond_b4

    if-nez v20, :cond_b4

    invoke-virtual {v4}, LX/0BIK;->A01()Z

    move-result v3

    if-nez v3, :cond_b4

    const v3, -0x1a0a7f52

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    move/from16 v3, v19

    invoke-static {v0, v3}, LX/07p9;->A00(LX/0Xwn;Z)LX/02Sp;

    move-result-object p5

    iget v3, v4, LX/0BIK;->A02:I

    shl-int/lit8 p9, v6, 0x3

    const v5, 0xe000

    and-int p9, p9, v5

    const/16 p10, 0x1c4

    move-object/from16 p1, v0

    move-object/from16 p2, v11

    move-object/from16 p3, v26

    move-object/from16 p6, v11

    move/from16 p7, v3

    move/from16 p8, v1

    move/from16 p11, v19

    move/from16 p12, v1

    invoke-static/range {p1 .. p12}, LX/09pD;->A00(LX/0Xwn;LX/0F1p;LX/0Bq6;LX/0HOo;LX/02Sp;Ljava/lang/String;IIIIZZ)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_85
    sget-object v5, LX/0DPM;->A04:LX/0DPM;

    move-object/from16 v3, p16

    if-ne v3, v5, :cond_9f

    const v3, -0x1a032a20

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    if-eqz v18, :cond_9e

    const v3, -0x19ff339a

    invoke-static {v0, v3}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_86

    const/16 v5, 0xe

    new-instance v8, LX/0895;

    invoke-direct {v8, v5, v11}, LX/0895;-><init>(ILX/0faJ;)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_86
    move-object/from16 v3, p14

    invoke-static {v0, v8, v3}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_29
    iget-object v3, v4, LX/0BIK;->A0u:Ljava/util/List;

    if-eqz v3, :cond_9d

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9d

    const v5, -0x19f858f4

    invoke-static {v0, v3, v5}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_87

    if-ne v5, v7, :cond_88

    :cond_87
    invoke-static {v0, v3}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v5

    :cond_88
    check-cast v5, LX/06ah;

    move-object/from16 v3, v59

    invoke-static {v3, v0, v5, v1}, LX/0NlP;->A00(LX/038w;LX/0Xwn;LX/06ah;I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2a
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2b
    iget-object v9, v4, LX/0BIK;->A0O:LX/0CD2;

    if-eqz v9, :cond_98

    const v3, -0x1964fa70

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/011T;->A0b(LX/0Xwn;)LX/0Cqc;

    move-result-object v5

    move-object/from16 v3, v59

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0127;->A1P(LX/0Xwn;Ljava/lang/Enum;Z)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_89

    if-ne v3, v7, :cond_8a

    :cond_89
    sget-object v3, LX/0Cqc;->A02:LX/0Cqc;

    invoke-static {v5, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v12, LX/0451;

    move/from16 v3, v51

    invoke-direct {v12, v3}, LX/0451;-><init>(F)V

    new-instance v11, LX/0451;

    invoke-direct {v11, v3}, LX/0451;-><init>(F)V

    move-object/from16 v3, v59

    if-eqz v5, :cond_97

    iget-object v8, v3, LX/038r;->A00:LX/0WhN;

    iget-object v5, v3, LX/038r;->A01:LX/0WhN;

    :goto_2c
    new-instance v3, LX/056P;

    invoke-direct {v3, v12, v11, v8, v5}, LX/038r;-><init>(LX/0WhN;LX/0WhN;LX/0WhN;LX/0WhN;)V

    move-object v5, v0

    check-cast v5, LX/0376;

    invoke-virtual {v5, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_8a
    const/16 v5, 0x9

    new-instance v8, LX/0SnN;

    invoke-direct {v8, v5, v9, v3}, LX/0SnN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x713ce2e4

    const/4 v5, 0x1

    invoke-static {v0, v8, v3}, LX/0220;->A1K(LX/0Xwn;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2d
    iget-object v3, v4, LX/0BIK;->A0r:Ljava/util/List;

    if-eqz v3, :cond_96

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_96

    if-nez v19, :cond_96

    iget-object v8, v4, LX/0BIK;->A0J:LX/07t8;

    if-nez v8, :cond_96

    const v9, -0x1942cfd6

    move-object/from16 v8, v57

    invoke-static {v0, v3, v8, v9}, LX/0223;->A1X(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_8b

    if-ne v8, v7, :cond_8d

    :cond_8b
    move-object/from16 v9, v57

    move/from16 v8, v60

    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x2

    if-ne v9, v8, :cond_8c

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/082c;

    iget-object v9, v8, LX/082c;->A07:Ljava/lang/String;

    if-eqz v9, :cond_8c

    const-string v8, "collab_action"

    invoke-static {v9, v8, v1}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_8c

    move-object/from16 v8, v57

    invoke-static {v8, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v8, 0x8104ed000116a1L

    invoke-static {v11, v8, v9}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    if-nez v8, :cond_8c

    move/from16 v8, v60

    invoke-static {v3, v8}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    :cond_8c
    move-object v8, v3

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8d
    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_8e

    if-ne v3, v7, :cond_8f

    :cond_8e
    invoke-static {v0, v8}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v3

    :cond_8f
    check-cast v3, LX/06ah;

    invoke-static/range {v27 .. v27}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v74

    move/from16 v11, v55

    move/from16 v9, v56

    if-eq v11, v9, :cond_90

    and-int/lit8 v6, v6, 0x40

    if-eqz v6, :cond_95

    move-object/from16 v6, p17

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_95

    :cond_90
    const/4 v11, 0x1

    :goto_2e
    move/from16 v9, v53

    move/from16 v6, v54

    if-eq v9, v6, :cond_91

    const/4 v5, 0x0

    :cond_91
    move-object/from16 v6, v41

    invoke-static {v0, v8, v6, v11, v5}, LX/012O;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_92

    if-ne v5, v7, :cond_93

    :cond_92
    const/4 v12, 0x7

    new-instance v5, LX/0jek;

    move-object v11, v5

    move-object v13, v8

    move-object v14, v4

    move-object/from16 v15, v41

    move-object/from16 v16, p17

    invoke-direct/range {v11 .. v16}, LX/0jek;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_93
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v41

    iget-object v6, v6, LX/0Jqh;->A0u:LX/14ze;

    invoke-static {v6}, LX/001K;->A1a(LX/14ze;)Z

    move-result v75

    move-object/from16 v68, v59

    move-object/from16 v69, v0

    move-object/from16 v70, v5

    move-object/from16 v71, v3

    move/from16 v72, v1

    move/from16 v73, v1

    move/from16 v76, p0

    invoke-static/range {v68 .. v76}, LX/08vL;->A00(LX/038w;LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/06ah;IIZZZ)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2f
    iget-object v5, v4, LX/0BIK;->A0J:LX/07t8;

    if-eqz v5, :cond_94

    const v3, -0x1934e941    # -4.7953E23f

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    move-object/from16 v3, p15

    iget-object v3, v3, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    move-object v11, v0

    move-object/from16 v12, v52

    move-object v13, v5

    move-object v14, v3

    move v15, v1

    move/from16 v16, v54

    invoke-static/range {v11 .. v16}, LX/0NlP;->A08(LX/0Xwn;LX/0F1p;LX/07t8;Ljava/lang/String;II)V

    :goto_30
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v3, v60

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_20

    :cond_94
    const v3, -0x1932819d

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto :goto_30

    :cond_95
    const/4 v11, 0x0

    goto :goto_2e

    :cond_96
    const v3, -0x1936b6dd

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_2f

    :cond_97
    iget-object v8, v3, LX/038r;->A01:LX/0WhN;

    iget-object v5, v3, LX/038r;->A00:LX/0WhN;

    goto/16 :goto_2c

    :cond_98
    if-eqz v27, :cond_9c

    if-nez v20, :cond_9c

    const v3, -0x1955465e

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    if-eqz v25, :cond_99

    iget v5, v4, LX/0BIK;->A03:I

    const/4 v3, 0x1

    if-eq v5, v3, :cond_9b

    const/4 v3, 0x4

    if-eq v5, v3, :cond_9b

    :cond_99
    const/16 v16, 0x0

    :goto_31
    new-instance v3, LX/0TAk;

    move-object v11, v3

    move-object/from16 v12, v67

    move-object/from16 v13, v27

    move-object v14, v4

    move-object/from16 v15, v21

    move/from16 v17, v19

    move/from16 v18, v62

    invoke-direct/range {v11 .. v18}, LX/0TAk;-><init>(LX/0496;LX/0T12;LX/0BIK;LX/0HOo;ZZZ)V

    const v8, 0x229be06a

    const/4 v5, 0x1

    invoke-static {v0, v3, v8}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v8

    if-eqz v49, :cond_9a

    const v3, 0x62480e66

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    move/from16 v3, v23

    invoke-static {v0, v8, v3}, LX/0Mo4;->A00(LX/0Xwn;LX/07xo;I)V

    :goto_32
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_2d

    :cond_9a
    const v3, 0x624813e8

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v8, v0}, LX/06le;->A08(Ljava/lang/Object;)V

    goto :goto_32

    :cond_9b
    const/16 v16, 0x1

    goto :goto_31

    :cond_9c
    const/4 v5, 0x1

    const v3, -0x19454e5d

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_2d

    :cond_9d
    const v3, -0x19f531dd

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_2a

    :cond_9e
    const v3, -0x19fa157d

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_29

    :cond_9f
    if-eqz v12, :cond_b0

    const v3, -0x19f06ca2

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    move-object/from16 v3, p15

    iget-object v5, v3, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A01:LX/0Dk0;

    iget-boolean v3, v4, LX/0BIK;->A0z:Z

    move/from16 v17, v3

    sget-object v3, LX/0Dk0;->A0O:LX/0Dk0;

    if-eq v5, v3, :cond_a0

    sget-object v3, LX/0Dk0;->A0J:LX/0Dk0;

    if-eq v5, v3, :cond_a0

    sget-object v3, LX/0Dk0;->A0l:LX/0Dk0;

    if-ne v5, v3, :cond_a3

    if-eqz v17, :cond_a3

    :cond_a0
    const v3, -0x19f2a0b0

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    iget-object v3, v12, LX/0Byj;->A04:Ljava/lang/Float;

    if-eqz v3, :cond_a2

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :goto_33
    const v5, 0x3f4ccccd    # 0.8f

    const v3, 0x3ff47ae1    # 1.91f

    invoke-static {v8, v5, v3}, LX/02dj;->A04(FFF)F

    move-result v3

    invoke-static {v14, v3, v1}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v3

    invoke-static {v13, v1}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    move-object/from16 v3, v68

    invoke-static {v0, v2, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v47

    invoke-static {v0, v11, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v46

    invoke-static {v0, v8, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v38

    invoke-static {v0, v15, v3, v9}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v3, v36

    invoke-static {v0, v5, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-boolean v5, v4, LX/0BIK;->A0y:Z

    if-eqz v45, :cond_a1

    move-object/from16 v3, v45

    iget-object v3, v3, LX/0BXq;->A01:Ljava/lang/String;

    :goto_34
    sget-object v69, LX/023t;->A01:LX/0334;

    const/high16 v73, 0x30000

    move-object/from16 v68, v0

    move-object/from16 v70, v12

    move-object/from16 v71, p15

    move-object/from16 v72, v3

    move/from16 v74, v1

    move/from16 v75, v5

    move/from16 v76, v17

    invoke-static/range {v68 .. v76}, LX/0NlP;->A0A(LX/0Xwn;LX/0F1p;LX/0Byj;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;IIZZ)V

    iget-object v3, v12, LX/0Byj;->A05:Ljava/lang/Integer;

    move-object/from16 v5, v42

    invoke-static {v10, v5}, LX/010p;->A0G(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v12

    move-object v11, v0

    move-object v13, v3

    move v14, v1

    move/from16 v15, v54

    move/from16 v16, v1

    invoke-static/range {v11 .. v16}, LX/0NlP;->A0B(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;IIZ)V

    move/from16 v3, v60

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_35
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_2b

    :cond_a1
    move-object/from16 v3, v52

    goto :goto_34

    :cond_a2
    const v8, 0x3ff47ae1    # 1.91f

    goto :goto_33

    :cond_a3
    if-eqz v25, :cond_a5

    const v3, -0x19e1615e

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v14}, LX/0292;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v13, v1}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    move-object/from16 v3, v68

    invoke-static {v0, v2, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v47

    invoke-static {v0, v13, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v46

    invoke-static {v0, v8, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v38

    invoke-static {v0, v15, v3, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v3, v36

    invoke-static {v0, v5, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v3, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v5, v42

    invoke-static {v10, v3, v5, v14}, LX/0120;->A0C(LX/0281;Landroidx/compose/ui/Alignment;LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v11

    const v5, 0x7f07002c

    invoke-static {v0, v5}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v8

    move/from16 v5, v51

    invoke-static {v11, v8, v5}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v5

    invoke-static {v5}, LX/0292;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v5

    invoke-static {v5}, LX/010p;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v5

    if-eqz v18, :cond_a4

    const v8, 0xc641a66

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    iget-object v8, v12, LX/0Byj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v8}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v72

    invoke-static {v0, v5}, LX/03WS;->A0X(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v69

    sget-object v70, LX/0263;->A00:LX/0264;

    const-string v73, "direct_blurred_xma_preview"

    const/16 v76, 0xc30

    const/16 v77, 0x60

    move-object/from16 v68, v0

    move-object/from16 v71, v9

    move-object/from16 v74, v52

    move-object/from16 v75, v52

    invoke-static/range {v68 .. v77}, LX/0POU;->A00(LX/0Xwn;LX/0F1p;LX/0264;LX/0HN5;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_36
    sget-object v8, LX/046W;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v5, v42

    invoke-static {v10, v8, v5, v14}, LX/0120;->A0C(LX/0281;Landroidx/compose/ui/Alignment;LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v8

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v8, v5}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    invoke-static {v0}, LX/03WS;->A01(LX/0Xwn;)J

    move-result-wide v8

    invoke-static {v0, v5, v8, v9}, LX/0123;->A1H(LX/0Xwn;LX/0F1p;J)V

    iget-object v5, v12, LX/0Byj;->A05:Ljava/lang/Integer;

    move-object/from16 v8, v42

    invoke-static {v10, v8}, LX/010p;->A0G(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v12

    move-object v11, v0

    move-object v13, v5

    move v14, v1

    move/from16 v15, v54

    move/from16 v16, v1

    invoke-static/range {v11 .. v16}, LX/0NlP;->A0B(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;IIZ)V

    iget-object v8, v4, LX/0BIK;->A0B:LX/08Cv;

    move-object/from16 v5, v42

    invoke-virtual {v10, v3, v5}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v3, v8, v1, v1}, LX/0NlP;->A07(LX/0Xwn;LX/0F1p;LX/08Cv;II)V

    move/from16 v3, v60

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_35

    :cond_a4
    const v8, 0xc6bc915

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    iget-object v8, v12, LX/0Byj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v72, LX/0263;->A00:LX/0264;

    invoke-static {v0}, LX/0KCU;->A00(LX/0Xwn;)LX/00lk;

    move-result-object v73

    const v84, 0xafe8

    const/16 v82, 0x6030

    move-object/from16 v68, v0

    move-object/from16 v69, v52

    move-object/from16 v70, v5

    move-object/from16 v71, v52

    move-object/from16 v74, v9

    move-object/from16 v75, v8

    move-object/from16 v76, v52

    move-object/from16 v77, v52

    move-object/from16 v78, v52

    move-object/from16 v79, v52

    move-object/from16 v80, v52

    move/from16 v81, v51

    move/from16 v83, v1

    move/from16 v87, v1

    move/from16 v88, v1

    invoke-static/range {v68 .. v88}, LX/0Nm3;->A00(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/027R;LX/0264;LX/00lk;LX/0HN5;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_36

    :cond_a5
    if-eqz v22, :cond_a8

    const v3, -0x19bc178c

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    move-object/from16 v3, v22

    iget v3, v3, LX/0496;->A00:F

    invoke-static {v14, v3}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    invoke-static {v13, v1}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    move-object/from16 v3, v68

    invoke-static {v0, v2, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v47

    invoke-static {v0, v13, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v46

    invoke-static {v0, v8, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v38

    invoke-static {v0, v15, v3, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v3, v36

    invoke-static {v0, v5, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-boolean v3, v4, LX/0BIK;->A0x:Z

    invoke-virtual {v4}, LX/0pBb;->DUN()Ljava/lang/String;

    move-result-object v84

    sget-object v80, LX/023t;->A01:LX/0334;

    sget-object v81, LX/0263;->A00:LX/0264;

    invoke-static/range {v18 .. v18}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result p1

    shl-int/lit8 v86, v16, 0x18

    const/high16 v5, 0x70000000

    and-int v86, v86, v5

    const v5, 0x36000

    or-int v86, v86, v5

    move-object/from16 v79, v0

    move-object/from16 v82, v9

    move-object/from16 v83, v12

    move-object/from16 v85, v69

    move/from16 v87, v1

    move/from16 v88, v3

    move/from16 p2, v63

    invoke-static/range {v79 .. v91}, LX/0NlP;->A03(LX/0Xwn;LX/0F1p;LX/0264;LX/0HN5;LX/0Byj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    if-eqz v18, :cond_a7

    const v5, -0x3d53962e

    move-object/from16 v3, v42

    invoke-static {v10, v0, v3, v5}, LX/011T;->A0D(LX/0281;LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v14

    const/16 v16, 0x30

    move-object v13, v0

    move-object/from16 v15, v18

    move/from16 v17, v1

    move/from16 v18, v1

    invoke-static/range {v13 .. v18}, LX/0NFg;->A01(LX/0Xwn;LX/0F1p;LX/0S3e;IIZ)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_37
    move-object/from16 v5, p16

    move-object/from16 v3, v37

    invoke-static {v0, v5, v3, v1}, LX/0NlP;->A0G(LX/0Xwn;LX/0DPM;LX/06ah;I)V

    iget-object v3, v12, LX/0Byj;->A05:Ljava/lang/Integer;

    move-object/from16 v5, v42

    invoke-static {v10, v5}, LX/010p;->A0G(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object p9

    move-object/from16 p8, v0

    move-object/from16 p10, v3

    move/from16 p11, v1

    move/from16 p12, v1

    invoke-static/range {p8 .. p13}, LX/0NlP;->A0B(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;IIZ)V

    iget-object v5, v4, LX/0BIK;->A0B:LX/08Cv;

    move-object/from16 v3, v42

    invoke-static {v10, v3}, LX/010p;->A0B(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v3, v5, v1, v1}, LX/0NlP;->A07(LX/0Xwn;LX/0F1p;LX/08Cv;II)V

    if-eqz v34, :cond_a6

    const v3, -0x3d46486b

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    iget-boolean v5, v4, LX/0BIK;->A11:Z

    sget-object v8, LX/08Pe;->A03:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v42

    invoke-virtual {v10, v8, v3}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v12

    move-object v11, v0

    move-object/from16 v13, p14

    move-object/from16 v14, v29

    move-object/from16 v15, v31

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v5

    invoke-static/range {v11 .. v18}, LX/0NlP;->A0C(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_38
    move/from16 v3, v60

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_35

    :cond_a6
    const v3, -0x3d408161

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_38

    :cond_a7
    const v3, -0x3d501c81

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_37

    :cond_a8
    const v3, -0x199be0d2

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    iget-object v3, v4, LX/0BIK;->A0U:Ljava/lang/Float;

    if-eqz v3, :cond_ae

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_39
    invoke-static {v14, v3, v1}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v3

    invoke-static {v13, v1}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    move-object/from16 v3, v68

    invoke-static {v0, v2, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v47

    invoke-static {v0, v13, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v46

    invoke-static {v0, v8, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v38

    invoke-static {v0, v15, v3, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v3, v36

    invoke-static {v0, v5, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-boolean v3, v4, LX/0BIK;->A0x:Z

    invoke-virtual {v4}, LX/0pBb;->DUN()Ljava/lang/String;

    move-result-object v84

    sget-object v80, LX/023t;->A01:LX/0334;

    sget-object v81, LX/0263;->A00:LX/0264;

    invoke-static/range {v18 .. v18}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result p1

    shl-int/lit8 v86, v16, 0x18

    const/high16 v5, 0x70000000

    and-int v86, v86, v5

    const v5, 0x36000

    or-int v86, v86, v5

    move-object/from16 v79, v0

    move-object/from16 v82, v9

    move-object/from16 v83, v12

    move-object/from16 v85, v69

    move/from16 v87, v1

    move/from16 v88, v3

    move/from16 p2, v63

    invoke-static/range {v79 .. v91}, LX/0NlP;->A03(LX/0Xwn;LX/0F1p;LX/0264;LX/0HN5;LX/0Byj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    if-eqz v18, :cond_ad

    const v5, 0x3cd0e471

    move-object/from16 v3, v42

    invoke-static {v10, v0, v3, v5}, LX/011T;->A0D(LX/0281;LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v14

    const/16 v16, 0x30

    move-object v13, v0

    move-object/from16 v15, v18

    move/from16 v17, v1

    move/from16 v18, v1

    invoke-static/range {v13 .. v18}, LX/0NFg;->A01(LX/0Xwn;LX/0F1p;LX/0S3e;IIZ)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3a
    move-object/from16 v5, p16

    move-object/from16 v3, v37

    invoke-static {v0, v5, v3, v1}, LX/0NlP;->A0G(LX/0Xwn;LX/0DPM;LX/06ah;I)V

    invoke-virtual {v4}, LX/0BIK;->A01()Z

    move-result v3

    if-eqz v3, :cond_ac

    if-eqz v26, :cond_ac

    const v3, 0x3cd912a3

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    iget-object v3, v12, LX/0Byj;->A05:Ljava/lang/Integer;

    if-eqz v3, :cond_ab

    const/high16 v73, 0x42200000    # 40.0f

    const/high16 v3, 0x40800000    # 4.0f

    add-float v73, v73, v3

    :goto_3b
    const/16 v76, 0x3c

    move-object/from16 v68, v10

    move-object/from16 v69, v0

    move-object/from16 v70, v52

    move-object/from16 v71, v26

    move-object/from16 v72, v52

    move/from16 v74, v1

    move/from16 v75, v23

    move/from16 v77, v1

    invoke-static/range {v68 .. v77}, LX/09b5;->A00(LX/0177;LX/0Xwn;LX/0368;LX/0Bq6;Ljava/lang/String;FIIIZ)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3c
    iget-object v5, v12, LX/0Byj;->A05:Ljava/lang/Integer;

    iget-object v3, v4, LX/0BIK;->A0O:LX/0CD2;

    if-eqz v3, :cond_aa

    sget-object v8, LX/08Pe;->A07:Landroidx/compose/ui/Alignment;

    :goto_3d
    move-object/from16 v3, v42

    invoke-virtual {v10, v8, v3}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object p9

    move-object/from16 p8, v0

    move-object/from16 p10, v5

    move/from16 p11, v1

    move/from16 p12, v1

    invoke-static/range {p8 .. p13}, LX/0NlP;->A0B(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;IIZ)V

    iget-object v5, v4, LX/0BIK;->A0B:LX/08Cv;

    invoke-static {v10, v3}, LX/010p;->A0B(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v3, v5, v1, v1}, LX/0NlP;->A07(LX/0Xwn;LX/0F1p;LX/08Cv;II)V

    if-eqz v34, :cond_a9

    const v3, 0x3cebaaf4

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    iget-boolean v5, v4, LX/0BIK;->A11:Z

    sget-object v8, LX/08Pe;->A03:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v42

    invoke-virtual {v10, v8, v3}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v12

    move-object v11, v0

    move-object/from16 v13, p14

    move-object/from16 v14, v29

    move-object/from16 v15, v31

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v5

    invoke-static/range {v11 .. v18}, LX/0NlP;->A0C(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3e
    move/from16 v3, v60

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_35

    :cond_a9
    const v3, 0x3cf171fe

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_3e

    :cond_aa
    sget-object v8, LX/046W;->A0D:Landroidx/compose/ui/Alignment;

    goto :goto_3d

    :cond_ab
    const/16 v73, 0x0

    goto :goto_3b

    :cond_ac
    const v3, 0x3cdf197e

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_3c

    :cond_ad
    const v3, 0x3cd45e1e

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_3a

    :cond_ae
    const v8, 0x3ff47ae1    # 1.91f

    iget-object v3, v12, LX/0Byj;->A04:Ljava/lang/Float;

    if-eqz v3, :cond_af

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_3f
    const v3, 0x3f4ccccd    # 0.8f

    invoke-static {v5, v3, v8}, LX/02dj;->A04(FFF)F

    move-result v3

    goto/16 :goto_39

    :cond_af
    const v5, 0x3ff47ae1    # 1.91f

    goto :goto_3f

    :cond_b0
    move-object/from16 v3, v17

    instance-of v3, v3, LX/0ErU;

    if-nez v3, :cond_b2

    move-object/from16 v3, v17

    instance-of v3, v3, LX/0Byi;

    if-nez v3, :cond_b2

    move-object/from16 v3, v17

    instance-of v3, v3, LX/0ByZ;

    if-eqz v3, :cond_b1

    const v3, -0x196955b6

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    const-string v3, "null cannot be cast to non-null type com.instagram.direct.thread.feature.messagelist.message.genericxma.contract.GenericXmaUiState.MediaFields.Fallback"

    move-object/from16 v5, v17

    invoke-static {v5, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v17, LX/0ByZ;

    move-object/from16 v3, v17

    iget v3, v3, LX/0ByZ;->A00:I

    invoke-static {v0, v3, v1}, LX/0NlP;->A01(LX/0Xwn;II)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_2b

    :cond_b1
    const v3, -0x19669f3d

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_2b

    :cond_b2
    const v3, -0x196db11b

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    move-object/from16 v3, v17

    instance-of v3, v3, LX/0Byi;

    if-eqz v3, :cond_b3

    check-cast v17, LX/0Byi;

    if-eqz v17, :cond_b3

    move-object/from16 v3, v17

    iget-object v3, v3, LX/0Byi;->A00:Ljava/lang/Integer;

    move-object v11, v3

    :cond_b3
    invoke-static {v0, v11, v1}, LX/0NlP;->A0H(LX/0Xwn;Ljava/lang/Integer;I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_2b

    :cond_b4
    const v3, -0x1a05f75d

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v20, :cond_85

    const v3, -0x1a056cd5

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_2b

    :cond_b5
    const/4 v5, 0x0

    const/4 v3, 0x0

    goto/16 :goto_27

    :cond_b6
    const/4 v8, 0x0

    :cond_b7
    const/16 v79, 0x0

    if-eqz v12, :cond_b8

    goto/16 :goto_25

    :cond_b8
    const/16 v80, 0x0

    goto/16 :goto_26

    :cond_b9
    const/16 v78, 0x0

    goto/16 :goto_24

    :cond_ba
    const/16 v72, 0x0

    if-eqz v3, :cond_81

    goto/16 :goto_23

    :cond_bb
    move-object/from16 v20, v52

    const/4 v11, 0x0

    const v3, -0x1a0e04dd

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_28

    :cond_bc
    if-eqz v38, :cond_c2

    if-eqz v12, :cond_c2

    const v3, -0x68801376

    invoke-static {v0, v12, v3}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v5

    move/from16 v3, v36

    invoke-static {v0, v3, v8, v5}, LX/0128;->A1J(LX/0Xwn;FFZ)Z

    move-result v5

    move-object/from16 v3, v47

    invoke-static {v0, v3, v5}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_bd

    if-ne v9, v7, :cond_c0

    :cond_bd
    iget-object v3, v12, LX/0Byj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v11, LX/0NIl;->A00:LX/0NIl;

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v5

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v3

    new-instance v10, Landroid/util/Size;

    invoke-direct {v10, v5, v3}, Landroid/util/Size;-><init>(II)V

    move-object/from16 v5, v47

    move/from16 v3, v36

    invoke-interface {v5, v3}, LX/0CuC;->GE5(F)I

    move-result v9

    move/from16 v3, v60

    if-ge v9, v3, :cond_be

    const/4 v9, 0x1

    :cond_be
    invoke-interface {v5, v8}, LX/0CuC;->GE5(F)I

    move-result v5

    move/from16 v3, v60

    if-ge v5, v3, :cond_bf

    const/4 v5, 0x1

    :cond_bf
    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v9, v5}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v11, v10, v3}, LX/0NIl;->A02(Landroid/util/Size;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v5

    if-nez v5, :cond_c1

    sget-object v9, LX/0HN5;->A0h:LX/0HN5;

    :goto_40
    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c0
    check-cast v9, LX/0HN5;

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_1f

    :cond_c1
    invoke-static {}, LX/0127;->A0n()LX/0HN4;

    move-result-object v3

    invoke-static {v5, v3}, LX/0223;->A0X(Landroid/util/Size;LX/0HN4;)LX/0HN5;

    move-result-object v9

    goto :goto_40

    :cond_c2
    const v3, -0x6871fdc6

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v9, LX/0HN5;->A0h:LX/0HN5;

    goto/16 :goto_1f

    :cond_c3
    if-eqz v25, :cond_c4

    move/from16 v8, v36

    goto/16 :goto_1e

    :cond_c4
    iget-object v3, v4, LX/0BIK;->A0U:Ljava/lang/Float;

    if-eqz v3, :cond_c5

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_41
    div-float v8, v36, v3

    goto/16 :goto_1e

    :cond_c5
    const v8, 0x3ff47ae1    # 1.91f

    if-eqz v12, :cond_c6

    iget-object v3, v12, LX/0Byj;->A04:Ljava/lang/Float;

    if-eqz v3, :cond_c6

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_42
    const v3, 0x3f4ccccd    # 0.8f

    invoke-static {v5, v3, v8}, LX/02dj;->A04(FFF)F

    move-result v3

    goto :goto_41

    :cond_c6
    const v5, 0x3ff47ae1    # 1.91f

    goto :goto_42

    :cond_c7
    const/16 v35, 0x0

    goto/16 :goto_1d

    :cond_c8
    const/16 v37, 0x0

    goto/16 :goto_1c

    :cond_c9
    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v3, v10, LX/0mKH;->A04:I

    goto/16 :goto_1a

    :cond_ca
    const v3, -0x68c81cf3

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_cb
    if-nez v11, :cond_cc

    const v3, -0x68bfed6c

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v70, v5

    move-object/from16 v71, v59

    move-object/from16 v72, v42

    move-object/from16 v73, p1

    move-object/from16 v74, v88

    move-object/from16 v75, v52

    move/from16 v76, v27

    move/from16 v77, v60

    invoke-static/range {v70 .. v77}, LX/0NOd;->A01(Landroid/content/Context;LX/038w;LX/0F1p;LX/0UK2;LX/0Fbh;LX/0XAj;ZZ)LX/0F1p;

    move-result-object v14

    goto/16 :goto_1b

    :cond_cc
    const v3, -0x68bc4fa9

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v5, v42

    move-object/from16 v3, v59

    invoke-static {v5, v3}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v14

    goto/16 :goto_1b

    :cond_cd
    const/4 v9, 0x0

    const/4 v3, 0x0

    goto/16 :goto_19

    :cond_ce
    const/4 v9, 0x0

    goto/16 :goto_18

    :cond_cf
    const/4 v3, 0x0

    goto/16 :goto_17

    :cond_d0
    const/16 v21, 0x0

    goto/16 :goto_16

    :cond_d1
    const v3, -0x6951bf1d

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_15

    :cond_d2
    const/4 v9, 0x0

    goto/16 :goto_14

    :cond_d3
    const/4 v9, 0x0

    goto/16 :goto_13

    :cond_d4
    iget-boolean v3, v4, LX/0BIK;->A0x:Z

    if-eqz v3, :cond_d5

    invoke-interface {v9}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v7

    const-string v3, ".webp"

    invoke-static {v7, v3, v1}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_2e

    :cond_d5
    const/4 v8, 0x1

    goto/16 :goto_12

    :cond_d6
    if-eqz v3, :cond_d7

    sget-object v42, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v3, v42

    invoke-static {v3, v9}, LX/023t;->A0g(LX/0F1p;F)LX/0F1p;

    move-result-object v20

    goto/16 :goto_11

    :cond_d7
    if-nez v13, :cond_d9

    if-nez v10, :cond_d9

    sget-object v42, LX/0F1p;->A00:LX/0F2p;

    if-eqz v23, :cond_d8

    move-object/from16 v3, v23

    iget v8, v3, LX/0496;->A00:F

    move-object/from16 v3, v42

    invoke-static {v3, v8}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v20

    goto/16 :goto_11

    :cond_d8
    move-object/from16 v8, v42

    move/from16 v3, v36

    invoke-static {v8, v3}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v20

    goto/16 :goto_11

    :cond_d9
    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v42, v20

    goto/16 :goto_11

    :cond_da
    const/4 v3, 0x0

    goto/16 :goto_10

    :cond_db
    const/4 v7, 0x0

    goto/16 :goto_f

    :cond_dc
    const/4 v3, 0x0

    new-instance v7, LX/0ZHm;

    invoke-direct {v7, v3, v3}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_dd
    const/16 p0, 0x0

    goto/16 :goto_d

    :cond_de
    const/4 v12, 0x0

    goto/16 :goto_c

    :cond_df
    const-wide v7, 0x3fe6c083126e978dL    # 0.711

    goto/16 :goto_a

    :cond_e0
    const/16 v28, 0x0

    const v2, -0x69c05713

    invoke-static {v0, v2, v1}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v2

    goto/16 :goto_b

    :cond_e1
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_e2
    move/from16 v36, v7

    goto/16 :goto_8

    :cond_e3
    if-eqz v2, :cond_1e

    move/from16 v36, v9

    goto/16 :goto_8

    :cond_e4
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_22

    :cond_e5
    move/from16 v2, v39

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_10

    move/from16 v2, v62

    invoke-static {v0, v2}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v2

    or-int v16, v16, v2

    goto/16 :goto_7

    :cond_e6
    move/from16 v2, v39

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_f

    move/from16 v2, v49

    invoke-static {v0, v2}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v2

    or-int v16, v16, v2

    goto/16 :goto_6

    :cond_e7
    and-int/lit8 v2, p11, 0x30

    const/4 v9, 0x0

    if-nez v2, :cond_e

    move/from16 v2, v63

    invoke-static {v0, v2}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v2

    or-int v16, v16, v2

    goto/16 :goto_5

    :cond_e8
    and-int/lit8 v2, p11, 0x6

    const/4 v10, 0x0

    if-nez v2, :cond_e9

    move-object/from16 v2, v40

    invoke-static {v0, v2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v16, p11, v2

    goto/16 :goto_4

    :cond_e9
    move/from16 v16, v39

    goto/16 :goto_4

    :cond_ea
    move/from16 v2, v24

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v67

    invoke-static {v0, v2}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_3

    :cond_eb
    move/from16 v2, v24

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_2

    :cond_ec
    move/from16 v2, v24

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v64

    invoke-static {v0, v2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_1

    :cond_ed
    move/from16 v6, v24

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Xwn;LX/0F1p;LX/0496;LX/0496;LX/07xo;LX/07xo;LX/07xo;FFII)V
    .locals 16

    move-object/from16 v13, p1

    const v0, 0x46bf8493

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p9

    and-int/lit8 v0, p9, 0x6

    move/from16 v9, p7

    if-nez v0, :cond_11

    invoke-static {v14, v9}, LX/0129;->A02(LX/0Xwn;F)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move/from16 v8, p8

    if-nez v0, :cond_0

    invoke-static {v14, v8}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v12, p4

    if-nez v0, :cond_1

    invoke-static {v14, v12}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v11, p5

    if-nez v0, :cond_2

    invoke-static {v14, v11}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 v10, p6

    if-nez v0, :cond_3

    invoke-static {v14, v10}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-object/from16 p1, p2

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v14, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    const/16 p9, 0x2

    move-object/from16 v15, p3

    if-nez v0, :cond_5

    invoke-static {v14, v15}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    move/from16 p0, p10

    move/from16 v0, p0

    and-int/lit16 v2, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_6

    and-int/2addr v0, v7

    if-nez v0, :cond_7

    invoke-static {v14, v13}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    const v0, 0x492493

    and-int v3, v1, v0

    const v0, 0x492492

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_8

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    :cond_8
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x30f6ea6c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    filled-new-array {v12, v11, v10}, [LX/07xo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v1}, LX/012D;->A14(I)Z

    move-result v2

    invoke-static {v1}, LX/012D;->A17(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v1}, LX/012V;->A1B(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v1}, LX/012O;->A1G(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    new-instance v1, LX/0OHm;

    move-object/from16 v0, p1

    invoke-direct {v1, v0, v15, v9, v8}, LX/0OHm;-><init>(LX/0496;LX/0496;FF)V

    invoke-interface {v14, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/0C1O;

    invoke-static {v3}, LX/0282;->A00(Ljava/util/List;)LX/06le;

    move-result-object v6

    invoke-interface {v14, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_d

    :cond_c
    new-instance v5, LX/0C19;

    invoke-direct {v5, v1}, LX/0C19;-><init>(LX/0C1O;)V

    move-object v0, v14

    check-cast v0, LX/0376;

    invoke-virtual {v0, v5}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v14}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v14}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v14, v13}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v14

    check-cast v0, LX/0376;

    invoke-static {v14, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v5, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v14}, LX/06le;->A09(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x7add9ab9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_1
    invoke-interface {v14}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v14, LX/0TmM;

    move/from16 p8, p0

    move/from16 p5, v8

    move/from16 p6, v9

    move/from16 p7, v7

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    move-object/from16 p4, v15

    move-object v15, v10

    move-object/from16 p0, p1

    move-object/from16 p1, v13

    invoke-direct/range {v14 .. v25}, LX/0TmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIII)V

    iput-object v14, v0, LX/0Drh;->A06:LX/07xo;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_11
    move v1, v7

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;LX/0Byj;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;IIZZZ)V
    .locals 24

    move-object/from16 v6, p1

    const v1, 0x51e3713c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v8, p3

    if-nez v1, :cond_23

    invoke-static {v0, v8}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 v7, p4

    if-nez v1, :cond_0

    invoke-static {v0, v7}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    move-object/from16 v15, p2

    if-nez v1, :cond_1

    invoke-static {v0, v15}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v4, 0xc00

    move/from16 v19, p8

    if-nez v1, :cond_2

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v1, v4, 0x6000

    move/from16 v18, p9

    if-nez v1, :cond_3

    move/from16 v1, v18

    invoke-static {v0, v1}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p6

    move/from16 v17, p10

    if-nez v1, :cond_4

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p6

    move-object/from16 v20, p5

    if-nez v1, :cond_5

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_5
    move/from16 p10, p7

    move/from16 v1, p10

    and-int/lit16 v2, v1, 0x80

    const/high16 v1, 0xc00000

    if-nez v2, :cond_6

    and-int v1, v1, p6

    if-nez v1, :cond_7

    invoke-static {v0, v6}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v3, v1

    :cond_7
    invoke-static {v3}, LX/012V;->A17(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    if-eqz v2, :cond_8

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_8
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x7b1ec406

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_9
    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v21

    invoke-static {v0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v11

    invoke-static {v0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v1, LX/0Mo4;->A07:LX/0CGG;

    invoke-interface {v0, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Jqh;

    iget-object v2, v7, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A01:LX/0Dk0;

    sget-object v1, LX/0Dk0;->A0J:LX/0Dk0;

    if-eq v2, v1, :cond_a

    if-eqz v17, :cond_20

    iget-object v1, v9, LX/0Jqh;->A0I:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_a
    const/4 v10, 0x1

    :goto_1
    const/4 v14, 0x1

    :goto_2
    if-nez p5, :cond_1f

    const v1, 0x66cc885a

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f131f39

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v16

    move-object v1, v0

    check-cast v1, LX/0376;

    const/4 v2, 0x0

    invoke-static {v1}, LX/0376;->A0H(LX/0376;)V

    :goto_3
    if-nez v10, :cond_15

    if-nez p8, :cond_15

    const v9, 0x72c6839e

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/0211;->A0w(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v13

    const v12, 0x66cca137

    invoke-interface {v0, v15, v13}, LX/0Xwn;->EPn(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0, v12, v9}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v3}, LX/012D;->A1G(I)Z

    move-result v9

    invoke-static {v0, v13, v12, v9}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_b

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v12, :cond_c

    :cond_b
    const/16 v12, 0x16

    new-instance v9, LX/0kaU;

    invoke-direct {v9, v12, v13, v15, v5}, LX/0kaU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9}, LX/0MKI;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v9, :cond_16

    const v3, 0x72ccf585

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    sget-object v3, LX/0KFK;->A00:LX/0CGG;

    invoke-interface {v0, v3}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v13

    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0CGG;

    invoke-interface {v0, v12}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v11

    sget-object v3, LX/0Mo4;->A04:LX/0CGG;

    invoke-interface {v0, v3}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v0, v13, v11}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_d

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_e

    :cond_d
    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_e
    check-cast v5, Landroidx/compose/runtime/MutableState;

    if-nez v10, :cond_f

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    :cond_f
    invoke-static {v0, v5, v13, v11}, LX/012O;->A1M(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_10

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v3, :cond_11

    :cond_10
    const/16 v3, 0x2b

    invoke-static {v0, v5, v11, v13, v3}, LX/0123;->A15(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kcd;

    move-result-object v14

    :cond_11
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v14}, LX/0BwG;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v3

    sget-object v5, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v11, 0x1

    invoke-static {v5, v11}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v1}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v0, v14, v5, v3, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v10, :cond_14

    const v3, 0x18ffd24b

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    const v3, -0x17f7be3b

    invoke-interface {v0, v3, v10}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    invoke-virtual {v12, v10}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v12

    const/16 v10, 0x18

    new-instance v5, LX/0kpn;

    move-object/from16 v3, v16

    invoke-direct {v5, v3, v9, v10}, LX/0kpn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v3, -0x6cad61d5

    invoke-static {v0, v5, v3}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v3

    invoke-static {v0, v12, v3}, LX/0392;->A00(LX/0Xwn;LX/0CGX;LX/07xo;)V

    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_4
    invoke-static {v1, v2, v11}, LX/0123;->A1O(LX/0376;ZZ)V

    :goto_5
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x30ec2051

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_12
    :goto_6
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/0Thj;

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v15

    move-object/from16 p0, v8

    move-object/from16 p1, v7

    move-object/from16 p2, v20

    move/from16 p3, v4

    move/from16 p4, p10

    move/from16 p5, v19

    move/from16 p6, v18

    move/from16 p7, v17

    invoke-direct/range {v21 .. v31}, LX/0Thj;-><init>(LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;LX/0Byj;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;IIZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_13
    return-void

    :cond_14
    const v3, 0x1908a625

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_15
    const v9, 0x72cbe2c1

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_16
    if-eqz v14, :cond_1e

    const v9, 0x72df811f

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    iget-object v13, v8, LX/0Byj;->A09:Ljava/lang/Integer;

    iget-object v12, v8, LX/0Byj;->A06:Ljava/lang/Integer;

    iget-object v9, v7, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    move-object/from16 p3, v9

    invoke-static {v3}, LX/012D;->A1G(I)Z

    move-result v14

    invoke-static {v0, v13, v12, v9, v14}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v0, v10, v9}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_17

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v14, :cond_18

    :cond_17
    if-eqz v13, :cond_1d

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v9

    int-to-float v9, v9

    invoke-interface {v11, v9}, LX/0CuC;->GE5(F)I

    move-result p6

    :goto_7
    if-eqz v12, :cond_1c

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v9

    int-to-float v9, v9

    invoke-interface {v11, v9}, LX/0CuC;->GE5(F)I

    move-result p5

    :goto_8
    if-nez v10, :cond_1b

    invoke-interface {v15}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object p1

    const/16 v23, 0x0

    const/16 p8, 0x1

    move-object/from16 v22, v5

    move-object/from16 p0, v23

    move-object/from16 p2, v23

    move-object/from16 p4, v23

    move/from16 p7, v19

    invoke-static/range {v21 .. v32}, LX/0DeW;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/1aEm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)LX/07Tu;

    move-result-object v9

    :goto_9
    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_19

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v10, :cond_1a

    :cond_19
    const/16 v10, 0x73

    new-instance v5, LX/0vqn;

    invoke-direct {v5, v9, v10}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v0, v5, v9}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0MVG;->A00(Landroid/graphics/drawable/Drawable;LX/0Xwn;)LX/06if;

    move-result-object v11

    sget-object v12, LX/0263;->A04:LX/0264;

    const/16 v14, 0x6008

    shr-int/lit8 v3, v3, 0xf

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v14, v3

    move-object v9, v0

    move-object v10, v6

    move-object/from16 v13, v16

    invoke-static/range {v9 .. v14}, LX/0149;->A0M(LX/0Xwn;LX/0F1p;LX/06if;LX/0264;Ljava/lang/String;I)V

    :goto_a
    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_5

    :cond_1b
    invoke-interface {v15}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object p0

    const/16 v23, 0x0

    move-object/from16 v22, v5

    move-object/from16 p1, p3

    move/from16 p2, p5

    move/from16 p3, p6

    move/from16 p4, v19

    invoke-static/range {v21 .. v28}, LX/0DeW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/1aEm;Ljava/lang/String;Ljava/lang/String;IIZ)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    goto :goto_9

    :cond_1c
    const/16 p5, 0x14a

    goto :goto_8

    :cond_1d
    const/16 p6, 0x14a

    goto :goto_7

    :cond_1e
    const v5, 0x72f65290

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    sget-object v23, LX/0263;->A04:LX/0264;

    shr-int/lit8 v5, v3, 0x6

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v5, v5, 0x6030

    shr-int/lit8 v3, v3, 0xf

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v5, v3

    const/16 p7, 0x3e0

    const-string p2, "GenericXmaPreview"

    const/16 p0, 0x0

    move-object/from16 p3, v16

    move-object/from16 p4, p0

    move-object/from16 p5, p0

    move/from16 p6, v5

    move/from16 p8, v2

    move/from16 p9, v2

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 p1, v15

    invoke-static/range {v21 .. v33}, LX/07q2;->A00(LX/0Xwn;LX/0F1p;LX/0264;LX/0HN5;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_a

    :cond_1f
    const v1, 0x66cc85cf

    invoke-static {v0, v1}, LX/010p;->A05(LX/0Xwn;I)LX/0376;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v16, v20

    goto/16 :goto_3

    :cond_20
    const/4 v10, 0x0

    if-eqz p9, :cond_21

    invoke-static {v5, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v1, 0x8103fa000110f4L

    invoke-static {v9, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_21

    goto/16 :goto_1

    :cond_21
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_22
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_6

    :cond_23
    move v3, v4

    goto/16 :goto_0
.end method

.method public static final A07(LX/0Xwn;LX/0F1p;LX/08Cv;II)V
    .locals 17

    move-object/from16 v9, p1

    const v0, 0x1994b4ba

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p3

    and-int/lit8 v2, p3, 0x6

    move-object/from16 v0, p2

    if-nez v2, :cond_16

    invoke-static {v8, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_15

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v3, 0x13

    const/16 v4, 0x12

    const/4 v14, 0x0

    invoke-static {v5, v4}, LX/0124;->A1R(II)Z

    move-result v4

    invoke-static {v8, v3, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_14

    if-eqz v6, :cond_1

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, -0x694ba83

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_2
    if-eqz p2, :cond_12

    iget-object v6, v0, LX/08Cv;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v6, :cond_12

    const v4, 0x7f070046

    invoke-static {v8, v4}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v12

    invoke-virtual {v6}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v5

    invoke-virtual {v6}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-lez v4, :cond_4

    int-to-float v4, v4

    invoke-static {v4}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v7

    invoke-static {v12}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/0496;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_3

    move-object v7, v5

    :cond_3
    iget v12, v7, LX/0496;->A00:F

    :cond_4
    iget-object v5, v0, LX/08Cv;->A01:Ljava/lang/String;

    const-string v4, "pin"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, -0x1fe4c1ac

    invoke-static {v8, v4}, LX/0222;->A0K(LX/0Xwn;I)Landroid/content/Context;

    move-result-object v7

    invoke-static {v8, v7, v6}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_6

    :cond_5
    invoke-static {v7, v6}, LX/0SZz;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;)LX/0PJ6;

    move-result-object v5

    invoke-interface {v8, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-static {v5, v8}, LX/0MVG;->A00(Landroid/graphics/drawable/Drawable;LX/0Xwn;)LX/06if;

    move-result-object p1

    sget-object p2, LX/0263;->A04:LX/0264;

    const/16 v4, 0x6038

    invoke-static {v3, v4}, LX/00s6;->A05(II)I

    move-result p3

    const/16 p4, 0x68

    const/16 p0, 0x0

    move-object v15, v8

    move-object/from16 v16, v9

    invoke-static/range {v15 .. v21}, LX/0149;->A05(LX/0Xwn;LX/0F1p;LX/027R;LX/06if;LX/0264;II)V

    :goto_2
    invoke-static {v8, v14}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x5df841c1

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 v3, 0x1e

    invoke-static {v0, v9, v1, v2, v3}, LX/0211;->A1A(Ljava/lang/Object;Ljava/lang/Object;III)LX/0Kwr;

    move-result-object v0

    :goto_5
    iput-object v0, v4, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    const-string v4, "facepile"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const v4, -0x1fdddeca

    invoke-interface {v8, v4}, LX/0Xwn;->GnK(I)V

    iget-object v5, v0, LX/08Cv;->A02:Ljava/util/List;

    if-eqz v5, :cond_f

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-static {v8, v5, v6}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_a

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_d

    :cond_a
    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_b

    move-object v4, v6

    :cond_b
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v8, v7}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v11

    :cond_d
    check-cast v11, LX/06ah;

    sget-object v7, LX/0CQ9;->A04:LX/0CGG;

    invoke-static {v8, v7}, LX/010p;->A0s(LX/0Xwn;LX/0E1Y;)LX/0CuC;

    move-result-object v4

    invoke-interface {v4, v12}, LX/0CuC;->GE5(F)I

    move-result v6

    const/16 v4, 0x64

    const/high16 v5, 0x40800000    # 4.0f

    if-ge v6, v4, :cond_e

    const/high16 v5, 0x40000000    # 2.0f

    :cond_e
    invoke-static {v8}, LX/03WS;->A0E(LX/0Xwn;)J

    move-result-wide p1

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8, v7}, LX/010p;->A0s(LX/0Xwn;LX/0E1Y;)LX/0CuC;

    move-result-object v4

    invoke-interface {v4, v5}, LX/0CuC;->GE5(F)I

    move-result v15

    const/high16 v16, 0x1c00000

    shl-int/lit8 v3, v3, 0x12

    and-int v16, v16, v3

    const v3, 0x1b6c00

    or-int v16, v16, v3

    const/16 p0, 0x100

    const v13, 0x3e99999a    # 0.3f

    const/16 p3, 0x1

    move/from16 p4, p3

    invoke-static/range {v8 .. v21}, LX/0KCb;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;LX/06ah;FFIIIIJZZ)V

    goto/16 :goto_2

    :cond_f
    invoke-static {v8, v14}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_10

    const v3, -0x7827034a

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_10
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 v3, 0x1d

    invoke-static {v0, v9, v1, v2, v3}, LX/0211;->A1A(Ljava/lang/Object;Ljava/lang/Object;III)LX/0Kwr;

    move-result-object v0

    goto/16 :goto_5

    :cond_11
    const v3, -0x1fcf300a

    invoke-interface {v8, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v12}, LX/0127;->A0d(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    sget-object v4, LX/0263;->A00:LX/0264;

    invoke-static {v8}, LX/0KCU;->A00(LX/0Xwn;)LX/00lk;

    move-result-object v3

    invoke-static {v8, v5, v4, v3, v6}, LX/0Nm3;->A01(LX/0Xwn;LX/0F1p;LX/0264;LX/00lk;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v8, v14}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto/16 :goto_3

    :cond_12
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, 0x1e28407b

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_13
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 v3, 0x1f

    invoke-static {v0, v9, v1, v2, v3}, LX/0211;->A1A(Ljava/lang/Object;Ljava/lang/Object;III)LX/0Kwr;

    move-result-object v0

    goto/16 :goto_5

    :cond_14
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto/16 :goto_4

    :cond_15
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_0

    invoke-static {v8, v9}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_1

    :cond_16
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A08(LX/0Xwn;LX/0F1p;LX/07t8;Ljava/lang/String;II)V
    .locals 31

    move-object/from16 v22, p1

    const v1, -0x51eab621

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v15, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 p4, p2

    if-nez v1, :cond_f

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v15

    :goto_0
    and-int/lit8 v1, v15, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    move/from16 v23, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_e

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v3, 0x93

    const/16 v1, 0x92

    const/4 v14, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v4, :cond_2

    sget-object v22, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x1a8832f2

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v21

    invoke-static {v0}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v20

    invoke-static {v0}, LX/0211;->A0w(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v19

    sget-object v18, LX/023t;->A02:LX/0334;

    move-object/from16 v2, v22

    move-object/from16 v1, v18

    invoke-interface {v2, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v4

    const/high16 v2, 0x41400000    # 12.0f

    const/16 v26, 0x0

    const/4 v1, 0x0

    invoke-static {v4, v2, v1, v2}, LX/0245;->A0g(LX/0F1p;FFF)LX/0F1p;

    move-result-object v4

    invoke-static {v0, v14}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v6

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v1

    const/16 v17, 0x20

    invoke-static {v1, v2}, LX/00s6;->A0K(J)I

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v13, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/0376;

    invoke-static {v0, v4, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v6, v12}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v11

    invoke-static {v0, v2, v11, v5}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v10

    sget-object v9, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v9}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v8

    move-object/from16 v1, p4

    iget-object v1, v1, LX/07t8;->A03:Ljava/lang/String;

    move-object/from16 v16, v1

    if-eqz v1, :cond_c

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x21cbb88e

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    sget-object v1, LX/046W;->A04:LX/0EwA;

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v1}, LX/00s6;->A0n(LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v6

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v0, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v4, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v2, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v9, v10, v5}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v1, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v1, 0x7f082145

    invoke-static {v0, v1}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v6

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v1

    invoke-static {v7}, LX/023t;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object v5

    const/16 v28, 0x6

    invoke-static {v0, v5, v6, v1, v2}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v0, v7}, LX/0127;->A1G(LX/0Xwn;LX/0F1p;)V

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v7

    sget-wide v9, LX/0NlP;->A01:J

    move-object v5, v0

    move-object/from16 v6, v16

    invoke-static/range {v5 .. v10}, LX/018V;->A2s(LX/0Xwn;Ljava/lang/String;JJ)V

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2
    invoke-static {v4, v14}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v1, p4

    iget-object v1, v1, LX/07t8;->A00:LX/08GF;

    if-eqz v1, :cond_b

    iget-object v2, v1, LX/08GF;->A03:Ljava/lang/String;

    if-eqz v2, :cond_b

    const v1, 0x21d610ff

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x2803b

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v0, v6, v5}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    const v5, 0x7f132612

    invoke-static {v0, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p1

    sget-object v24, LX/0298;->A00:LX/0298;

    const/16 v29, 0x1

    move-object/from16 v25, v0

    move-object/from16 v27, v26

    invoke-virtual/range {v24 .. v29}, LX/0298;->A06(LX/0Xwn;LX/0DSA;LX/0DSA;IZ)LX/0CId;

    move-result-object v30

    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v9, 0x1

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v5, v3, 0x70

    move/from16 v3, v17

    invoke-static {v5, v3}, LX/001K;->A1Q(II)Z

    move-result v8

    move-object/from16 v6, v20

    move-object/from16 v3, v19

    invoke-static {v0, v6, v3, v7, v8}, LX/012O;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_4

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_5

    :cond_4
    const/16 v29, 0x22

    new-instance v6, LX/0jfm;

    move-object/from16 v24, v6

    move-object/from16 v25, v19

    move-object/from16 v26, v1

    move-object/from16 v27, v20

    move-object/from16 v28, p3

    invoke-direct/range {v24 .. v29}, LX/0jfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v3, v18

    invoke-static {v3, v6}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v29

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v3, v17

    if-eq v5, v3, :cond_6

    const/4 v9, 0x0

    :cond_6
    or-int/2addr v7, v9

    move-object/from16 v6, v20

    move-object/from16 v5, v19

    move-object/from16 v3, v21

    invoke-static {v0, v6, v5, v3, v7}, LX/012V;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_7

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_8

    :cond_7
    const/16 v12, 0xc

    new-instance v5, LX/0Wa1;

    move-object/from16 v6, v19

    move-object v7, v1

    move-object/from16 v8, v20

    move-object/from16 v9, v21

    move-object v10, v2

    move-object/from16 v11, p3

    invoke-direct/range {v5 .. v12}, LX/0Wa1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v28, v0

    move-object/from16 p2, v5

    invoke-static/range {v28 .. v33}, LX/01CR;->A05(LX/0Xwn;LX/0F1p;LX/0Lug;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-static {v4, v14}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x24cd51d5

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v24, 0x93

    new-instance v0, LX/0Kye;

    move-object/from16 v19, p4

    move-object/from16 v20, v22

    move-object/from16 v21, p3

    move/from16 v22, v15

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v24}, LX/0Kye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    const v1, 0x21e2f0ed

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_c
    const/16 v28, 0x6

    const v1, 0x21d49f2d

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_2

    :cond_d
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_e
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_f
    move v3, v15

    goto/16 :goto_0
.end method

.method public static final A09(LX/0Xwn;LX/0F1p;LX/0Byj;IIZ)V
    .locals 27

    move-object/from16 v1, p1

    const v0, -0x37b1c5e5

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_c

    invoke-static {v15, v3}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v13, p5

    if-nez v0, :cond_0

    invoke-static {v15, v13}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p1, p4

    and-int/lit8 v6, p4, 0x4

    if-eqz v6, :cond_b

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v5, v9, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v5, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v15, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v6, :cond_2

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x14b5bbd6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v15}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v15}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v7

    invoke-static {v15}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v15, v8, v6}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v9}, LX/011T;->A1P(I)Z

    move-result v0

    invoke-static {v15, v7, v5, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    invoke-static {v8, v6, v13}, LX/0Nf4;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)I

    move-result v0

    invoke-static {v15, v7, v0}, LX/0223;->A0S(LX/0Xwn;LX/0CuC;I)LX/0496;

    move-result-object v5

    :cond_5
    check-cast v5, LX/0496;

    iget v7, v5, LX/0496;->A00:F

    iget-object v0, v3, LX/0Byj;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    :goto_2
    iget-object v8, v3, LX/0Byj;->A09:Ljava/lang/Integer;

    iget-object v6, v3, LX/0Byj;->A06:Ljava/lang/Integer;

    iget-object v14, v3, LX/0Byj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v14}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v5

    const-string v0, ".webp"

    invoke-static {v5, v0, v4}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v26

    if-nez v26, :cond_8

    if-eqz v8, :cond_8

    if-eqz v6, :cond_8

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v5, v0, :cond_8

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v6, v7}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    :goto_3
    invoke-static {v4}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v12

    invoke-static {v15}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v15}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v15, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v5, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v15

    check-cast v0, LX/0376;

    invoke-static {v15, v0, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v12, v8, v7, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0281;->A00:LX/0281;

    const/16 v18, 0x0

    invoke-static {v9, v10, v4}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v16

    sget-object v17, LX/0263;->A04:LX/0264;

    const/16 v24, 0x6030

    const/16 v25, 0x3a8

    const-string v20, "GenericXmaPreview"

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move/from16 p0, v4

    move-object/from16 v19, v14

    invoke-static/range {v15 .. v27}, LX/07q2;->A00(LX/0Xwn;LX/0F1p;LX/0264;LX/0HN5;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    iget-object v7, v3, LX/0Byj;->A05:Ljava/lang/Integer;

    invoke-static {v5, v6}, LX/010p;->A0G(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v6

    const/4 v9, 0x4

    move-object v5, v15

    move v8, v4

    move v10, v4

    invoke-static/range {v5 .. v10}, LX/0NlP;->A0B(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;IIZ)V

    invoke-static {v0}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x515fa0ce

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {v15}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_7

    const/16 p2, 0x78

    new-instance v0, LX/0Kyc;

    move-object/from16 v26, v0

    move/from16 p0, v2

    move-object/from16 p3, v1

    move-object/from16 p4, v3

    invoke-direct/range {v26 .. v32}, LX/0Kyc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v4, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v6, v7}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    goto :goto_3

    :cond_9
    const v10, 0x3ff47ae1    # 1.91f

    goto/16 :goto_2

    :cond_a
    invoke-interface {v15}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_b
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_c
    move v9, v2

    goto/16 :goto_0
.end method

.method public static final A0A(LX/0Xwn;LX/0F1p;LX/0Byj;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;IIZZ)V
    .locals 16

    move-object/from16 v5, p1

    const v0, 0x1a0d6e4e

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_b

    invoke-static {v4, v7}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {v4, v8}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v13, p7

    if-nez v0, :cond_1

    invoke-static {v4, v13}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 v14, p8

    if-nez v0, :cond_2

    invoke-static {v4, v14}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v9, p4

    if-nez v0, :cond_3

    invoke-static {v4, v9}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    move/from16 p5, p6

    and-int/lit8 v3, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int/2addr v0, v1

    if-nez v0, :cond_5

    invoke-static {v4, v5}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/012O;->A1C(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_6

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xaa90ce0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    iget-object v6, v7, LX/0Byj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v3, v0, 0xc00

    and-int/lit8 v0, v2, 0x70

    or-int/2addr v3, v0

    shl-int/lit8 v2, v2, 0x6

    invoke-static {v2, v3}, LX/012D;->A05(II)I

    move-result v0

    invoke-static {v2, v0}, LX/012O;->A04(II)I

    move-result v10

    const/4 v11, 0x0

    move v12, v11

    invoke-static/range {v4 .. v14}, LX/0NlP;->A06(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;LX/0Byj;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;IIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x21c855f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p6, 0x18

    new-instance v15, LX/0Kwz;

    move-object/from16 p0, v5

    move-object/from16 p1, v7

    move-object/from16 p2, v8

    move-object/from16 p3, v9

    move/from16 p4, v1

    invoke-direct/range {v15 .. v24}, LX/0Kwz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v15, v0, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_b
    move v2, v1

    goto/16 :goto_0
.end method

.method public static final A0B(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;IIZ)V
    .locals 12

    move-object v6, p1

    move/from16 v11, p5

    const v0, 0xbd85f97

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object v7, p2

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move/from16 v9, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_c

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_b

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_2

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {v4, v11}, LX/0117;->A1T(IZ)Z

    move-result v11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x36d99fd7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    if-nez p2, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2c668a28

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p4, 0x32

    new-instance v5, LX/0Kxd;

    move-object p0, v5

    move-object p1, v6

    move p2, p3

    move p3, v9

    move/from16 p5, v11

    invoke-direct/range {p0 .. p5}, LX/0Kxd;-><init>(LX/0F1p;IIIZ)V

    :goto_3
    iput-object v5, v0, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    if-eqz v11, :cond_8

    const v0, 0x709f5c2d

    invoke-static {p0, p2, v0}, LX/0117;->A0N(LX/0Xwn;Ljava/lang/Number;I)I

    move-result v1

    and-int/lit8 v0, v2, 0x7e

    invoke-static {p0, v6, v1, v0, v3}, LX/0NlP;->A02(LX/0Xwn;LX/0F1p;III)V

    invoke-static {p0, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5ce23eb3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v10, 0x76

    goto :goto_5

    :cond_8
    const v0, 0x70a0bd0b

    invoke-static {p0, v0, v3}, LX/0121;->A1P(LX/0Xwn;IZ)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A0a(LX/0Xwn;II)LX/06if;

    move-result-object v3

    invoke-static {v6}, LX/0245;->A07(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A0J(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {p0}, LX/03WS;->A0E(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/0119;->A1V(LX/0Xwn;LX/0F1p;LX/06if;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x48a51514    # 338088.62f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    const/4 v11, 0x0

    goto :goto_4

    :cond_a
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    :goto_4
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v10, 0x77

    :goto_5
    new-instance v5, LX/0Kyc;

    invoke-direct/range {v5 .. v11}, LX/0Kyc;-><init>(LX/0F1p;Ljava/lang/Integer;IIIZ)V

    goto :goto_3

    :cond_b
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A0C(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 18

    move-object/from16 v8, p1

    const v0, -0x481764b1

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v2, 0x4

    move/from16 v6, p7

    if-nez v0, :cond_12

    invoke-static {v10, v6}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p1, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    const/16 v4, 0x800

    move-object/from16 v15, p4

    if-nez v0, :cond_2

    invoke-static {v10, v15}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v16, p6

    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_11

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v3, v1, 0x2493

    const/16 v0, 0x2492

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v5, :cond_4

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x619c5a47

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-static {v1, v2}, LX/0128;->A1H(II)Z

    move-result v5

    invoke-static {v1}, LX/0128;->A17(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v5, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    xor-int/lit8 v0, p7, 0x1

    invoke-static {v10, v0}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_7
    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-nez p7, :cond_f

    const v0, -0x5a46c26b

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v10, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_9

    :cond_8
    const/16 v0, 0x3c

    new-instance v5, LX/06vf;

    invoke-direct {v5, v2, v3, v0}, LX/06vf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v10, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v0, p2

    invoke-static {v10, v5, v9, v0}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v12}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v9

    :goto_2
    and-int/lit16 v0, v1, 0x1c00

    if-eq v0, v4, :cond_a

    const/4 v11, 0x0

    :cond_a
    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x19a

    invoke-static {v10, v15, v0}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v1

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    invoke-static {v8, v1}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A08(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v1, v0}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    sget-wide v0, Lcom/instagram/compose/core/theme/BaseColors;->BLACK_80_TRANSPARENT:J

    invoke-static {v4, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v1

    const/4 v5, 0x1

    move-object/from16 v0, p1

    invoke-static {v1, v3, v3, v0, v5}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/0245;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v10}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v4

    invoke-static {v10}, LX/0123;->A07(LX/0Xwn;)I

    move-result v3

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v10, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v10, v9}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v10, v4, v1, v0, v3}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/0CG6;->A00:LX/0CG6;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v13

    const/16 v4, 0x12c

    sget-object v3, LX/0EzF;->A01:LX/0458;

    invoke-static {v3, v4, v12}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v2

    sget-object v1, LX/046W;->A01:LX/0Ewc;

    const/4 v0, 0x5

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v0

    invoke-static {v2, v1, v0, v5}, LX/0390;->A0M(LX/0965;LX/0Ewc;Lkotlin/jvm/functions/Function1;Z)LX/0567;

    move-result-object v1

    invoke-static {v3, v11, v4}, LX/0124;->A0M(LX/0458;FI)LX/0567;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MBw;->A00(LX/0MBw;)LX/0567;

    move-result-object v1

    sget-object v0, LX/0KOY;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v14, v10, v0, v13}, LX/0469;->A0D(LX/0MBw;LX/0176;LX/0Xwn;Lkotlin/jvm/functions/Function3;Z)V

    const v0, 0x7f082865

    invoke-static {v10, v0, v12, v12}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v3

    invoke-static {v10}, LX/03WS;->A0E(LX/0Xwn;)J

    move-result-wide v0

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v10, v2, v3, v0, v1}, LX/0119;->A1H(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v9, v5}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3f7af8eb

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v17, 0x25

    new-instance v10, LX/0KyA;

    move/from16 p0, v6

    move-object v14, v15

    move v15, v7

    move-object v11, v8

    move-object/from16 v12, p2

    move-object/from16 v13, p1

    invoke-direct/range {v10 .. v18}, LX/0KyA;-><init>(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v10, v0, LX/0Drh;->A06:LX/07xo;

    :cond_e
    return-void

    :cond_f
    const v0, -0x5a44e96d

    invoke-static {v10, v0, v12}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v9

    goto/16 :goto_2

    :cond_10
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_11
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v8}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_12
    move v1, v7

    goto/16 :goto_0
.end method

.method public static final A0D(LX/0Xwn;LX/0HN5;LX/0S3e;LX/08Cv;LX/0Byj;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V
    .locals 13

    const v0, 0x48d3ac30    # 433505.5f

    move-object v1, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v10, p4

    if-nez v0, :cond_b

    invoke-static {p0, v10}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object v8, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object v6, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 v5, p3

    if-nez v0, :cond_2

    invoke-static {p0, v5}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    move-object/from16 v7, p5

    if-nez v0, :cond_3

    invoke-static {p0, v7}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    move/from16 v12, p8

    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v4, p6

    if-nez v2, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {p0, v4}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    invoke-static {v3}, LX/012O;->A1C(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v9, 0x0

    if-nez v2, :cond_6

    move-object v9, v4

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x42f0174f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    const v0, 0x7f07002c

    invoke-static {p0, v0}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result p7

    sget-object v2, LX/023t;->A01:LX/0334;

    const/16 p8, 0x1

    new-instance p0, LX/0Lam;

    move-object p1, v7

    move-object/from16 p5, v6

    move-object/from16 p6, v9

    invoke-direct/range {p0 .. p8}, LX/0Lam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, -0x4e97f87a

    invoke-static {v1, p0, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0273;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4e45e90

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x4b

    new-instance v4, LX/01D0;

    invoke-direct/range {v4 .. v13}, LX/01D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v4, v0, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    move-object v9, v4

    goto :goto_1

    :cond_b
    move v3, v11

    goto/16 :goto_0
.end method

.method public static final A0E(LX/0Xwn;LX/0pEl;LX/0BIK;I)V
    .locals 14

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x3ffc

    move-object v0, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move/from16 v10, p3

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    move-object v7, v1

    move v9, v8

    move v11, v8

    move v13, v8

    move p0, v8

    move p1, v8

    move/from16 p2, v8

    move/from16 p3, v8

    invoke-static/range {v0 .. v17}, LX/0NlP;->A04(LX/0Xwn;LX/0F1p;LX/0496;LX/0496;LX/0pEl;LX/0BIK;LX/0jcD;LX/07xo;IIIIIZZZZZ)V

    return-void
.end method

.method public static final A0F(LX/0Xwn;LX/0pEl;LX/0BIK;I)V
    .locals 14

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x3dfc

    move-object v0, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move/from16 v10, p3

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    move-object v7, v1

    move v9, v8

    move v11, v8

    move v13, v8

    move p0, v8

    move p1, v8

    move/from16 p2, v8

    move/from16 p3, v8

    invoke-static/range {v0 .. v17}, LX/0NlP;->A04(LX/0Xwn;LX/0F1p;LX/0496;LX/0496;LX/0pEl;LX/0BIK;LX/0jcD;LX/07xo;IIIIIZZZZZ)V

    return-void
.end method

.method public static final A0G(LX/0Xwn;LX/0DPM;LX/06ah;I)V
    .locals 15

    const v0, -0x65d54f5c

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v2, p1

    if-nez v0, :cond_7

    invoke-static {p0, v2}, LX/012V;->A02(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v8, p2

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v4, v3, 0x13

    const/16 v0, 0x12

    const/4 v11, 0x0

    invoke-static {v4, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x29df64e7    # -4.4147E13f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v0, LX/0DPM;->A05:LX/0DPM;

    if-ne v2, v0, :cond_4

    if-eqz p2, :cond_4

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f070027

    invoke-static {p0, v0}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v9

    invoke-static {p0}, LX/03WS;->A0E(LX/0Xwn;)J

    move-result-wide p0

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/0245;->A08(LX/0F1p;)LX/0F1p;

    move-result-object v6

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v13, v0, 0xe

    const v0, 0xdb6c00

    or-int/2addr v13, v0

    const/16 v14, 0x300

    const v10, 0x3e99999a    # 0.3f

    const/16 p2, 0x1

    move v12, v11

    move/from16 p3, p2

    invoke-static/range {v5 .. v18}, LX/0KCb;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;LX/06ah;FFIIIIJZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x36584186

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_3

    const/16 v0, 0x8e

    :goto_2
    invoke-static {v3, v8, v2, v1, v0}, LX/0119;->A1K(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1a104120

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_3

    const/16 v0, 0x8d

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_7
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A0H(LX/0Xwn;Ljava/lang/Integer;I)V
    .locals 11

    const v0, -0x7f2c051d

    move-object v7, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    move-object v9, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, p2

    :goto_0
    and-int/lit8 v0, v6, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v1}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4a3a5db1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {v0}, LX/0292;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v2

    const/4 p0, 0x6

    invoke-static {v7}, LX/03WS;->A09(LX/0Xwn;)J

    move-result-wide v0

    const/4 v8, 0x0

    invoke-static {v2, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/046W;->A0D:Landroidx/compose/ui/Alignment;

    invoke-static {v0, p1}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v5

    invoke-static {v7}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v7, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v7

    check-cast v0, LX/0376;

    invoke-static {v7, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v5, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v10, v6, 0xe

    invoke-static/range {v7 .. v12}, LX/0NlP;->A0B(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;IIZ)V

    invoke-static {v0}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2f16a75c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0x81

    new-instance v0, LX/036Q;

    invoke-direct {v0, v9, p2, v1}, LX/036Q;-><init>(Ljava/lang/Integer;II)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_4
    move v6, p2

    goto :goto_0
.end method
