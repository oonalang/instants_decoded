.class public abstract LX/0NiL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v3, 0x42200000    # 40.0f

    const/high16 v2, 0x41d00000    # 26.0f

    const/high16 v1, 0x41400000    # 12.0f

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    sput v0, LX/0NiL;->A00:F

    invoke-static {v3, v2}, LX/0119;->A00(FF)F

    move-result v0

    sub-float/2addr v1, v0

    sput v1, LX/0NiL;->A01:F

    return-void
.end method

.method public static final A00(LX/038w;LX/0Xwn;LX/0F1p;LX/0LTs;Z)LX/0F1p;
    .locals 3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6da2d42a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const v0, -0x7fb92826

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, p3, LX/0LTs;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    if-nez p4, :cond_4

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_4

    :cond_3
    :goto_0
    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    iget-object v1, p3, LX/0LTs;->A0C:LX/0DSA;

    if-nez v1, :cond_6

    const v0, -0x7e4bf903

    invoke-static {p1, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0o:J

    invoke-static {p1}, LX/00s6;->A1S(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v2, p0, v0, v1}, LX/0296;->A07(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object p2

    :cond_4
    invoke-static {p1}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7fcb8dd

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    return-object p2

    :cond_6
    const v0, -0x7e4bfe19

    invoke-static {p1, v0}, LX/0123;->A1F(LX/0Xwn;I)V

    iget-wide v0, v1, LX/0DSA;->A00:J

    goto :goto_1
.end method

.method public static final A01(LX/0WkO;)LX/0Xbw;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0CFb;

    if-eqz v0, :cond_0

    check-cast p0, LX/0CFb;

    iget-object v0, p0, LX/0CFb;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance p0, LX/0CFe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0CFe;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast p0, LX/0Xbw;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0CFd;

    if-eqz v0, :cond_1

    check-cast p0, LX/0CFd;

    iget-object v0, p0, LX/0CFd;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    new-instance p0, LX/0CFs;

    invoke-direct {p0, v0}, LX/0CFs;-><init>(Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Xbw;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0CFe;

    if-eqz v0, :cond_0

    check-cast p0, LX/0CFe;

    iget-object v0, p0, LX/0CFe;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    iget-object v0, v0, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A06:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0CFs;

    if-eqz v0, :cond_1

    check-cast p0, LX/0CFs;

    iget-object v0, p0, LX/0CFs;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    iget-object v0, v0, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;->A0A:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0CFh;

    if-eqz v0, :cond_2

    check-cast p0, LX/0CFh;

    invoke-virtual {p0}, LX/0CFh;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/0DSA;LX/0GCs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 12

    move-object v9, p2

    move-object v6, p3

    move-object v8, p1

    const/4 v1, 0x0

    move-object/from16 v10, p4

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x6c887a75

    move-object p1, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, v10}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    move/from16 p0, p7

    and-int/lit8 v5, p7, 0x2

    if-eqz v5, :cond_a

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v0, v11, 0x6000

    move-object/from16 v7, p5

    if-nez v0, :cond_3

    invoke-static {p1, v7}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    invoke-static {v2}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_4

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    if-eqz v4, :cond_5

    const/4 v9, 0x0

    :cond_5
    if-eqz v3, :cond_6

    sget-object v6, LX/0GCs;->A04:LX/0GCs;

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7a2bf23c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_c

    const/4 v0, 0x1

    if-eq v3, v0, :cond_e

    const v0, 0x6c53d4b0

    invoke-static {p1, v0, v1}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p3}, LX/0127;->A0W(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {p1, v0}, LX/0129;->A0C(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, v8}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_b
    move v2, v11

    goto :goto_0

    :cond_c
    const v0, 0x6c53de5a

    invoke-static {p1, v0}, LX/0126;->A0d(LX/0Xwn;I)LX/0CWA;

    move-result-object p3

    goto :goto_4

    :cond_d
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_e
    const v0, 0x6c53e804

    invoke-static {p1, v0}, LX/0123;->A0P(LX/0Xwn;I)LX/0CWA;

    move-result-object p3

    :goto_4
    invoke-static {p1, v1}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    invoke-static {p1}, LX/03WS;->A0I(LX/0Xwn;)J

    move-result-wide p6

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0368;

    invoke-static {v8, v0}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v5

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    if-eqz v9, :cond_11

    iget-wide v0, v9, LX/0DSA;->A00:J

    invoke-static {v4, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v0

    :goto_5
    invoke-interface {v5, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v3

    const v1, 0x3f19999a    # 0.6f

    new-instance v0, LX/0FYj;

    invoke-direct {v0, v1}, LX/0FYj;-><init>(F)V

    invoke-static {v0, v3, v7}, LX/031R;->A08(LX/0dtm;LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v3

    iget v1, v6, LX/0GCs;->A00:F

    iget v0, v6, LX/0GCs;->A01:F

    invoke-static {v3, v1, v0}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object p2

    and-int/lit8 p5, v2, 0xe

    invoke-static/range {p1 .. p7}, LX/018V;->A1F(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x50bd89d0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_6
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_10

    const/4 p1, 0x3

    new-instance v5, LX/0196;

    invoke-direct/range {v5 .. v13}, LX/0196;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v5, v0, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void

    :cond_11
    sget-wide v0, LX/0DSA;->A01:J

    invoke-static {v0, v1}, LX/0DSA;->A08(J)J

    move-result-wide v0

    sget-object v3, LX/0467;->A00:LX/0368;

    invoke-static {v4, v3, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v4

    sget-wide v0, LX/0DSA;->A0C:J

    invoke-static {v0, v1}, LX/0DSA;->A0B(J)J

    move-result-wide v0

    invoke-static {v4, v3, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    goto :goto_5
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;LX/0368;LX/0496;LX/0R2N;LX/0BlD;LX/0Xbw;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZZZ)V
    .locals 66

    move-object/from16 v63, p1

    move-object/from16 v45, p2

    move-object/from16 v42, p3

    move-object/from16 v44, p7

    move-object/from16 v43, p8

    move-object/from16 v36, p10

    move-object/from16 v61, p11

    move-object/from16 v41, p12

    move-object/from16 v40, p13

    move/from16 v39, p18

    move/from16 v62, p19

    move/from16 v32, p20

    move/from16 v35, p21

    move/from16 v38, p22

    move/from16 v37, p23

    const-wide/16 v28, 0x0

    const/16 v60, 0x1

    const/16 v46, 0x3

    const/4 v4, 0x0

    move-object/from16 p22, p4

    move-object/from16 v11, p6

    move/from16 v1, v60

    move-object/from16 v0, p22

    invoke-static {v1, v0, v11}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result p4

    move-object/from16 p20, p9

    move/from16 v1, v46

    move-object/from16 v0, p20

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0xf524fb4

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v18, p14

    and-int/lit8 v1, p14, 0x6

    move/from16 p19, p17

    if-nez v1, :cond_29

    move/from16 v1, p19

    invoke-static {v0, v1}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v5

    or-int v5, v5, p14

    :goto_0
    and-int/lit8 v1, p14, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p22

    invoke-static {v0, v1}, LX/012V;->A03(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move/from16 v1, v18

    invoke-static {v0, v11, v1}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A0A(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p20

    invoke-static {v0, v1}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x6000

    move-object/from16 p21, p5

    if-nez v1, :cond_3

    move-object/from16 v1, p21

    invoke-static {v0, v1}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_3
    move/from16 v26, p16

    and-int/lit8 v24, p16, 0x20

    const/high16 v20, 0x30000

    if-eqz v24, :cond_28

    or-int v5, v5, v20

    :cond_4
    :goto_1
    and-int/lit8 v23, p16, 0x40

    const/high16 v19, 0x180000

    if-eqz v23, :cond_27

    or-int v5, v5, v19

    :cond_5
    :goto_2
    move/from16 v1, v26

    and-int/lit16 v1, v1, 0x80

    move/from16 v22, v1

    const/high16 v7, 0xc00000

    if-eqz v1, :cond_26

    or-int/2addr v5, v7

    :cond_6
    :goto_3
    move/from16 v1, v26

    and-int/lit16 v14, v1, 0x100

    const/high16 v6, 0x6000000

    if-eqz v14, :cond_25

    or-int/2addr v5, v6

    :cond_7
    :goto_4
    move/from16 v1, v26

    and-int/lit16 v13, v1, 0x200

    const/high16 v3, 0x30000000

    if-eqz v13, :cond_24

    or-int/2addr v5, v3

    :cond_8
    :goto_5
    move/from16 v1, v26

    and-int/lit16 v12, v1, 0x400

    move/from16 v17, p15

    if-eqz v12, :cond_22

    or-int/lit8 v2, p15, 0x6

    :goto_6
    move/from16 v1, v26

    and-int/lit16 v10, v1, 0x800

    if-eqz v10, :cond_21

    or-int/lit8 v2, v2, 0x30

    :cond_9
    :goto_7
    move/from16 v1, v26

    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_20

    or-int/lit16 v2, v2, 0x180

    :cond_a
    :goto_8
    move/from16 v1, v26

    and-int/lit16 v9, v1, 0x2000

    if-eqz v9, :cond_1f

    or-int/lit16 v2, v2, 0xc00

    :cond_b
    :goto_9
    move/from16 v1, v26

    and-int/lit16 v8, v1, 0x4000

    or-int/lit16 v1, v2, 0x6000

    move/from16 v16, v1

    if-nez v8, :cond_c

    move/from16 v16, v2

    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_c

    move/from16 v1, v35

    invoke-static {v0, v1}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v1

    or-int v16, v2, v1

    :cond_c
    const v1, 0x8000

    and-int v21, p16, v1

    if-eqz v21, :cond_1e

    or-int v16, v16, v20

    :cond_d
    :goto_a
    const/high16 v1, 0x10000

    and-int v20, p16, v1

    if-nez v20, :cond_e

    and-int v1, p15, v19

    if-nez v1, :cond_f

    move-object/from16 v1, v44

    invoke-static {v0, v1}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v19

    :cond_e
    or-int v16, v16, v19

    :cond_f
    const/high16 v1, 0x20000

    and-int v19, p16, v1

    if-nez v19, :cond_10

    and-int v1, p15, v7

    if-nez v1, :cond_11

    move-object/from16 v1, v43

    invoke-static {v0, v1}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    :cond_10
    or-int v16, v16, v7

    :cond_11
    const/high16 v1, 0x40000

    and-int v7, p16, v1

    if-nez v7, :cond_12

    and-int v1, p15, v6

    if-nez v1, :cond_13

    move/from16 v1, v38

    invoke-static {v0, v1}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v6

    :cond_12
    or-int v16, v16, v6

    :cond_13
    const/high16 v1, 0x80000

    and-int v6, p16, v1

    if-nez v6, :cond_14

    and-int v1, p15, v3

    if-nez v1, :cond_15

    move/from16 v1, v37

    invoke-static {v0, v1}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v3

    :cond_14
    or-int v16, v16, v3

    :cond_15
    const v3, 0x12492493

    and-int v1, v5, v3

    const v2, 0x12492492

    if-ne v1, v2, :cond_16

    and-int v3, v3, v16

    const/4 v1, 0x0

    if-eq v3, v2, :cond_17

    :cond_16
    const/4 v1, 0x1

    :cond_17
    invoke-static {v0, v5, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_4e

    if-eqz v24, :cond_18

    sget-object v63, LX/0F1p;->A00:LX/0F2p;

    :cond_18
    move-object/from16 v2, v36

    move/from16 v1, v23

    invoke-static {v2, v1}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v36

    move-object/from16 v2, v61

    move/from16 v1, v22

    invoke-static {v2, v1}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v61

    move-object/from16 v1, v41

    invoke-static {v1, v14}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v41

    move/from16 v1, v39

    invoke-static {v13, v1}, LX/0117;->A1T(IZ)Z

    move-result v39

    move/from16 v1, v62

    invoke-static {v12, v1}, LX/0117;->A1T(IZ)Z

    move-result v62

    move-object/from16 v1, v40

    invoke-static {v1, v10}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v40

    move/from16 v1, v32

    invoke-static {v15, v1}, LX/0117;->A1U(IZ)Z

    move-result v32

    if-eqz v9, :cond_19

    const/16 v42, 0x0

    :cond_19
    move/from16 v1, v35

    invoke-static {v8, v1}, LX/0117;->A1T(IZ)Z

    move-result v35

    if-eqz v21, :cond_1a

    const/16 v45, 0x0

    :cond_1a
    if-eqz v20, :cond_1b

    const/16 v44, 0x0

    :cond_1b
    if-eqz v19, :cond_1c

    const/16 v43, 0x0

    :cond_1c
    move/from16 v1, v38

    invoke-static {v7, v1}, LX/0117;->A1T(IZ)Z

    move-result v38

    move/from16 v1, v37

    invoke-static {v6, v1}, LX/0117;->A1U(IZ)Z

    move-result v37

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x5870d45f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1d
    invoke-static {v0}, LX/0IIO;->A00(LX/0Xwn;)LX/0Bxb;

    move-result-object v3

    move-object/from16 v1, p21

    iget-object v1, v1, LX/0BlD;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_2b

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2a

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2a

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2c

    const/4 v1, 0x4

    if-eq v2, v1, :cond_2c

    const/4 v1, 0x5

    if-eq v2, v1, :cond_2c

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1e
    and-int v1, p15, v20

    if-nez v1, :cond_d

    move-object/from16 v1, v45

    invoke-static {v0, v1}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v16, v16, v1

    goto/16 :goto_a

    :cond_1f
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_b

    move-object/from16 v1, v42

    invoke-static {v0, v1}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_9

    :cond_20
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_a

    move/from16 v1, v32

    invoke-static {v0, v1}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_8

    :cond_21
    and-int/lit8 v1, p15, 0x30

    const/4 v10, 0x0

    if-nez v1, :cond_9

    move-object/from16 v1, v40

    invoke-static {v0, v1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_7

    :cond_22
    and-int/lit8 v1, p15, 0x6

    const/4 v12, 0x0

    if-nez v1, :cond_23

    move/from16 v1, v62

    invoke-static {v0, v1}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v1

    or-int v2, p15, v1

    goto/16 :goto_6

    :cond_23
    move/from16 v2, v17

    goto/16 :goto_6

    :cond_24
    and-int v1, p14, v3

    if-nez v1, :cond_8

    const/4 v13, 0x0

    move/from16 v1, v39

    invoke-static {v0, v1}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_5

    :cond_25
    and-int v1, p14, v6

    if-nez v1, :cond_7

    const/4 v14, 0x0

    move-object/from16 v1, v41

    invoke-static {v0, v1}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_4

    :cond_26
    and-int v1, p14, v7

    if-nez v1, :cond_6

    move-object/from16 v1, v61

    invoke-static {v0, v1}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_3

    :cond_27
    and-int v1, p14, v19

    if-nez v1, :cond_5

    move-object/from16 v1, v36

    invoke-static {v0, v1}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_2

    :cond_28
    and-int v1, p14, v20

    if-nez v1, :cond_4

    move-object/from16 v1, v63

    invoke-static {v0, v1}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_29
    move/from16 v5, v18

    goto/16 :goto_0

    :cond_2a
    sget-object v6, LX/0LTs;->A0N:LX/0LTs;

    goto :goto_b

    :cond_2b
    sget-object v6, LX/0LTs;->A0M:LX/0LTs;

    goto :goto_b

    :cond_2c
    sget-object v6, LX/0LTs;->A0L:LX/0LTs;

    :goto_b
    if-nez v45, :cond_49

    iget v1, v6, LX/0LTs;->A01:F

    invoke-static {v1}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object p1

    :goto_c
    instance-of v1, v11, LX/0CFe;

    move/from16 v31, v1

    if-eqz v1, :cond_47

    move-object v1, v11

    check-cast v1, LX/0CFe;

    iget-object v1, v1, LX/0CFe;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    iget-object v8, v1, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A05:Ljava/lang/String;

    :goto_d
    move-object/from16 v1, p21

    iget-object v1, v1, LX/0BlD;->A00:Ljava/lang/Integer;

    move-object/from16 p7, v1

    sget-object v47, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v2, v1

    move-object/from16 v1, v47

    invoke-static {v2, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    invoke-interface {v11}, LX/0Xbw;->CON()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v25

    instance-of v1, v11, LX/0CFh;

    move/from16 v24, v1

    if-eqz v1, :cond_2d

    if-nez v8, :cond_2d

    if-nez v21, :cond_2d

    const/16 v64, 0x1

    if-nez v25, :cond_2e

    :cond_2d
    const/16 v64, 0x0

    :cond_2e
    move-object/from16 v1, v25

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_2f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_30

    :cond_2f
    invoke-static {v0, v4}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    :cond_30
    check-cast v15, Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, v25

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_31

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_32

    :cond_31
    if-eqz v25, :cond_46

    sget-object v2, LX/0PWJ;->A00:Landroid/util/LruCache;

    invoke-interface/range {v25 .. v25}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_e
    invoke-static {v0, v1}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_32
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v64 .. v64}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    move/from16 v1, v64

    invoke-interface {v0, v1}, LX/0Xwn;->AYn(Z)Z

    move-result v10

    move-object/from16 v1, v25

    invoke-static {v0, v15, v9, v1, v10}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_33

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_34

    :cond_33
    const/16 v52, 0x0

    new-instance v1, LX/0RCy;

    move-object/from16 v48, v1

    move-object/from16 v49, v15

    move-object/from16 v50, v9

    move-object/from16 v51, v25

    move/from16 v53, v64

    invoke-direct/range {v48 .. v53}, LX/0RCy;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/common/typedurl/ImageUrl;LX/0faJ;Z)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_34
    move-object/from16 v10, v25

    invoke-static {v0, v1, v10, v7, v2}, LX/00s6;->A1M(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DSA;

    if-eqz v2, :cond_45

    if-eqz v64, :cond_45

    const v1, -0x4375a43

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    iget-wide v1, v2, LX/0DSA;->A00:J

    move-wide/from16 v28, v1

    const-wide/16 v9, 0x10

    cmp-long v1, v1, v9

    if-nez v1, :cond_35

    invoke-static {v0}, LX/03WS;->A08(LX/0Xwn;)J

    move-result-wide v28

    :cond_35
    invoke-static {v0, v4}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v1

    const/16 v19, 0x1

    :goto_f
    if-nez v21, :cond_44

    if-eqz v43, :cond_42

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_10
    if-eqz v42, :cond_41

    move-object/from16 v2, v42

    iget v12, v2, LX/0496;->A00:F

    :goto_11
    if-eqz v32, :cond_40

    const v2, -0x42ee13b

    invoke-static {v0, v2}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v7

    move-object/from16 v9, v47

    move-object/from16 v2, p22

    invoke-static {v2, v9}, LX/0IC8;->A00(LX/0R2N;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v9

    move/from16 v2, p19

    invoke-static {v0, v7, v3, v9, v2}, LX/0N5l;->A01(LX/0Xwn;LX/0F1p;LX/0Bxb;Ljava/lang/Integer;Z)LX/0F1p;

    move-result-object v3

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_12
    move-object/from16 v2, v63

    invoke-interface {v2, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v32, :cond_36

    const/high16 v2, 0x40800000    # 4.0f

    :cond_36
    const/16 v59, 0x0

    const/4 v9, 0x0

    invoke-static {v3, v12, v9, v12, v2}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v2

    sget-object p3, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, p3

    invoke-static {v3, v4}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/00s6;->A0K(J)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v57, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v57

    invoke-static {v0, v1, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v55, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v2, v55

    invoke-static {v0, v14, v2}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v54

    move-object/from16 v2, v54

    invoke-static {v0, v12, v2, v13}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v52

    sget-object v49, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v49

    invoke-static {v0, v3, v2}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v51

    sget-object v58, LX/0281;->A00:LX/0281;

    sget-wide v2, LX/0DSA;->A0C:J

    iget v12, v6, LX/0LTs;->A00:F

    invoke-static {v12, v2, v3}, LX/0DSA;->A04(FJ)J

    move-result-wide v12

    if-eqz v21, :cond_3c

    const v2, -0x1f209c53

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    sget-wide v28, LX/0DSA;->A0A:J

    :goto_13
    iget v2, v6, LX/0LTs;->A03:F

    move/from16 p6, v2

    iget-object v2, v6, LX/0LTs;->A0E:LX/0496;

    if-eqz v2, :cond_3b

    iget v2, v2, LX/0496;->A00:F

    move/from16 p5, v2

    :goto_14
    iget-object v2, v6, LX/0LTs;->A0F:LX/0496;

    if-eqz v2, :cond_37

    iget v2, v2, LX/0496;->A00:F

    move/from16 p6, v2

    :cond_37
    iget v2, v6, LX/0LTs;->A04:F

    invoke-static {v2}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v8

    if-eqz v44, :cond_39

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :cond_38
    :goto_15
    iget-object v2, v6, LX/0LTs;->A0H:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_4c

    const/4 v2, 0x1

    if-eq v3, v2, :cond_4b

    const/4 v2, 0x2

    if-eq v3, v2, :cond_4a

    const/4 v2, 0x3

    if-eq v3, v2, :cond_4f

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_39
    iget-boolean v2, v6, LX/0LTs;->A0J:Z

    if-eqz v2, :cond_3a

    const/4 v13, 0x1

    if-eqz v10, :cond_38

    :cond_3a
    const/4 v13, 0x0

    goto :goto_15

    :cond_3b
    move/from16 p5, p6

    goto :goto_14

    :cond_3c
    if-nez v10, :cond_3f

    const v2, -0x1f1f53cc

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    if-nez v19, :cond_3e

    const v2, -0x7cdff069

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    sget-wide v2, LX/08zJ;->A00:J

    invoke-static {v0}, LX/03WS;->A08(LX/0Xwn;)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/08zJ;->A00(Ljava/lang/String;J)J

    move-result-wide v28

    :goto_16
    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v24, :cond_3d

    if-nez v19, :cond_3d

    :goto_17
    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_13

    :cond_3d
    const/high16 v8, 0x40900000    # 4.5f

    move-wide/from16 v2, v28

    invoke-static {v8, v2, v3, v12, v13}, LX/09hZ;->A02(FJJ)J

    move-result-wide v28

    goto :goto_17

    :cond_3e
    const v2, -0x7cdff677

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto :goto_16

    :cond_3f
    const v2, -0x1f16c384

    invoke-static {v0, v2}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v2

    iget-wide v2, v2, LX/03WS;->A14:J

    move-wide/from16 v28, v2

    goto :goto_17

    :cond_40
    const v2, -0x42a6904

    invoke-static {v0, v1, v2, v4}, LX/011T;->A0C(LX/0Xwn;LX/0376;IZ)LX/0F2p;

    move-result-object v3

    move-object v7, v3

    goto/16 :goto_12

    :cond_41
    sget-object v2, LX/0KFp;->A00:LX/0GrW;

    iget v12, v2, LX/0GrW;->A00:F

    goto/16 :goto_11

    :cond_42
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v2, p7

    if-eq v2, v7, :cond_43

    if-nez v8, :cond_44

    if-nez v19, :cond_44

    :cond_43
    const/4 v10, 0x1

    goto/16 :goto_10

    :cond_44
    const/4 v10, 0x0

    goto/16 :goto_10

    :cond_45
    const v1, -0x4375a44

    invoke-static {v0, v1, v4}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v1

    const/16 v19, 0x0

    goto/16 :goto_f

    :cond_46
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_47
    instance-of v1, v11, LX/0CFs;

    if-eqz v1, :cond_48

    move-object v1, v11

    check-cast v1, LX/0CFs;

    iget-object v1, v1, LX/0CFs;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    iget-object v8, v1, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;->A07:Ljava/lang/String;

    goto/16 :goto_d

    :cond_48
    instance-of v1, v11, LX/0CFh;

    if-eqz v1, :cond_4d

    move-object v1, v11

    check-cast v1, LX/0CFh;

    iget-object v1, v1, LX/0CFh;->A00:LX/0BuY;

    iget-object v8, v1, LX/0BuY;->A07:Ljava/lang/String;

    goto/16 :goto_d

    :cond_49
    move-object/from16 p1, v45

    goto/16 :goto_c

    :cond_4a
    if-nez v10, :cond_4c

    :cond_4b
    const/16 p2, 0x1

    goto :goto_18

    :cond_4c
    const/16 p2, 0x0

    goto :goto_18

    :cond_4d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_36

    :cond_4f
    move/from16 p2, v10

    :goto_18
    invoke-static/range {v61 .. v61}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v27

    move-object/from16 v2, p21

    iget-object v3, v2, LX/0BlD;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    if-eqz v27, :cond_50

    const/16 v19, 0x1

    if-eqz v23, :cond_51

    :cond_50
    const/16 v19, 0x0

    :cond_51
    if-eqz v39, :cond_52

    move-object/from16 v2, p21

    iget-object v3, v2, LX/0BlD;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v3, v2, :cond_52

    if-nez v23, :cond_52

    const/16 v22, 0x1

    if-nez v40, :cond_53

    :cond_52
    const/16 v22, 0x0

    :cond_53
    if-eqz v19, :cond_9e

    iget v2, v6, LX/0LTs;->A05:F

    move/from16 v20, v2

    const/high16 v2, 0x41900000    # 18.0f

    add-float v20, v20, v2

    const/high16 v2, 0x40800000    # 4.0f

    add-float v20, v20, v2

    :goto_19
    const/high16 p11, 0x42200000    # 40.0f

    add-float v50, p11, v20

    iget v2, v6, LX/0LTs;->A05:F

    move/from16 v30, v2

    sub-float v50, v50, v2

    sget-object v2, LX/032l;->A04:LX/032l;

    iget v2, v2, LX/032l;->A01:F

    move/from16 v53, v2

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    add-float v53, v53, v2

    sub-float v53, v53, v30

    const/high16 v12, 0x40800000    # 4.0f

    add-float v53, v53, v12

    if-eqz v22, :cond_9b

    if-eqz v19, :cond_9b

    const/16 v22, 0x1

    move-object/from16 v2, p21

    iget-object v3, v2, LX/0BlD;->A01:Ljava/lang/Integer;

    move-object/from16 v2, v47

    if-ne v3, v2, :cond_9c

    add-float p11, p11, v12

    const/high16 v2, 0x41200000    # 10.0f

    sub-float p11, p11, v2

    :cond_54
    :goto_1a
    if-eqz v21, :cond_99

    const v2, -0x1ef6c0dc

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const/16 v56, 0x6

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v33

    :goto_1b
    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_1c
    const v2, 0x7f13096d

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v48

    if-eqz v24, :cond_98

    move-object v2, v11

    check-cast v2, LX/0CFh;

    if-eqz v2, :cond_98

    const v3, -0x1eef9b7f

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    const v12, 0x7f130955

    invoke-virtual {v2}, LX/0CFh;->A00()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0CFh;->A01:LX/0BKT;

    iget-object v2, v2, LX/0BKT;->A04:Ljava/lang/String;

    if-nez v2, :cond_55

    const-string v2, ""

    :cond_55
    invoke-static {v0, v3, v2, v12}, LX/0AJG;->A0D(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_1d
    const v2, -0x7cde2c87

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    move-object v12, v7

    if-eqz v35, :cond_56

    sget-object v12, LX/023t;->A02:LX/0334;

    :cond_56
    if-eqz v13, :cond_57

    sget-object v3, Lcom/instagram/barcelona/tds/tokens/TdsElevation;->level1:LX/0B54;

    move-object/from16 v2, p1

    invoke-static {v7, v2, v3}, LX/0MIU;->A00(LX/0F1p;LX/0368;LX/0B54;)LX/0F1p;

    move-result-object v2

    invoke-interface {v12, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v12

    :cond_57
    move-object/from16 v2, p1

    invoke-static {v12, v2}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v12

    if-eqz v10, :cond_58

    invoke-static {v0}, LX/03WS;->A01(LX/0Xwn;)J

    move-result-wide v65

    move-object v13, v2

    move-wide/from16 v2, v65

    invoke-static {v7, v13, v2, v3}, LX/0296;->A07(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v2

    invoke-interface {v12, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v12

    :cond_58
    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object p1, LX/0467;->A00:LX/0368;

    move-object/from16 v13, p1

    move-wide/from16 v2, v28

    invoke-static {v12, v13, v2, v3}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v3

    if-eqz v37, :cond_59

    const v2, 0x3f4ccccd    # 0.8f

    new-instance v12, LX/0FYj;

    invoke-direct {v12, v2}, LX/0FYj;-><init>(F)V

    move-object/from16 v2, p20

    invoke-static {v12, v7, v2}, LX/031R;->A08(LX/0dtm;LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v3

    :cond_59
    and-int/lit16 v12, v5, 0x380

    const/16 v2, 0x100

    if-eq v12, v2, :cond_5a

    and-int/lit16 v2, v5, 0x200

    if-eqz v2, :cond_97

    invoke-interface {v0, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_97

    :cond_5a
    const/4 v2, 0x1

    :goto_1e
    invoke-static {v0, v14, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static/range {v16 .. v16}, LX/012V;->A1E(I)Z

    move-result v2

    or-int/2addr v13, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_5b

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_5c

    :cond_5b
    const/4 v12, 0x4

    move/from16 v2, v37

    invoke-static {v0, v11, v14, v12, v2}, LX/0222;->A13(LX/0Xwn;Ljava/lang/Object;Ljava/lang/String;IZ)LX/0kch;

    move-result-object v12

    :cond_5c
    move/from16 v2, v60

    invoke-static {v3, v12, v2}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v2

    sget-object v12, LX/048W;->A07:LX/0BSS;

    sget-object p0, LX/046W;->A02:LX/0Ewc;

    move-object/from16 v3, p0

    invoke-static {v12, v0, v3, v4}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    move-object/from16 v2, v57

    invoke-static {v0, v1, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v55

    invoke-static {v0, v13, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v54

    invoke-static {v0, v12, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v12, v49

    move-object/from16 v2, v52

    invoke-static {v0, v12, v2, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v51

    invoke-static {v0, v3, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object v12, v7

    if-eqz v35, :cond_5d

    sget-object v12, LX/023t;->A02:LX/0334;

    :cond_5d
    iget v3, v6, LX/0LTs;->A06:F

    move/from16 v2, v30

    invoke-static {v12, v2, v3}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v2

    invoke-static {v0}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    move-object/from16 v2, v57

    invoke-static {v0, v1, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v55

    invoke-static {v0, v13, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v54

    invoke-static {v0, v12, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v12, v49

    move-object/from16 v2, v52

    invoke-static {v0, v12, v2, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v51

    invoke-static {v0, v3, v2}, LX/00s6;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CG6;

    move-result-object v65

    if-eqz v25, :cond_95

    const v2, -0x68d7d8d7

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    instance-of v2, v11, LX/0CFs;

    if-nez v2, :cond_90

    if-nez v24, :cond_90

    if-eqz v31, :cond_a2

    const v2, -0x68c96c73

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    move-object v2, v11

    check-cast v2, LX/0CFe;

    iget-object v12, v2, LX/0CFe;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v2, p7

    if-eq v2, v3, :cond_8f

    iget-object v12, v12, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A05:Ljava/lang/String;

    if-eqz v12, :cond_8f

    sget-wide v2, LX/08zJ;->A00:J

    sget-wide v2, LX/0DSA;->A01:J

    invoke-static {v2, v3}, LX/0DSA;->A0A(J)J

    move-result-wide v2

    invoke-static {v12, v2, v3}, LX/08zJ;->A00(Ljava/lang/String;J)J

    move-result-wide v13

    :goto_1f
    move/from16 v2, p5

    invoke-static {v7, v2}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    sget-object v30, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v30

    invoke-static {v3, v4}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v64

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v15

    move-object/from16 v2, v57

    invoke-static {v0, v1, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v55

    invoke-static {v0, v12, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v54

    invoke-static {v0, v3, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v12, v49

    move-object/from16 v3, v52

    move/from16 v2, v64

    invoke-static {v0, v12, v3, v2}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v51

    invoke-static {v0, v15, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move/from16 v2, p6

    invoke-static {v7, v2}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    if-eqz p2, :cond_5e

    sget-object v2, Lcom/instagram/barcelona/tds/tokens/TdsElevation;->level1:LX/0B54;

    invoke-static {v7, v8, v2}, LX/0MIU;->A00(LX/0F1p;LX/0368;LX/0B54;)LX/0F1p;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v3

    :cond_5e
    invoke-static {v3, v8}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v3

    move-object/from16 v2, p1

    invoke-static {v3, v2, v13, v14}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v2

    invoke-static {v8, v0, v2, v6, v10}, LX/0NiL;->A00(LX/038w;LX/0Xwn;LX/0F1p;LX/0LTs;Z)LX/0F1p;

    move-result-object v2

    move-object/from16 v3, p3

    invoke-static {v3, v4}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    move-object/from16 v2, v57

    invoke-static {v0, v1, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v55

    invoke-static {v0, v13, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v54

    invoke-static {v0, v3, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v49

    move-object/from16 v2, v52

    invoke-static {v0, v3, v2, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v51

    invoke-static {v0, v8, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move/from16 v8, v46

    move-object/from16 v3, v59

    invoke-static {v0, v3, v3, v4, v8}, LX/0MGs;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;

    move-result-object v2

    sget-object p14, LX/0263;->A04:LX/0264;

    move-object/from16 v3, v58

    invoke-virtual {v3, v7}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v3, v2}, LX/0MGs;->A00(LX/0F1p;Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;)LX/0F1p;

    move-result-object p13

    if-eqz v2, :cond_8e

    const/16 v8, 0x62

    new-instance v3, LX/0545;

    invoke-direct {v3, v2, v8}, LX/0545;-><init>(Ljava/lang/Object;I)V

    :goto_20
    const p18, 0xfee8

    const/16 v46, 0x0

    const/16 p17, 0x6030

    move-object/from16 p12, v0

    move-object/from16 p15, v25

    move-object/from16 p16, v3

    invoke-static/range {p12 .. p18}, LX/0Nm3;->A0N(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;II)V

    if-nez v2, :cond_8b

    const v2, 0x47f3d689

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    :goto_21
    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v2, v60

    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_22
    move/from16 v2, v60

    invoke-static {v1, v2, v4}, LX/0123;->A1P(LX/0376;ZZ)V

    iget v12, v6, LX/0LTs;->A02:F

    :goto_23
    move-object/from16 v2, v65

    invoke-virtual {v2, v7}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v3

    iget-object v2, v6, LX/0LTs;->A0D:LX/0496;

    if-eqz v2, :cond_5f

    iget v2, v2, LX/0496;->A00:F

    if-eqz v46, :cond_8a

    invoke-static {v7, v2}, LX/023t;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    :goto_24
    if-nez v2, :cond_60

    :cond_5f
    move-object v2, v7

    :cond_60
    invoke-interface {v3, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v8

    if-eqz v19, :cond_87

    const/high16 v50, 0x41200000    # 10.0f

    :goto_25
    move/from16 v2, v50

    invoke-static {v8, v12, v9, v2, v9}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v8

    sget-object v12, LX/048W;->A02:LX/0Lvu;

    move-object/from16 v3, p0

    move/from16 v2, v56

    invoke-static {v12, v0, v3, v2}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    move-object/from16 v2, v57

    invoke-static {v0, v1, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v55

    invoke-static {v0, v13, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v54

    invoke-static {v0, v3, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v49

    move-object/from16 v2, v52

    invoke-static {v0, v3, v2, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v51

    invoke-static {v0, v8, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v11}, LX/0NiL;->A02(LX/0Xbw;)Ljava/lang/String;

    move-result-object p10

    if-nez p10, :cond_82

    const v2, -0x7f11f2e5

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_26
    move-object v2, v11

    if-eqz v31, :cond_7f

    move-object v3, v2

    check-cast v3, LX/0CFe;

    iget-object v3, v3, LX/0CFe;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    iget-object v3, v3, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    if-nez v3, :cond_80

    const/4 v12, 0x0

    :goto_27
    invoke-interface {v11}, LX/0Xbw;->Cx6()Ljava/lang/String;

    move-result-object v25

    if-eqz v31, :cond_7b

    check-cast v2, LX/0CFe;

    if-eqz v2, :cond_7a

    iget-object v2, v2, LX/0CFe;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    if-eqz v2, :cond_7a

    iget-object v2, v2, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    if-eqz v2, :cond_7a

    iget-object v2, v2, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;->A0A:Ljava/lang/String;

    :goto_28
    if-eqz v2, :cond_7c

    const v3, -0x7ef743a1

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    const/16 p2, 0x5

    invoke-static {v0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object p0

    iget-boolean v8, v6, LX/0LTs;->A0K:Z

    if-eqz v8, :cond_78

    const v3, -0x21db9f8d

    :goto_29
    invoke-static {v0, v3}, LX/03WS;->A0T(LX/0Xwn;I)J

    move-result-wide v14

    :goto_2a
    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 p3, 0x1

    if-eqz v46, :cond_61

    const/16 p3, 0x2

    :cond_61
    if-eqz p10, :cond_77

    iget v3, v6, LX/0LTs;->A0A:F

    :goto_2b
    invoke-static {v7, v9, v3, v9, v9}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v13

    if-nez v10, :cond_76

    if-nez v8, :cond_76

    const v3, -0x21d17140

    invoke-static {v0, v6, v3}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_62

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v8, :cond_63

    :cond_62
    const/16 v3, 0x2a

    invoke-static {v0, v6, v3}, LX/0120;->A15(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v3

    :cond_63
    invoke-static {v7, v3}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v3

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2c
    invoke-interface {v13, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v65

    const/16 p6, 0x180

    const p7, 0xab78

    move-object/from16 v64, v0

    move-object/from16 p1, v2

    move/from16 p5, v4

    move-wide/from16 p8, v14

    invoke-static/range {v64 .. v75}, LX/018V;->A0n(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIIIIJ)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2d
    if-nez v12, :cond_6f

    const v2, -0x7ee4a65a

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2e
    move/from16 v2, v60

    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v19, :cond_6e

    const v2, -0x68468e4a

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v7}, LX/023t;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v6

    move-object/from16 v2, v48

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_64

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_65

    :cond_64
    const/16 v3, 0x11

    move-object/from16 v2, v48

    invoke-static {v0, v2, v3}, LX/0121;->A1L(LX/0Xwn;Ljava/lang/String;I)LX/0jaV;

    move-result-object v3

    :cond_65
    invoke-static {v6, v3, v4}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v6

    const v2, 0x3f19999a    # 0.6f

    new-instance v3, LX/0FYj;

    invoke-direct {v3, v2}, LX/0FYj;-><init>(F)V

    move-object/from16 v2, v61

    invoke-static {v3, v6, v2}, LX/031R;->A08(LX/0dtm;LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v2

    move-object/from16 v3, v30

    invoke-static {v3, v4}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    move-object/from16 v2, v57

    invoke-static {v0, v1, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v55

    invoke-static {v0, v12, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v54

    invoke-static {v0, v6, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v6, v49

    move-object/from16 v2, v52

    invoke-static {v0, v6, v2, v8}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v51

    invoke-static {v0, v3, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0}, LX/023W;->A01(LX/0Xwn;)LX/06if;

    move-result-object v8

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v7, v2}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    if-nez v10, :cond_6d

    const v2, -0x37e031ff

    invoke-static {v0, v2}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_66

    const/16 v2, 0x29

    invoke-static {v0, v2}, LX/0121;->A1B(LX/0Xwn;I)LX/0BV7;

    move-result-object v3

    :cond_66
    invoke-static {v7, v3}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2f
    invoke-interface {v6, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v6

    move-wide/from16 v2, v33

    invoke-static {v0, v6, v8, v2, v3}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    move/from16 v2, v60

    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_30
    move/from16 v2, v60

    invoke-static {v1, v4, v2}, LX/0123;->A1P(LX/0376;ZZ)V

    if-eqz v27, :cond_6c

    if-eqz v23, :cond_6c

    const v2, -0x1e265143

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    xor-int/lit8 v54, v10, 0x1

    move-object/from16 v2, v58

    invoke-static {v2, v7}, LX/00s6;->A0e(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v2

    move/from16 v3, v20

    invoke-static {v2, v9, v9, v3, v9}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v47

    shr-int/lit8 v2, v5, 0x15

    and-int/lit8 v50, v2, 0xe

    move-object/from16 v46, v0

    move-object/from16 v49, v61

    move/from16 v51, v4

    move-wide/from16 v52, v28

    invoke-static/range {v46 .. v54}, LX/0NiL;->A06(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZ)V

    :goto_31
    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v22, :cond_6b

    const v2, -0x1e2079ff    # -5.1541E20f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    xor-int/lit8 v54, v10, 0x1

    move-object/from16 v2, p21

    iget-object v3, v2, LX/0BlD;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_6a

    move-object/from16 v2, v58

    invoke-static {v2, v7}, LX/010p;->A0E(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget v2, LX/0NiL;->A01:F

    invoke-static {v3, v9, v9, v2, v2}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v47

    :goto_32
    and-int/lit8 v49, v16, 0x7e

    move-object/from16 v46, v0

    move-object/from16 v48, v40

    move/from16 v50, v4

    move-wide/from16 v51, v28

    move/from16 v53, v62

    invoke-static/range {v46 .. v54}, LX/0NiL;->A08(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIJZZ)V

    :goto_33
    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v41, :cond_69

    const v2, -0x1e1652d8

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    :goto_34
    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v36, :cond_68

    const v2, -0x1e0f7d48

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    :goto_35
    move/from16 v2, v60

    invoke-static {v1, v4, v2}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v1

    if-eqz v1, :cond_67

    const v1, -0x4416a09

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_67
    :goto_36
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9f

    new-instance v0, LX/0UiM;

    move-object v2, v0

    move-object/from16 v3, v63

    move-object/from16 v4, v45

    move-object/from16 v5, v42

    move-object/from16 v6, p22

    move-object/from16 v7, p21

    move-object v8, v11

    move-object/from16 v9, v44

    move-object/from16 v10, v43

    move-object/from16 v11, p20

    move-object/from16 v12, v36

    move-object/from16 v13, v61

    move-object/from16 v14, v41

    move-object/from16 v15, v40

    move/from16 v16, v18

    move/from16 v18, v26

    move/from16 v19, p19

    move/from16 v20, v39

    move/from16 v21, v62

    move/from16 v22, v32

    move/from16 v23, v35

    move/from16 v24, v38

    move/from16 v25, v37

    invoke-direct/range {v2 .. v25}, LX/0UiM;-><init>(LX/0F1p;LX/0368;LX/0496;LX/0R2N;LX/0BlD;LX/0Xbw;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    return-void

    :cond_68
    const v3, -0x1e0f7d47

    move-object/from16 v2, v58

    invoke-static {v2, v0, v7, v3}, LX/0220;->A0K(LX/0281;LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v3

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v3, v9, v2, v2, v9}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v2

    move-object/from16 v3, v36

    invoke-static {v0, v2, v3}, LX/08gD;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;)V

    goto :goto_35

    :cond_69
    const v2, -0x1e1652d7

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f130970

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v50

    move-object/from16 v2, v58

    invoke-static {v2, v7}, LX/010p;->A0E(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget v2, LX/0NiL;->A00:F

    invoke-static {v3, v9, v9, v2, v2}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v47

    const/16 v53, 0xc

    move-object/from16 v46, v0

    move-object/from16 v48, v59

    move-object/from16 v49, v59

    move-object/from16 v51, v41

    move/from16 v52, v4

    invoke-static/range {v46 .. v53}, LX/0NiL;->A03(LX/0Xwn;LX/0F1p;LX/0DSA;LX/0GCs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_34

    :cond_6a
    move-object/from16 v2, v58

    invoke-static {v2, v7}, LX/00s6;->A0e(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v2

    move/from16 v3, v20

    invoke-static {v2, v9, v9, v3, v9}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v47

    goto/16 :goto_32

    :cond_6b
    const v2, -0x1e16d02c

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_33

    :cond_6c
    const v2, -0x1e2149ac

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_31

    :cond_6d
    const v2, -0x37de9720    # -165283.5f

    invoke-static {v0, v1, v7, v2, v4}, LX/0119;->A0R(LX/0Xwn;LX/0376;LX/0F2p;IZ)LX/0F2p;

    move-result-object v2

    goto/16 :goto_2f

    :cond_6e
    const v2, -0x6835c7d2

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_30

    :cond_6f
    const v3, -0x7ee4a659

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v33 .. v34}, LX/0120;->A0P(J)LX/0291;

    move-result-object p1

    sget-object v8, LX/0QW6;->A03:LX/0QW6;

    move-object/from16 v3, v25

    invoke-static {v3, v8}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0QW6;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/4 v3, 0x1

    if-eq v13, v3, :cond_75

    const/4 v3, 0x2

    if-eq v13, v3, :cond_75

    const/high16 v8, 0x41600000    # 14.0f

    :goto_37
    if-nez v2, :cond_74

    if-nez p10, :cond_74

    const/4 v2, 0x0

    :goto_38
    invoke-static {v7, v9, v2, v9, v9}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v2

    invoke-static {v2, v8}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    if-eqz v24, :cond_70

    move-object v2, v11

    check-cast v2, LX/0CFh;

    if-eqz v2, :cond_70

    iget-object v2, v2, LX/0CFh;->A01:LX/0BKT;

    if-eqz v2, :cond_70

    iget-object v3, v2, LX/0BKT;->A02:Ljava/lang/Integer;

    if-eqz v3, :cond_70

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_70

    iget-object v2, v2, LX/0BKT;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_70

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_70

    int-to-float v3, v3

    int-to-float v2, v2

    div-float/2addr v3, v2

    invoke-static {v7, v3, v4}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v2

    if-nez v2, :cond_71

    :cond_70
    move-object v2, v7

    :cond_71
    invoke-interface {v8, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v0, v6, v10}, LX/0126;->A1T(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_72

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_73

    :cond_72
    const/16 v3, 0x8

    new-instance v2, LX/0kbz;

    invoke-direct {v2, v3, v6, v10}, LX/0kbz;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_73
    invoke-static {v8, v2}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object p0

    const p14, 0xffb8

    const-wide/16 p15, 0x0

    move-object/from16 v64, v0

    move-object/from16 v65, v59

    move-object/from16 p2, v59

    move-object/from16 p3, v59

    move-object/from16 p4, v59

    move-object/from16 p5, v12

    move-object/from16 p6, v59

    move-object/from16 p7, v25

    move-object/from16 p8, v59

    move-object/from16 p9, v59

    move-object/from16 p10, v59

    move/from16 p11, v9

    move/from16 p12, v4

    move/from16 p13, v4

    move/from16 p17, v4

    move/from16 p18, v4

    invoke-static/range {v64 .. v84}, LX/0Nm3;->A00(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/027R;LX/0264;LX/00lk;LX/0HN5;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_2e

    :cond_74
    iget v2, v6, LX/0LTs;->A07:F

    goto :goto_38

    :cond_75
    const/high16 v8, 0x41200000    # 10.0f

    goto/16 :goto_37

    :cond_76
    const v3, -0x21cf7c49

    invoke-static {v0, v1, v7, v3, v4}, LX/0119;->A0R(LX/0Xwn;LX/0376;LX/0F2p;IZ)LX/0F2p;

    move-result-object v3

    goto/16 :goto_2c

    :cond_77
    const/4 v3, 0x0

    goto/16 :goto_2b

    :cond_78
    if-nez v10, :cond_79

    if-nez v21, :cond_79

    const v3, -0x21d9afcb

    invoke-static {v0, v3}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v3

    iget-wide v14, v3, LX/03WS;->A1J:J

    goto/16 :goto_2a

    :cond_79
    const v3, -0x21d8814d

    goto/16 :goto_29

    :cond_7a
    move-object/from16 v2, v59

    goto :goto_39

    :cond_7b
    instance-of v2, v11, LX/0CFs;

    if-eqz v2, :cond_7e

    move-object/from16 v2, p21

    iget-object v3, v2, LX/0BlD;->A01:Ljava/lang/Integer;

    move-object/from16 v2, v47

    if-ne v3, v2, :cond_7d

    const v2, -0x7eff9d0e

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v2, 0x0

    :cond_7c
    :goto_39
    const v3, -0x7ef743a2

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_2d

    :cond_7d
    const v2, -0x7efebd27

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f13096f

    invoke-static {v0, v1, v2}, LX/0AJG;->A08(LX/0Xwn;LX/0376;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_28

    :cond_7e
    if-eqz v46, :cond_a0

    move-object v3, v11

    check-cast v3, LX/0CFh;

    const v2, -0x7ef9b4d6

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v2, v3, LX/0CFh;->A01:LX/0BKT;

    iget-object v2, v2, LX/0BKT;->A04:Ljava/lang/String;

    goto/16 :goto_28

    :cond_7f
    instance-of v3, v11, LX/0CFs;

    if-eqz v3, :cond_81

    move-object v3, v2

    check-cast v3, LX/0CFs;

    iget-object v3, v3, LX/0CFs;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    :cond_80
    iget-object v12, v3, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_27

    :cond_81
    if-eqz v24, :cond_a1

    move-object v3, v2

    check-cast v3, LX/0CFh;

    iget-object v3, v3, LX/0CFh;->A01:LX/0BKT;

    iget-object v12, v3, LX/0BKT;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_27

    :cond_82
    const v2, -0x7f11f2e4

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    iget-object v2, v6, LX/0LTs;->A0I:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_83

    const/4 v2, 0x1

    if-eq v3, v2, :cond_84

    const v2, -0x2e68e6d5

    invoke-static {v0, v1, v2, v4}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_83
    const v2, -0x2e68dc1f

    invoke-static {v0, v2}, LX/0124;->A0W(LX/0Xwn;I)LX/0CWA;

    move-result-object p9

    goto :goto_3a

    :cond_84
    const v2, -0x2e68d1d5

    invoke-static {v0, v2}, LX/0123;->A0O(LX/0Xwn;I)LX/0CWA;

    move-result-object p9

    :goto_3a
    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    iget v3, v6, LX/0LTs;->A0B:I

    if-eqz v38, :cond_85

    move-object/from16 v2, p21

    iget-object v8, v2, LX/0BlD;->A01:Ljava/lang/Integer;

    move-object/from16 v2, v47

    if-ne v8, v2, :cond_85

    const/16 p16, 0x1

    move/from16 v2, v60

    if-eq v3, v2, :cond_86

    :cond_85
    const/16 p16, 0x0

    :cond_86
    move-object/from16 p8, v0

    move/from16 p12, v3

    move/from16 p13, v4

    move-wide/from16 p14, v33

    invoke-static/range {p8 .. p16}, LX/0NiL;->A09(LX/0Xwn;LX/0CWA;Ljava/lang/String;FIIJZ)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_26

    :cond_87
    if-eqz v27, :cond_88

    if-eqz v23, :cond_88

    move-object/from16 v2, p21

    iget-object v3, v2, LX/0BlD;->A01:Ljava/lang/Integer;

    move-object/from16 v2, v47

    if-ne v3, v2, :cond_88

    goto/16 :goto_25

    :cond_88
    if-eqz v36, :cond_89

    move/from16 v50, v53

    goto/16 :goto_25

    :cond_89
    const/16 v50, 0x0

    goto/16 :goto_25

    :cond_8a
    invoke-static {v7, v2}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    goto/16 :goto_24

    :cond_8b
    const v3, 0x47f3d68a

    invoke-static {v0, v2, v3}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_8c

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_8d

    :cond_8c
    const/16 v12, 0x1a

    new-instance v8, LX/0RDy;

    move-object/from16 v3, v59

    invoke-direct {v8, v2, v3, v12}, LX/0RDy;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8d
    invoke-static {v0, v8, v2}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_21

    :cond_8e
    const/4 v3, 0x0

    goto/16 :goto_20

    :cond_8f
    sget-wide v2, LX/0DSA;->A01:J

    invoke-static {v2, v3}, LX/0DSA;->A0A(J)J

    move-result-wide v13

    goto/16 :goto_1f

    :cond_90
    move/from16 v46, v24

    const v3, -0x68d72f4f

    move/from16 v2, p5

    invoke-static {v0, v7, v2, v3}, LX/0117;->A0U(LX/0Xwn;LX/0F1p;FI)LX/0F1p;

    move-result-object v2

    sget-object v30, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v30

    invoke-static {v3, v4}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    move-object/from16 v2, v57

    invoke-static {v0, v1, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v55

    invoke-static {v0, v13, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v54

    invoke-static {v0, v12, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v12, v49

    move-object/from16 v2, v52

    invoke-static {v0, v12, v2, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v51

    invoke-static {v0, v3, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object p14, LX/0263;->A00:LX/0264;

    move/from16 v2, p6

    invoke-static {v7, v2}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    if-eqz p2, :cond_91

    sget-object v2, Lcom/instagram/barcelona/tds/tokens/TdsElevation;->level1:LX/0B54;

    invoke-static {v7, v8, v2}, LX/0MIU;->A00(LX/0F1p;LX/0368;LX/0B54;)LX/0F1p;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v3

    :cond_91
    invoke-static {v3, v8}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v2

    invoke-static {v8, v0, v2, v6, v10}, LX/0NiL;->A00(LX/038w;LX/0Xwn;LX/0F1p;LX/0LTs;Z)LX/0F1p;

    move-result-object p13

    if-eqz v64, :cond_94

    const v2, -0xf6af9d1

    invoke-static {v0, v15, v2}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_92

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_93

    :cond_92
    const/16 v2, 0x9c

    invoke-static {v0, v15, v2}, LX/0123;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v3

    :cond_93
    invoke-static {v1, v3, v4}, LX/00s6;->A15(LX/0376;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object p16

    :goto_3b
    const p18, 0xfee8

    const/16 p17, 0x6030

    move-object/from16 p12, v0

    move-object/from16 p15, v25

    invoke-static/range {p12 .. p18}, LX/0Nm3;->A0N(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_22

    :cond_94
    const v2, -0xf6a841e

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 p16, 0x0

    goto :goto_3b

    :cond_95
    move/from16 v46, v24

    const v3, -0x68ac8580

    move/from16 v2, p5

    invoke-static {v0, v7, v2, v3}, LX/0117;->A0U(LX/0Xwn;LX/0F1p;FI)LX/0F1p;

    move-result-object v2

    sget-object v30, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v30

    invoke-static {v3, v4}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    move-object/from16 v2, v57

    invoke-static {v0, v1, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v55

    invoke-static {v0, v14, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v54

    invoke-static {v0, v12, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v12, v49

    move-object/from16 v2, v52

    invoke-static {v0, v12, v2, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v51

    invoke-static {v0, v3, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move/from16 v2, p6

    invoke-static {v7, v2}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    if-eqz p2, :cond_96

    sget-object v2, Lcom/instagram/barcelona/tds/tokens/TdsElevation;->level1:LX/0B54;

    invoke-static {v7, v8, v2}, LX/0MIU;->A00(LX/0F1p;LX/0368;LX/0B54;)LX/0F1p;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v3

    :cond_96
    invoke-static {v3, v8}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v13

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v2

    iget-wide v2, v2, LX/03WS;->A0t:J

    move-object/from16 v12, p1

    invoke-static {v13, v12, v2, v3}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v2

    invoke-static {v8, v0, v2, v6, v10}, LX/0NiL;->A00(LX/038w;LX/0Xwn;LX/0F1p;LX/0LTs;Z)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v2, v4}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    move/from16 v2, v60

    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v12, 0x0

    goto/16 :goto_23

    :cond_97
    const/4 v2, 0x0

    goto/16 :goto_1e

    :cond_98
    const v2, -0x1eef9b80

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v14, 0x0

    goto/16 :goto_1d

    :cond_99
    const/16 v56, 0x6

    if-nez v10, :cond_9a

    const v2, -0x1ef5967c

    invoke-static {v0, v2}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v2

    iget-wide v2, v2, LX/03WS;->A1J:J

    move-wide/from16 v33, v2

    goto/16 :goto_1b

    :cond_9a
    const v2, -0x1ef4c53c

    invoke-static {v0, v1, v2}, LX/03WS;->A0U(LX/0Xwn;LX/0376;I)J

    move-result-wide v33

    goto/16 :goto_1c

    :cond_9b
    if-nez v22, :cond_9c

    if-eqz v27, :cond_9d

    if-eqz v23, :cond_9d

    :cond_9c
    move-object/from16 v2, p21

    iget-object v3, v2, LX/0BlD;->A01:Ljava/lang/Integer;

    move/from16 p11, v50

    move-object/from16 v2, v47

    if-eq v3, v2, :cond_54

    :cond_9d
    const/16 p11, 0x0

    goto/16 :goto_1a

    :cond_9e
    const/high16 v20, 0x41400000    # 12.0f

    goto/16 :goto_19

    :cond_9f
    return-void

    :cond_a0
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_a1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_a2
    const v2, 0x4f32d7f9    # 3.0004984E9f

    invoke-static {v0, v1, v2, v4}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/0Xwn;LX/0F1p;LX/0496;LX/0R2N;LX/0BlD;LX/0Xbw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V
    .locals 21

    const/4 v2, 0x0

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p6

    move-object/from16 v13, p7

    move/from16 v14, p8

    move/from16 v15, p9

    move/from16 v16, p10

    move/from16 v17, p11

    move/from16 v18, p12

    move/from16 v19, p13

    move-object v7, v2

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move/from16 p0, v20

    move/from16 p1, v20

    move/from16 p2, v20

    invoke-static/range {v0 .. v23}, LX/0NiL;->A04(LX/0Xwn;LX/0F1p;LX/0368;LX/0496;LX/0R2N;LX/0BlD;LX/0Xbw;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZZZ)V

    return-void
.end method

.method public static final A06(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZ)V
    .locals 15

    move-object/from16 v5, p1

    const v0, -0x5a4a796a

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p3

    if-nez v0, :cond_a

    invoke-static {p0, v7}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-wide/from16 v11, p6

    if-nez v0, :cond_1

    invoke-static {p0, v11, v12}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 v13, p8

    if-nez v0, :cond_2

    invoke-static {p0, v13}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x10

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    invoke-static {v2}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_4

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x176784ba

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    const/4 v10, 0x0

    new-instance v3, LX/0HaM;

    invoke-direct {v3, v13, v10}, LX/0HaM;-><init>(ZI)V

    const v0, -0x7eedd8a8

    invoke-static {p0, v3, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v8

    and-int/lit8 v3, v2, 0xe

    const/high16 v0, 0x30000

    or-int/2addr v3, v0

    invoke-static {v2, v3}, LX/0128;->A03(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0119;->A04(II)I

    move-result v9

    invoke-static/range {v4 .. v13}, LX/0NiL;->A07(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;IIJZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x71ec0cad

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p5, 0x0

    new-instance v14, LX/0Itl;

    move-object p0, v7

    move-object/from16 p1, v5

    move/from16 p3, v1

    invoke-direct/range {v14 .. v23}, LX/0Itl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJZ)V

    iput-object v14, v0, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v5}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_a
    move v2, v1

    goto/16 :goto_0
.end method

.method public static final A07(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;IIJZ)V
    .locals 24

    move-object/from16 v20, p1

    const v0, 0x78386d79

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p0, p3

    if-nez v0, :cond_10

    move-object/from16 v0, p0

    invoke-static {v12, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p1, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-wide/from16 v4, p7

    if-nez v0, :cond_1

    invoke-static {v12, v4, v5}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move/from16 v22, p9

    if-nez v0, :cond_2

    move/from16 v0, v22

    invoke-static {v12, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 p3, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_f

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move-object/from16 v23, p4

    if-nez v0, :cond_4

    move-object/from16 v0, v23

    invoke-static {v12, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v10

    const v0, 0x12492

    const/16 v21, 0x1

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_5

    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    :cond_5
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x163133d4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    invoke-static {v10}, LX/0128;->A1A(I)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    const/4 v0, 0x0

    invoke-static {v0, v4, v5}, LX/012D;->A10(FJ)LX/0ZHm;

    move-result-object v3

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0, v4, v5}, LX/012D;->A10(FJ)LX/0ZHm;

    move-result-object v2

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v4, v5}, LX/012O;->A0q(Ljava/lang/Object;FJ)LX/0ZHm;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0ZHm;

    move-result-object v3

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v3, v2, v0, v1}, LX/0243;->A04([LX/0ZHm;FJ)LX/0374;

    move-result-object v2

    invoke-interface {v12, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0398;

    invoke-static/range {v20 .. v20}, LX/023t;->A0J(LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0467;->A00:LX/0368;

    invoke-static {v1, v2, v0}, LX/0N3h;->A00(LX/0F1p;LX/0398;LX/0368;)LX/0F1p;

    move-result-object v7

    sget-object v19, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v19

    invoke-static {v0, v9}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v6

    invoke-static {v12}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v3

    invoke-interface {v12}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v12, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v18, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v13, v12

    check-cast v13, LX/0376;

    move-object/from16 v0, v18

    invoke-static {v12, v13, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/0EqE;->A04:LX/07xo;

    invoke-static {v12, v6, v8}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v7

    invoke-static {v12, v2, v7, v3}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v17

    sget-object v6, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v1, v6}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v16

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    const/16 v1, 0x15

    new-instance v0, LX/0247;

    invoke-direct {v0, v1}, LX/0247;-><init>(I)V

    invoke-static {v3, v0}, LX/0EJB;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v1, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    sget-object v2, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0368;

    invoke-static {v0, v2}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v15

    const v0, 0x3f19999a    # 0.6f

    new-instance v14, LX/0FYj;

    invoke-direct {v14, v0}, LX/0FYj;-><init>(F)V

    invoke-static {v9}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v14, v15, v1, v0}, LX/031R;->A05(LX/0dtm;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v14

    invoke-static {v10}, LX/011T;->A1Q(I)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v1, 0xd

    move-object/from16 v0, p1

    invoke-static {v12, v0, v1}, LX/0120;->A1A(LX/0Xwn;Ljava/lang/String;I)LX/0jaY;

    move-result-object v1

    :cond_a
    invoke-static {v14, v1, v9}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v14

    if-eqz p9, :cond_d

    const v0, 0x610795ff

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v13, v9}, LX/0376;->A0Q(LX/0376;Z)V

    sget-wide v0, LX/0DSA;->A0C:J

    invoke-static {v0, v1}, LX/0DSA;->A0B(J)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    :goto_2
    invoke-interface {v14, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v9}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v14

    invoke-static {v12}, LX/0123;->A07(LX/0Xwn;)I

    move-result v3

    invoke-interface {v12}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v12, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v12, v13, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v14, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v12, v2, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v17

    invoke-static {v12, v6, v0, v3}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v16

    invoke-static {v12, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    shr-int/lit8 v2, v10, 0xf

    move-object/from16 v1, v23

    move/from16 v0, v21

    invoke-static {v13, v12, v1, v2, v0}, LX/0129;->A17(LX/0376;Ljava/lang/Object;LX/07xo;IZ)V

    invoke-static {v13, v0}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x10c6e910

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/0Jai;

    move/from16 p2, v11

    move/from16 p4, v9

    move-wide/from16 p5, v4

    move/from16 p7, v22

    move-object/from16 v22, v20

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v31}, LX/0Jai;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    const v0, 0x61095f9c

    invoke-static {v12, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0K:J

    invoke-static {v3, v2, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static {v13, v9}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_2

    :cond_e
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_f
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v12, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_10
    move v10, v11

    goto/16 :goto_0
.end method

.method public static final A08(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIJZZ)V
    .locals 15

    move-object/from16 v7, p1

    const v0, 0x2c8fd060

    move-object v6, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v1, p7

    if-nez v0, :cond_b

    invoke-static {p0, v1}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-wide/from16 v13, p5

    if-nez v0, :cond_1

    invoke-static {p0, v13, v14}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 p0, p8

    if-nez v0, :cond_2

    invoke-static {v6, p0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit8 v5, p4, 0x10

    if-eqz v5, :cond_a

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v4, v3, 0x2493

    const/16 v0, 0x2492

    const/4 v12, 0x0

    invoke-static {v4, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_4

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x71367f2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    const v0, 0x7f130973

    if-eqz p7, :cond_6

    const v0, 0x7f130975

    :cond_6
    invoke-static {v6, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    new-instance v4, LX/0Hbm;

    invoke-direct {v4, v1, p0, v12}, LX/0Hbm;-><init>(ZZI)V

    const v0, 0x4cc1b9a2    # 1.0156776E8f

    invoke-static {v6, v4, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v10

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v4, v0, 0xe

    const/high16 v0, 0x30000

    invoke-static {v4, v0, v3}, LX/00s6;->A0I(III)I

    move-result v0

    invoke-static {v3, v0}, LX/0128;->A05(II)I

    move-result v11

    invoke-static/range {v6 .. v15}, LX/0NiL;->A07(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;IIJZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x73ba26c6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v0, LX/0TAV;

    move-object/from16 p1, v7

    move-object p0, v0

    invoke-direct/range {p0 .. p8}, LX/0TAV;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;IIJZZ)V

    iput-object v0, v3, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v7}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_b
    move v3, v2

    goto/16 :goto_0
.end method

.method public static final A09(LX/0Xwn;LX/0CWA;Ljava/lang/String;FIIJZ)V
    .locals 32

    const v0, -0x648b2e54

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v9, 0x4

    move-object/from16 v22, p2

    if-nez v0, :cond_17

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v21, p1

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-wide/from16 p0, p6

    if-nez v0, :cond_1

    move-wide/from16 v0, p0

    invoke-static {v4, v0, v1}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 p2, p4

    if-nez v0, :cond_2

    move/from16 v0, p2

    invoke-static {v4, v0}, LX/0129;->A0C(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v18, p8

    if-nez v0, :cond_3

    move/from16 v0, v18

    invoke-static {v4, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    if-nez v0, :cond_4

    move/from16 v0, p3

    invoke-static {v4, v0}, LX/0129;->A07(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v5

    const v0, 0x12492

    const/4 v2, 0x0

    const/4 v7, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x71a10aed

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    const v17, 0xe000

    if-nez p8, :cond_9

    const v0, -0x60a17868

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    const/4 v9, 0x5

    const/4 v11, 0x2

    sget-object v6, LX/023t;->A02:LX/0334;

    and-int/lit8 v0, v5, 0xe

    or-int/lit8 v12, v0, 0x30

    and-int/lit16 v0, v5, 0x380

    or-int/2addr v12, v0

    shr-int/lit8 v0, v5, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v1, v0, 0x180

    shl-int/lit8 v0, v5, 0x9

    and-int v17, v17, v0

    or-int v1, v1, v17

    const v14, 0xab78

    move/from16 v10, p2

    move v13, v1

    move-wide/from16 v15, p0

    move-object v5, v4

    move-object/from16 v7, v21

    move-object/from16 v8, v22

    invoke-static/range {v5 .. v16}, LX/018V;->A0n(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIIIIJ)V

    invoke-static {v4, v2}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4ff78911

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0SvM;

    move-object v4, v0

    move-object v5, v7

    move-object v6, v8

    move/from16 v7, p3

    move v8, v10

    move v9, v3

    move-wide/from16 v10, p0

    invoke-direct/range {v4 .. v11}, LX/0SvM;-><init>(LX/0CWA;Ljava/lang/String;FIIJ)V

    :goto_1
    invoke-static {v1, v0}, LX/00s6;->A1P(LX/0Drh;Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto/16 :goto_3

    :cond_9
    const v0, -0x609dbeea

    invoke-static {v4, v0, v2}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v6

    invoke-static {v4, v2, v2, v7}, LX/0Hvr;->A00(LX/0Xwn;III)LX/0TBw;

    move-result-object v11

    invoke-static {v4}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v8

    invoke-static {v5, v9}, LX/0128;->A1H(II)Z

    move-result v10

    and-int/lit8 v0, v5, 0x70

    const/16 v9, 0x20

    invoke-static {v0, v9}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    move-object/from16 v1, v21

    move-object/from16 v0, v22

    invoke-static {v11, v1, v0}, LX/0TBw;->A01(LX/0TBw;LX/0CWA;Ljava/lang/String;)LX/0CX1;

    move-result-object v0

    iget-wide v0, v0, LX/0CX1;->A02:J

    shr-long/2addr v0, v9

    long-to-int v9, v0

    invoke-static {v4, v9}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_b
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v9

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v4, v0, v13, v2}, LX/0129;->A0k(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0gak;

    move/from16 v0, p3

    invoke-interface {v8, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    invoke-interface {v11}, LX/0gak;->CRP()I

    move-result v1

    sub-int/2addr v1, v0

    if-ge v1, v7, :cond_c

    const/4 v1, 0x1

    :cond_c
    invoke-interface {v11}, LX/0gak;->CRP()I

    move-result v0

    if-lez v0, :cond_16

    if-lt v9, v1, :cond_16

    const/16 v16, 0x1

    sub-int/2addr v1, v7

    const/4 v0, 0x1

    if-lt v1, v7, :cond_d

    :goto_2
    move v0, v1

    :cond_d
    invoke-interface {v8, v0}, LX/0CuC;->GqQ(I)F

    move-result v9

    invoke-static {v4, v13, v2}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A1O:J

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    sget-object v14, LX/023t;->A02:LX/0334;

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_e

    const/16 v8, 0x10

    invoke-static {v4, v11, v8}, LX/011T;->A17(LX/0Xwn;Ljava/lang/Object;I)LX/0Sgy;

    move-result-object v8

    :cond_e
    invoke-static {v14, v8}, LX/00s6;->A0h(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v8

    invoke-static {v2}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v15

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v4, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v4, v6}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v4, v15, v11, v8, v14}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v23, 0x5

    const/16 v25, 0x2

    const v8, -0x4a3fdf67

    invoke-interface {v4, v8}, LX/0Xwn;->GnK(I)V

    invoke-static {v10, v9}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    if-eqz v16, :cond_14

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_f

    const/16 v8, 0x4e

    invoke-static {v4, v12, v8}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v8

    :cond_f
    invoke-static {v10, v8}, LX/010p;->A0Y(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v11

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_10

    const/16 v8, 0x2a

    invoke-static {v4, v8}, LX/0121;->A1B(LX/0Xwn;I)LX/0BV7;

    move-result-object v8

    :cond_10
    invoke-static {v11, v8}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v11

    invoke-interface {v4, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v14

    invoke-static {v5}, LX/012D;->A1G(I)Z

    move-result v8

    or-int/2addr v14, v8

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_11

    if-ne v8, v13, :cond_12

    :cond_11
    const/16 v31, 0x7

    new-instance v8, LX/0SBL;

    move-object/from16 v26, v8

    move-wide/from16 v27, v0

    move-wide/from16 v29, p0

    invoke-direct/range {v26 .. v31}, LX/0SBL;-><init>(JJI)V

    invoke-interface {v4, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v11, v8}, LX/010p;->A0Q(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    invoke-static {v12}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/high16 v8, 0x41200000    # 10.0f

    new-instance v0, LX/0AJZ;

    invoke-direct {v0, v8}, LX/0AJZ;-><init>(F)V

    const/16 v14, 0x64

    const/high16 v13, 0x41700000    # 15.0f

    move-object v11, v0

    move-object v12, v10

    move v15, v2

    move/from16 v16, v2

    invoke-static/range {v11 .. v16}, LX/0SJL;->A02(LX/0gAH;LX/0F1p;FIII)LX/0F1p;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    :cond_13
    invoke-interface {v9, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v9

    :cond_14
    invoke-static {v6, v2}, LX/0376;->A0Q(LX/0376;Z)V

    and-int/lit16 v1, v5, 0x38e

    shl-int/lit8 v0, v5, 0x9

    and-int v0, v0, v17

    or-int/lit16 v0, v0, 0x186

    const v28, 0xab78

    move/from16 v24, v7

    move/from16 v26, v1

    move/from16 v27, v0

    move-wide/from16 v29, p0

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    invoke-static/range {v19 .. v30}, LX/018V;->A0n(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIIIIJ)V

    invoke-static {v6, v7}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x6eef743f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_15
    :goto_3
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0Iro;

    move-object v8, v0

    move-object/from16 v9, v21

    move-object/from16 v10, v22

    move/from16 v11, p3

    move v12, v3

    move/from16 v13, p2

    move v14, v7

    move-wide/from16 v15, p0

    move/from16 v17, v18

    invoke-direct/range {v8 .. v17}, LX/0Iro;-><init>(Ljava/lang/Object;Ljava/lang/String;FIIIJZ)V

    goto/16 :goto_1

    :cond_16
    const/16 v16, 0x0

    invoke-interface {v11}, LX/0gak;->CRP()I

    move-result v1

    goto/16 :goto_2

    :cond_17
    move v5, v3

    goto/16 :goto_0
.end method
