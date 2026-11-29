.class public abstract LX/0NPm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0119;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/0NPm;->A00:J

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;IIIJ)V
    .locals 10

    move-object v3, p1

    const v0, 0xc1aa0ce

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v6, p3

    and-int/lit8 v0, p3, 0x6

    move v5, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide v8, p5

    if-nez v0, :cond_0

    invoke-static {p0, v8, v9}, LX/0129;->A0G(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move v4, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2d704d70

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {p0, p2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object p2

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, v0}, LX/00s6;->A05(II)I

    move-result p4

    move-object p1, v3

    invoke-static/range {p0 .. p6}, LX/018V;->A1F(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x79a58862

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v7, 0x1

    new-instance v2, LX/0SyO;

    invoke-direct/range {v2 .. v9}, LX/0SyO;-><init>(Ljava/lang/Object;IIIIJ)V

    iput-object v2, v0, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_8
    move v1, p3

    goto :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/08KB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJJ)V
    .locals 15

    move-object/from16 v5, p1

    move-object/from16 v7, p3

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/4 v1, 0x0

    move-object/from16 v8, p4

    invoke-static {v8}, LX/0423;->A0u(Ljava/lang/Object;)V

    const v0, -0x3bb8c663

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_8

    invoke-static {p0, v6}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-wide/from16 v11, p7

    if-nez v2, :cond_0

    invoke-static {p0, v11, v12}, LX/0129;->A0G(LX/0Xwn;J)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v9, 0x180

    move-wide/from16 v13, p9

    if-nez v2, :cond_1

    invoke-static {p0, v13, v14}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_2

    invoke-static {p0, v7}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v9, 0x6000

    if-nez v2, :cond_3

    invoke-static {p0, v8}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    move/from16 v10, p6

    and-int/lit8 v3, p6, 0x20

    const/high16 v2, 0x30000

    if-nez v3, :cond_4

    and-int v2, v2, p5

    if-nez v2, :cond_5

    invoke-static {p0, v5}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v0, v2

    :cond_5
    invoke-static {v0}, LX/012O;->A1C(I)Z

    move-result v2

    invoke-static {p0, v0, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v3, :cond_6

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_7

    const v2, 0x2ca9a5d2

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_7
    if-eqz p2, :cond_c

    iget-object v2, v6, LX/08KB;->A03:Ljava/lang/String;

    iget-object v4, v6, LX/08KB;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v3, :cond_c

    if-eqz v4, :cond_c

    const/4 v3, 0x1

    if-eq v4, v3, :cond_e

    const/4 v3, 0x2

    if-eq v4, v3, :cond_b

    const/4 v3, 0x3

    if-eq v4, v3, :cond_c

    const/4 v3, 0x4

    if-eq v4, v3, :cond_9

    const v0, -0x30a08fe7    # -3.7486656E9f

    invoke-static {p0, v0, v1}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    move v0, v9

    goto :goto_0

    :cond_9
    const v3, -0x30a05914

    invoke-interface {p0, v3}, LX/0Xwn;->GnK(I)V

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x1c985dad

    invoke-interface {p0, v3}, LX/0Xwn;->GnK(I)V

    iget-object v4, v6, LX/08KB;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p10

    shl-int/lit8 v3, v0, 0x3

    and-int/lit16 v3, v3, 0x1f80

    invoke-static {v0, v3}, LX/012D;->A05(II)I

    move-result p4

    move-object/from16 p1, v5

    move-object/from16 p3, v8

    move/from16 p5, v1

    move-wide/from16 p6, v11

    move-wide/from16 p8, v13

    move-object/from16 p2, v2

    invoke-static/range {p0 .. p10}, LX/0NPm;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJZ)V

    :goto_1
    invoke-static {p0, v1}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto :goto_3

    :cond_a
    const v2, 0x1c956dce

    invoke-interface {p0, v2}, LX/0Xwn;->GnK(I)V

    const p2, 0x7f132815

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0x70

    invoke-static {v0, v2}, LX/00s6;->A0C(II)I

    move-result p3

    move-object/from16 p1, v5

    move/from16 p4, v1

    move-wide/from16 p5, v13

    invoke-static/range {p0 .. p6}, LX/0NPm;->A00(LX/0Xwn;LX/0F1p;IIIJ)V

    goto :goto_1

    :cond_b
    const v2, -0x30a073ea

    invoke-interface {p0, v2}, LX/0Xwn;->GnK(I)V

    const p2, 0x7f132815

    goto :goto_2

    :cond_c
    const v2, -0x30a00715

    invoke-interface {p0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f132814

    invoke-static {p0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v5, v7, v1}, LX/0126;->A0Q(LX/0F1p;Lkotlin/jvm/functions/Function0;I)LX/0F1p;

    move-result-object v2

    invoke-static {v2}, LX/0245;->A04(LX/0F1p;)LX/0F1p;

    move-result-object p1

    invoke-static {p0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object p2

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    move/from16 p4, v0

    move-wide/from16 p5, v11

    invoke-static/range {p0 .. p6}, LX/018V;->A1F(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IJ)V

    goto :goto_3

    :cond_d
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_e
    const v2, -0x30a08c8c

    invoke-interface {p0, v2}, LX/0Xwn;->GnK(I)V

    const p2, 0x7f132816

    :goto_2
    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0x70

    invoke-static {v0, v2}, LX/00s6;->A0C(II)I

    move-result p3

    move-object/from16 p1, v5

    move/from16 p4, v1

    move-wide/from16 p5, v13

    invoke-static/range {p0 .. p6}, LX/0NPm;->A00(LX/0Xwn;LX/0F1p;IIIJ)V

    :goto_3
    invoke-static {p0, v1}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x4dfdd5dc

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v4, LX/0TbP;

    invoke-direct/range {v4 .. v14}, LX/0TbP;-><init>(LX/0F1p;LX/08KB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJJ)V

    iput-object v4, v0, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJZ)V
    .locals 38

    move-object/from16 v6, p1

    const v0, 0x7e7ae5bf

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v17, p2

    if-nez v0, :cond_12

    move-object/from16 v0, v17

    invoke-static {v2, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v4, p4, 0x30

    move/from16 v3, p10

    if-nez v4, :cond_0

    invoke-static {v2, v3}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v4

    or-int/2addr v0, v4

    :cond_0
    and-int/lit16 v4, v1, 0x180

    move-wide/from16 p1, p6

    if-nez v4, :cond_1

    move-wide/from16 v4, p1

    invoke-static {v2, v4, v5}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v4

    or-int/2addr v0, v4

    :cond_1
    and-int/lit16 v4, v1, 0xc00

    move-wide/from16 v37, p8

    if-nez v4, :cond_2

    move-wide/from16 v4, v37

    invoke-static {v2, v4, v5}, LX/012D;->A0H(LX/0Xwn;J)I

    move-result v4

    or-int/2addr v0, v4

    :cond_2
    and-int/lit16 v4, v1, 0x6000

    move-object/from16 v9, p3

    if-nez v4, :cond_3

    invoke-static {v2, v9}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_3
    move/from16 v33, p5

    and-int/lit8 v8, p5, 0x20

    const/high16 v4, 0x30000

    if-nez v8, :cond_4

    and-int v4, v4, p4

    if-nez v4, :cond_5

    invoke-static {v2, v6}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    :cond_4
    or-int/2addr v0, v4

    :cond_5
    const v5, 0x12493

    and-int/2addr v5, v0

    const v4, 0x12492

    const/4 v7, 0x0

    invoke-static {v5, v4}, LX/0124;->A1R(II)Z

    move-result v4

    invoke-static {v2, v0, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_11

    if-eqz v8, :cond_6

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, 0x199192d8

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_8

    new-instance v10, LX/0LCU;

    invoke-direct {v10}, LX/0LCU;-><init>()V

    move-object v5, v2

    check-cast v5, LX/0376;

    invoke-virtual {v5, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v2, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_9

    if-ne v14, v4, :cond_a

    :cond_9
    const/16 v5, 0x8

    new-instance v14, LX/0OGf;

    invoke-direct {v14, v10, v5}, LX/0OGf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v2}, LX/0128;->A09(LX/0Xwn;)I

    move-result v13

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v2, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v5, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v2

    check-cast v8, LX/0376;

    invoke-static {v2, v8, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v12, v11, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-wide v28, LX/0NPm;->A00:J

    const v21, 0x7fffffff

    if-eqz p10, :cond_b

    const/16 v21, 0x2

    :cond_b
    const/16 v22, 0x2

    invoke-interface {v2, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_c

    if-ne v5, v4, :cond_d

    :cond_c
    const/16 v4, 0xe6

    invoke-static {v2, v10, v4}, LX/0121;->A1F(LX/0Xwn;Ljava/lang/Object;I)LX/0kAN;

    move-result-object v5

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v4, v0, 0xe

    or-int/lit16 v4, v4, 0xc00

    and-int/lit16 v10, v0, 0x380

    or-int/2addr v4, v10

    const/16 v24, 0x180

    const v25, 0xcbf2

    const/4 v10, 0x0

    const-wide/16 v30, 0x0

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v5

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v23, v4

    move-wide/from16 v26, p1

    move/from16 v32, v7

    move-object v11, v2

    invoke-static/range {v10 .. v32}, LX/018V;->A01(LX/0CSW;LX/0Xwn;LX/0F1p;LX/0CWA;LX/0440;LX/0CrI;LX/0490;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    const v4, 0x7f13281b

    if-eqz p10, :cond_e

    const v4, 0x7f132817

    :cond_e
    invoke-static {v2, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v4, v9, v7}, LX/0126;->A0Q(LX/0F1p;Lkotlin/jvm/functions/Function0;I)LX/0F1p;

    move-result-object v11

    invoke-static {v2}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v12

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    move-wide/from16 v15, v37

    move-object v10, v2

    move v14, v0

    invoke-static/range {v10 .. v16}, LX/018V;->A1F(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IJ)V

    invoke-static {v8}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x65cf7946

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_1
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_10

    const/16 v34, 0x2

    new-instance v0, LX/0Jad;

    move-object/from16 v28, v0

    move-object/from16 v29, v9

    move-object/from16 v30, v6

    move-object/from16 v31, v17

    move/from16 v32, v1

    move-wide/from16 v35, v37

    move-wide/from16 v37, p1

    move/from16 p1, v3

    invoke-direct/range {v28 .. v39}, LX/0Jad;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJJZ)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_12
    move v0, v1

    goto/16 :goto_0
.end method
