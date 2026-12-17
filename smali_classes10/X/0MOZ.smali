.class public abstract LX/0MOZ;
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

    sput v0, LX/0MOZ;->A00:F

    invoke-static {v3, v2}, LX/012O;->A00(FF)F

    move-result v0

    sub-float/2addr v1, v0

    sput v1, LX/0MOZ;->A01:F

    return-void
.end method

.method public static final A00(LX/0Q31;LX/14az;LX/0R3s;LX/0IeT;Z)LX/0R3s;
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6da2d42a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, -0x7fb92826

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    iget-object v0, p3, LX/0IeT;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    if-nez p4, :cond_4

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_4

    :cond_3
    :goto_0
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    iget-object v1, p3, LX/0IeT;->A0C:LX/0575;

    if-nez v1, :cond_6

    const v0, -0x7e4bf903

    invoke-static {p1, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0o:J

    invoke-static {p1}, LX/0211;->A1V(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v2, p0, v0, v1}, LX/039o;->A09(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object p2

    :cond_4
    invoke-static {p1}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7fcb8dd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    return-object p2

    :cond_6
    const v0, -0x7e4bfe19

    invoke-static {p1, v0}, LX/0237;->A1L(LX/14az;I)V

    iget-wide v0, v1, LX/0575;->A00:J

    goto :goto_1
.end method

.method public static A01(LX/0R3s;LX/0R3s;LX/0CS5;)LX/0R3s;
    .locals 3

    sget-object v2, Lcom/instagram/barcelona/tds/tokens/TdsElevation;->level1:LX/082S;

    iget-object v0, v2, LX/082S;->A01:LX/0ArI;

    invoke-static {p0, p2, v0}, LX/0IwW;->A01(LX/0R3s;LX/0CS5;LX/0ArI;)LX/0R3s;

    move-result-object v1

    iget-object v0, v2, LX/082S;->A00:LX/0ArI;

    invoke-static {v1, p2, v0}, LX/0IwW;->A01(LX/0R3s;LX/0CS5;LX/0ArI;)LX/0R3s;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/107z;)LX/0TbD;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0BR0;

    if-eqz v0, :cond_0

    check-cast p0, LX/0BR0;

    iget-object v0, p0, LX/0BR0;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/0QD2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0QD2;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast p0, LX/0TbD;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0BR1;

    if-eqz v0, :cond_1

    check-cast p0, LX/0BR1;

    iget-object v0, p0, LX/0BR1;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    new-instance p0, LX/0BRJ;

    invoke-direct {p0, v0}, LX/0BRJ;-><init>(Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0TbD;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0QD2;

    if-eqz v0, :cond_0

    check-cast p0, LX/0QD2;

    iget-object v0, p0, LX/0QD2;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    iget-object v0, v0, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A06:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0BRJ;

    if-eqz v0, :cond_1

    check-cast p0, LX/0BRJ;

    iget-object v0, p0, LX/0BRJ;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    iget-object v0, v0, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;->A0A:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0BR2;

    if-eqz v0, :cond_2

    check-cast p0, LX/0BR2;

    invoke-virtual {p0}, LX/0BR2;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0575;LX/0DCc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 12

    move-object v9, p2

    move-object v6, p3

    move-object v8, p1

    const/4 v1, 0x0

    move-object/from16 v10, p4

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x6c887a75

    move-object p1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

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

    invoke-static {p1, v7}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    invoke-static {v2}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_4

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v4, :cond_5

    const/4 v9, 0x0

    :cond_5
    if-eqz v3, :cond_6

    sget-object v6, LX/0DCc;->A04:LX/0DCc;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7a2bf23c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_c

    const/4 v0, 0x1

    if-eq v3, v0, :cond_e

    const v0, 0x6c53d4b0

    invoke-static {p1, v0, v1}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p3}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {p1, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_b
    move v2, v11

    goto :goto_0

    :cond_c
    const v0, 0x6c53de5a

    invoke-static {p1, v0}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object p3

    goto :goto_4

    :cond_d
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_6

    :cond_e
    const v0, 0x6c53e804

    invoke-static {p1, v0}, LX/0MRg;->A0E(LX/14az;I)LX/0C3w;

    move-result-object p3

    :goto_4
    invoke-static {p1, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {p1}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide p6

    invoke-static {v8}, LX/035Q;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    if-eqz v9, :cond_11

    iget-wide v0, v9, LX/0575;->A00:J

    invoke-static {v4, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    :goto_5
    invoke-interface {v5, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const v1, 0x3f19999a    # 0.6f

    new-instance v0, LX/0CQM;

    invoke-direct {v0, v1}, LX/0CQM;-><init>(F)V

    invoke-static {v0, v3, v7}, LX/036R;->A0B(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v3

    iget v1, v6, LX/0DCc;->A00:F

    iget v0, v6, LX/0DCc;->A01:F

    invoke-static {v3, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object p2

    and-int/lit8 p5, v2, 0xe

    invoke-static/range {p1 .. p7}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x50bd89d0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_6
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_10

    const/4 p1, 0x3

    new-instance v5, LX/0326;

    invoke-direct/range {v5 .. v13}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    sget-wide v0, LX/0575;->A01:J

    invoke-static {v0, v1}, LX/0575;->A08(J)J

    move-result-wide v0

    sget-object v3, LX/0411;->A00:LX/0CS5;

    invoke-static {v4, v3, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v4

    sget-wide v0, LX/0575;->A0C:J

    invoke-static {v0, v1}, LX/0575;->A0B(J)J

    move-result-wide v0

    invoke-static {v4, v3, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    goto :goto_5
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/0CS5;LX/0396;LX/0bGe;LX/0AqH;LX/0TbD;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZZZ)V
    .locals 65

    move-object/from16 v62, p1

    move-object/from16 v46, p2

    move-object/from16 v38, p3

    move-object/from16 v45, p7

    move-object/from16 v44, p8

    move-object/from16 v36, p10

    move-object/from16 v60, p11

    move-object/from16 v43, p12

    move-object/from16 v42, p13

    move/from16 v41, p18

    move/from16 v61, p19

    move/from16 v32, p20

    move/from16 v35, p21

    move/from16 v40, p22

    move/from16 v37, p23

    const-wide/16 v26, 0x0

    const/16 v59, 0x1

    const/16 v47, 0x3

    const/4 v6, 0x0

    move-object/from16 p23, p4

    move-object/from16 v13, p6

    move/from16 v1, v59

    move-object/from16 v0, p23

    invoke-static {v1, v0, v13}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result p6

    move-object/from16 p21, p9

    move/from16 v1, v47

    move-object/from16 v0, p21

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0xf524fb4

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v18, p14

    and-int/lit8 v1, p14, 0x6

    move/from16 p20, p17

    if-nez v1, :cond_28

    move/from16 v1, p20

    invoke-static {v0, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v7

    or-int v7, v7, p14

    :goto_0
    and-int/lit8 v1, p14, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p23

    invoke-static {v0, v1}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_0
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move/from16 v1, v18

    invoke-static {v0, v13, v1}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A05(I)I

    move-result v1

    or-int/2addr v7, v1

    :cond_1
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p21

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_2
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x6000

    move-object/from16 p22, p5

    if-nez v1, :cond_3

    move-object/from16 v1, p22

    invoke-static {v0, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_3
    move/from16 v28, p16

    and-int/lit8 v24, p16, 0x20

    const/high16 v20, 0x30000

    if-eqz v24, :cond_27

    or-int v7, v7, v20

    :cond_4
    :goto_1
    and-int/lit8 v23, p16, 0x40

    const/high16 v19, 0x180000

    if-eqz v23, :cond_26

    or-int v7, v7, v19

    :cond_5
    :goto_2
    move/from16 v1, v28

    and-int/lit16 v1, v1, 0x80

    move/from16 v22, v1

    const/high16 v5, 0xc00000

    if-eqz v1, :cond_25

    or-int/2addr v7, v5

    :cond_6
    :goto_3
    move/from16 v1, v28

    and-int/lit16 v14, v1, 0x100

    const/high16 v4, 0x6000000

    if-eqz v14, :cond_24

    or-int/2addr v7, v4

    :cond_7
    :goto_4
    move/from16 v1, v28

    and-int/lit16 v12, v1, 0x200

    const/high16 v3, 0x30000000

    if-eqz v12, :cond_23

    or-int/2addr v7, v3

    :cond_8
    :goto_5
    move/from16 v1, v28

    and-int/lit16 v11, v1, 0x400

    move/from16 v17, p15

    if-eqz v11, :cond_21

    or-int/lit8 v2, p15, 0x6

    :goto_6
    move/from16 v1, v28

    and-int/lit16 v10, v1, 0x800

    if-eqz v10, :cond_20

    or-int/lit8 v2, v2, 0x30

    :cond_9
    :goto_7
    move/from16 v1, v28

    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_1f

    or-int/lit16 v2, v2, 0x180

    :cond_a
    :goto_8
    move/from16 v1, v28

    and-int/lit16 v9, v1, 0x2000

    if-eqz v9, :cond_1e

    or-int/lit16 v2, v2, 0xc00

    :cond_b
    :goto_9
    move/from16 v1, v28

    and-int/lit16 v8, v1, 0x4000

    or-int/lit16 v1, v2, 0x6000

    move/from16 v16, v1

    if-nez v8, :cond_c

    move/from16 v16, v2

    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_c

    move/from16 v1, v35

    invoke-static {v0, v1}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int v16, v2, v1

    :cond_c
    const v1, 0x8000

    and-int v21, p16, v1

    if-eqz v21, :cond_1d

    or-int v16, v16, v20

    :cond_d
    :goto_a
    const/high16 v1, 0x10000

    and-int v20, p16, v1

    if-nez v20, :cond_e

    and-int v1, p15, v19

    if-nez v1, :cond_f

    move-object/from16 v1, v45

    invoke-static {v0, v1}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v19

    :cond_e
    or-int v16, v16, v19

    :cond_f
    const/high16 v1, 0x20000

    and-int v19, p16, v1

    if-nez v19, :cond_10

    and-int v1, p15, v5

    if-nez v1, :cond_11

    move-object/from16 v1, v44

    invoke-static {v0, v1}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v5

    :cond_10
    or-int v16, v16, v5

    :cond_11
    const/high16 v1, 0x40000

    and-int v5, p16, v1

    if-nez v5, :cond_12

    and-int v1, p15, v4

    if-nez v1, :cond_13

    move/from16 v1, v40

    invoke-static {v0, v1}, LX/0247;->A0s(LX/14az;Z)I

    move-result v4

    :cond_12
    or-int v16, v16, v4

    :cond_13
    const/high16 v1, 0x80000

    and-int v4, p16, v1

    if-nez v4, :cond_14

    and-int v1, p15, v3

    if-nez v1, :cond_15

    move/from16 v1, v37

    invoke-static {v0, v1}, LX/0247;->A0t(LX/14az;Z)I

    move-result v3

    :cond_14
    or-int v16, v16, v3

    :cond_15
    const v3, 0x12492493

    and-int v1, v7, v3

    const v2, 0x12492492

    if-ne v1, v2, :cond_16

    and-int v3, v3, v16

    const/4 v1, 0x0

    if-eq v3, v2, :cond_17

    :cond_16
    const/4 v1, 0x1

    :cond_17
    invoke-static {v0, v7, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4e

    if-eqz v24, :cond_18

    sget-object v62, LX/0R3s;->A00:LX/0Rvq;

    :cond_18
    move-object/from16 v2, v36

    move/from16 v1, v23

    invoke-static {v2, v1}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v36

    move-object/from16 v2, v60

    move/from16 v1, v22

    invoke-static {v2, v1}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v60

    move-object/from16 v1, v43

    invoke-static {v1, v14}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v43

    move/from16 v1, v41

    invoke-static {v12, v1}, LX/0221;->A1W(IZ)Z

    move-result v41

    move/from16 v1, v61

    invoke-static {v11, v1}, LX/0221;->A1W(IZ)Z

    move-result v61

    move-object/from16 v1, v42

    invoke-static {v1, v10}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v42

    move/from16 v1, v32

    invoke-static {v15, v1}, LX/0221;->A1X(IZ)Z

    move-result v32

    move-object/from16 v1, v38

    invoke-static {v1, v9}, LX/0222;->A0j(LX/0396;I)LX/0396;

    move-result-object v38

    move/from16 v1, v35

    invoke-static {v8, v1}, LX/0221;->A1W(IZ)Z

    move-result v35

    if-eqz v21, :cond_19

    const/16 v46, 0x0

    :cond_19
    if-eqz v20, :cond_1a

    const/16 v45, 0x0

    :cond_1a
    if-eqz v19, :cond_1b

    const/16 v44, 0x0

    :cond_1b
    move/from16 v1, v40

    invoke-static {v5, v1}, LX/0221;->A1W(IZ)Z

    move-result v40

    move/from16 v1, v37

    invoke-static {v4, v1}, LX/0221;->A1X(IZ)Z

    move-result v37

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x5870d45f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1c
    invoke-static {v0}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v4

    move-object/from16 v1, p22

    iget-object v1, v1, LX/0AqH;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_2a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_29

    const/4 v1, 0x2

    if-eq v2, v1, :cond_29

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2b

    const/4 v1, 0x4

    if-eq v2, v1, :cond_2b

    const/4 v1, 0x5

    if-eq v2, v1, :cond_2b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1d
    and-int v1, p15, v20

    if-nez v1, :cond_d

    move-object/from16 v1, v46

    invoke-static {v0, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v16, v16, v1

    goto/16 :goto_a

    :cond_1e
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_b

    move-object/from16 v1, v38

    invoke-static {v0, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_9

    :cond_1f
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_a

    move/from16 v1, v32

    invoke-static {v0, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_8

    :cond_20
    and-int/lit8 v1, p15, 0x30

    const/4 v10, 0x0

    if-nez v1, :cond_9

    move-object/from16 v1, v42

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_7

    :cond_21
    and-int/lit8 v1, p15, 0x6

    const/4 v11, 0x0

    if-nez v1, :cond_22

    move/from16 v1, v61

    invoke-static {v0, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v2, p15, v1

    goto/16 :goto_6

    :cond_22
    move/from16 v2, v17

    goto/16 :goto_6

    :cond_23
    and-int v1, p14, v3

    if-nez v1, :cond_8

    const/4 v12, 0x0

    move/from16 v1, v41

    invoke-static {v0, v1}, LX/0247;->A0t(LX/14az;Z)I

    move-result v1

    or-int/2addr v7, v1

    goto/16 :goto_5

    :cond_24
    and-int v1, p14, v4

    if-nez v1, :cond_7

    const/4 v14, 0x0

    move-object/from16 v1, v43

    invoke-static {v0, v1}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    goto/16 :goto_4

    :cond_25
    and-int v1, p14, v5

    if-nez v1, :cond_6

    move-object/from16 v1, v60

    invoke-static {v0, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    goto/16 :goto_3

    :cond_26
    and-int v1, p14, v19

    if-nez v1, :cond_5

    move-object/from16 v1, v36

    invoke-static {v0, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    goto/16 :goto_2

    :cond_27
    and-int v1, p14, v20

    if-nez v1, :cond_4

    move-object/from16 v1, v62

    invoke-static {v0, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    goto/16 :goto_1

    :cond_28
    move/from16 v7, v18

    goto/16 :goto_0

    :cond_29
    sget-object v8, LX/0IeT;->A0N:LX/0IeT;

    goto :goto_b

    :cond_2a
    sget-object v8, LX/0IeT;->A0M:LX/0IeT;

    goto :goto_b

    :cond_2b
    sget-object v8, LX/0IeT;->A0L:LX/0IeT;

    :goto_b
    if-nez v46, :cond_3f

    iget v1, v8, LX/0IeT;->A01:F

    invoke-static {v1}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object p1

    :goto_c
    instance-of v1, v13, LX/0QD2;

    move/from16 v30, v1

    if-eqz v1, :cond_3d

    move-object v1, v13

    check-cast v1, LX/0QD2;

    iget-object v1, v1, LX/0QD2;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    iget-object v3, v1, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A05:Ljava/lang/String;

    :goto_d
    move-object/from16 v1, p22

    iget-object v1, v1, LX/0AqH;->A00:Ljava/lang/Integer;

    move-object/from16 p9, v1

    sget-object v48, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v2, v1

    move-object/from16 v1, v48

    invoke-static {v2, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-interface {v13}, LX/0TbD;->C5q()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v25

    instance-of v1, v13, LX/0BR2;

    move/from16 v24, v1

    if-eqz v1, :cond_2c

    if-nez v3, :cond_2c

    if-nez v20, :cond_2c

    const/16 p0, 0x1

    if-nez v25, :cond_2d

    :cond_2c
    const/16 p0, 0x0

    :cond_2d
    move-object/from16 v1, v25

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_2e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_2f

    :cond_2e
    invoke-static {v0, v6}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_2f
    check-cast v12, Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, v25

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_30

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_31

    :cond_30
    if-eqz v25, :cond_3c

    sget-object v2, LX/04Jj;->A00:Landroid/util/LruCache;

    invoke-interface/range {v25 .. v25}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_e
    invoke-static {v0, v1}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_31
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    move/from16 v1, p0

    invoke-interface {v0, v1}, LX/14az;->AZh(Z)Z

    move-result v10

    move-object/from16 v1, v25

    invoke-static {v0, v12, v9, v1, v10}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_32

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_33

    :cond_32
    const/16 v53, 0x0

    new-instance v1, LX/0NlV;

    move-object/from16 v49, v1

    move-object/from16 v50, v12

    move-object/from16 v51, v25

    move-object/from16 v52, v9

    move/from16 v55, p0

    move/from16 v54, p6

    invoke-direct/range {v49 .. v55}, LX/0NlV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_33
    move-object/from16 v10, v25

    invoke-static {v0, v1, v10, v5, v2}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0575;

    if-eqz v2, :cond_3b

    if-eqz p0, :cond_3b

    const v1, -0x4375a43

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-wide v1, v2, LX/0575;->A00:J

    move-wide/from16 v26, v1

    const-wide/16 v9, 0x10

    cmp-long v1, v1, v9

    if-nez v1, :cond_34

    invoke-static {v0}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v26

    :cond_34
    invoke-static {v0, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    const/16 v19, 0x1

    :goto_f
    if-nez v20, :cond_3a

    if-eqz v44, :cond_38

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_10
    if-eqz v38, :cond_37

    move-object/from16 v2, v38

    iget v5, v2, LX/0396;->A00:F

    :goto_11
    if-eqz v32, :cond_36

    const v2, -0x42ee13b

    invoke-static {v0, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v9

    move-object/from16 v10, v48

    move-object/from16 v2, p23

    invoke-static {v2, v10}, LX/0KVj;->A02(LX/0bGe;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v10

    move/from16 v2, p20

    invoke-static {v0, v9, v4, v10, v2}, LX/0mZv;->A01(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v4

    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_12
    move-object/from16 v2, v62

    invoke-interface {v2, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v32, :cond_35

    const/high16 v2, 0x40800000    # 4.0f

    :cond_35
    const/16 v58, 0x0

    const/4 v10, 0x0

    invoke-static {v4, v5, v10, v5, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    sget-object p5, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v4, p5

    invoke-static {v4, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    const/16 v56, 0x20

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v14

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v55, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_40

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_36
    const v2, -0x42a6904

    invoke-static {v0, v1, v2, v6}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v4

    move-object v9, v4

    goto :goto_12

    :cond_37
    sget-object v2, LX/0HDr;->A00:LX/0DPA;

    iget v5, v2, LX/0DPA;->A00:F

    goto :goto_11

    :cond_38
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v2, p9

    if-eq v2, v5, :cond_39

    if-nez v3, :cond_3a

    if-nez v19, :cond_3a

    :cond_39
    const/4 v11, 0x1

    goto :goto_10

    :cond_3a
    const/4 v11, 0x0

    goto :goto_10

    :cond_3b
    const v1, -0x4375a44

    invoke-static {v0, v1, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    const/16 v19, 0x0

    goto/16 :goto_f

    :cond_3c
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_3d
    instance-of v1, v13, LX/0BRJ;

    if-eqz v1, :cond_3e

    move-object v1, v13

    check-cast v1, LX/0BRJ;

    iget-object v1, v1, LX/0BRJ;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    iget-object v3, v1, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;->A07:Ljava/lang/String;

    goto/16 :goto_d

    :cond_3e
    instance-of v1, v13, LX/0BR2;

    if-eqz v1, :cond_4d

    move-object v1, v13

    check-cast v1, LX/0BR2;

    iget-object v1, v1, LX/0BR2;->A00:LX/0Q3G;

    iget-object v3, v1, LX/0Q3G;->A07:Ljava/lang/String;

    goto/16 :goto_d

    :cond_3f
    move-object/from16 p1, v46

    goto/16 :goto_c

    :cond_40
    move-object/from16 v2, v55

    invoke-static {v0, v1, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v54

    sget-object v53, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v2, v53

    invoke-static {v0, v5, v2, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v52

    sget-object v50, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v50

    invoke-static {v0, v4, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v51

    sget-object v57, LX/0455;->A00:LX/0455;

    sget-wide v4, LX/0575;->A0C:J

    iget v2, v8, LX/0IeT;->A00:F

    invoke-static {v2, v4, v5}, LX/0575;->A04(FJ)J

    move-result-wide v21

    if-eqz v20, :cond_46

    const v2, -0x1f209c53

    invoke-static {v0, v1, v2}, LX/0229;->A0H(LX/14az;LX/0P43;I)J

    move-result-wide v26

    :goto_13
    iget v2, v8, LX/0IeT;->A03:F

    move/from16 p8, v2

    iget-object v2, v8, LX/0IeT;->A0E:LX/0396;

    if-eqz v2, :cond_45

    iget v2, v2, LX/0396;->A00:F

    move/from16 p7, v2

    :goto_14
    iget-object v2, v8, LX/0IeT;->A0F:LX/0396;

    if-eqz v2, :cond_41

    iget v2, v2, LX/0396;->A00:F

    move/from16 p8, v2

    :cond_41
    iget v2, v8, LX/0IeT;->A04:F

    invoke-static {v2}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v4

    if-eqz v45, :cond_43

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :cond_42
    :goto_15
    iget-object v2, v8, LX/0IeT;->A0H:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_4c

    const/4 v2, 0x1

    if-eq v3, v2, :cond_4b

    const/4 v2, 0x2

    if-eq v3, v2, :cond_4a

    const/4 v2, 0x3

    if-eq v3, v2, :cond_4f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_43
    iget-boolean v2, v8, LX/0IeT;->A0J:Z

    if-eqz v2, :cond_44

    const/4 v14, 0x1

    if-eqz v11, :cond_42

    :cond_44
    const/4 v14, 0x0

    goto :goto_15

    :cond_45
    move/from16 p7, p8

    goto :goto_14

    :cond_46
    if-nez v11, :cond_49

    const v2, -0x1f1f53cc

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    if-nez v19, :cond_48

    const v2, -0x7cdff069

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    sget-wide v4, LX/0lE2;->A00:J

    invoke-static {v0}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v4

    invoke-static {v3, v4, v5}, LX/0lE2;->A00(Ljava/lang/String;J)J

    move-result-wide v26

    :goto_16
    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v24, :cond_47

    if-nez v19, :cond_47

    :goto_17
    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_13

    :cond_47
    const/high16 v14, 0x40900000    # 4.5f

    move-wide/from16 v4, v26

    move-wide/from16 v2, v21

    invoke-static {v14, v4, v5, v2, v3}, LX/0KWr;->A02(FJJ)J

    move-result-wide v26

    goto :goto_17

    :cond_48
    const v2, -0x7cdff677

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_16

    :cond_49
    const v2, -0x1f16c384

    invoke-static {v0, v2}, LX/0BUA;->A0Y(LX/14az;I)J

    move-result-wide v26

    goto :goto_17

    :cond_4a
    if-nez v11, :cond_4c

    :cond_4b
    const/16 p4, 0x1

    goto :goto_18

    :cond_4c
    const/16 p4, 0x0

    goto :goto_18

    :cond_4d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_36

    :cond_4f
    move/from16 p4, v11

    :goto_18
    invoke-static/range {v60 .. v60}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v29

    move-object/from16 v2, p22

    iget-object v3, v2, LX/0AqH;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    if-eqz v29, :cond_50

    const/16 v19, 0x1

    if-eqz v23, :cond_51

    :cond_50
    const/16 v19, 0x0

    :cond_51
    if-eqz v41, :cond_52

    move-object/from16 v2, p22

    iget-object v3, v2, LX/0AqH;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v3, v2, :cond_52

    if-nez v23, :cond_52

    const/16 v22, 0x1

    if-nez v42, :cond_53

    :cond_52
    const/16 v22, 0x0

    :cond_53
    if-eqz v19, :cond_9f

    iget v2, v8, LX/0IeT;->A05:F

    move/from16 v21, v2

    const/high16 v2, 0x41900000    # 18.0f

    add-float v21, v21, v2

    const/high16 v2, 0x40800000    # 4.0f

    add-float v21, v21, v2

    :goto_19
    const/high16 p12, 0x42200000    # 40.0f

    add-float v63, p12, v21

    iget v2, v8, LX/0IeT;->A05:F

    move/from16 v39, v2

    sub-float v63, v63, v2

    sget-object v2, LX/0AWD;->A04:LX/0AWD;

    iget v2, v2, LX/0AWD;->A01:F

    move/from16 v64, v2

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    add-float v64, v64, v2

    sub-float v64, v64, v39

    const/high16 v5, 0x40800000    # 4.0f

    add-float v64, v64, v5

    if-eqz v22, :cond_9c

    if-eqz v19, :cond_9c

    const/16 v22, 0x1

    move-object/from16 v2, p22

    iget-object v3, v2, LX/0AqH;->A01:Ljava/lang/Integer;

    move-object/from16 v2, v48

    if-ne v3, v2, :cond_9d

    add-float p12, p12, v5

    const/high16 v2, 0x41200000    # 10.0f

    sub-float p12, p12, v2

    :cond_54
    :goto_1a
    if-eqz v20, :cond_9a

    const v2, -0x1ef6c0dc

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const/16 v31, 0x6

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v33

    :goto_1b
    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1c
    const v2, 0x7f130964

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v49

    if-eqz v24, :cond_99

    move-object v2, v13

    check-cast v2, LX/0BR2;

    if-eqz v2, :cond_99

    const v3, -0x1eef9b7f

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v5, 0x7f13094b

    invoke-virtual {v2}, LX/0BR2;->A00()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0BR2;->A01:LX/09D8;

    iget-object v2, v2, LX/09D8;->A04:Ljava/lang/String;

    if-nez v2, :cond_55

    const-string v2, ""

    :cond_55
    invoke-static {v0, v3, v2, v5}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1d
    const v2, -0x7cde2c87

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move-object v3, v9

    if-eqz v35, :cond_56

    sget-object v3, LX/0364;->A02:LX/0R6V;

    :cond_56
    if-eqz v14, :cond_57

    move-object/from16 v2, p1

    invoke-static {v9, v3, v2}, LX/0MOZ;->A01(LX/0R3s;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v3

    :cond_57
    move-object/from16 v2, p1

    invoke-static {v3, v2}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v14

    if-eqz v11, :cond_58

    invoke-static {v0, v9, v2}, LX/0BUA;->A0u(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    invoke-interface {v14, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    :cond_58
    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object p3, LX/0411;->A00:LX/0CS5;

    move-object/from16 v5, p3

    move-wide/from16 v2, v26

    invoke-static {v14, v5, v2, v3}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v3

    if-eqz v37, :cond_59

    const v2, 0x3f4ccccd    # 0.8f

    new-instance v5, LX/0CQM;

    invoke-direct {v5, v2}, LX/0CQM;-><init>(F)V

    move-object/from16 v2, p21

    invoke-static {v5, v9, v2}, LX/036R;->A0B(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    :cond_59
    and-int/lit16 v5, v7, 0x380

    const/16 v2, 0x100

    if-eq v5, v2, :cond_5a

    and-int/lit16 v2, v7, 0x200

    if-eqz v2, :cond_98

    invoke-interface {v0, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_98

    :cond_5a
    const/4 v2, 0x1

    :goto_1e
    invoke-static {v0, v15, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static/range {v16 .. v16}, LX/0249;->A1B(I)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_5b

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_5c

    :cond_5b
    const/4 v5, 0x4

    move/from16 v2, v37

    invoke-static {v0, v13, v15, v5, v2}, LX/0233;->A1C(LX/14az;Ljava/lang/Object;Ljava/lang/String;IZ)LX/0pEi;

    move-result-object v2

    :cond_5c
    move/from16 v5, v59

    invoke-static {v3, v2, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v2

    sget-object v5, LX/045P;->A07:LX/0R68;

    sget-object p2, LX/0378;->A02:LX/0469;

    move-object/from16 v3, p2

    invoke-static {v5, v0, v3, v6}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    move-object/from16 v2, v55

    invoke-static {v0, v1, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v54

    invoke-static {v0, v14, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v53

    invoke-static {v0, v5, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v50

    move-object/from16 v2, v52

    invoke-static {v0, v5, v2, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v51

    invoke-static {v0, v3, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object v5, v9

    if-eqz v35, :cond_5d

    sget-object v5, LX/0364;->A02:LX/0R6V;

    :cond_5d
    iget v3, v8, LX/0IeT;->A06:F

    move/from16 v2, v39

    invoke-static {v5, v2, v3}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    invoke-static {v0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    move-object/from16 v2, v55

    invoke-static {v0, v1, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v54

    invoke-static {v0, v14, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v53

    invoke-static {v0, v5, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v50

    move-object/from16 v2, v52

    invoke-static {v0, v5, v2, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v51

    invoke-static {v0, v3, v2}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object p1

    if-eqz v25, :cond_96

    const v2, -0x68d7d8d7

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    instance-of v2, v13, LX/0BRJ;

    if-nez v2, :cond_91

    if-nez v24, :cond_91

    if-eqz v30, :cond_a2

    const v2, -0x68c96c73

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move-object v2, v13

    check-cast v2, LX/0QD2;

    iget-object v5, v2, LX/0QD2;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v2, p9

    if-eq v2, v3, :cond_90

    iget-object v5, v5, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A05:Ljava/lang/String;

    if-eqz v5, :cond_90

    sget-wide v2, LX/0lE2;->A00:J

    sget-wide v2, LX/0575;->A01:J

    invoke-static {v2, v3}, LX/0575;->A0A(J)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0lE2;->A00(Ljava/lang/String;J)J

    move-result-wide v14

    :goto_1f
    move/from16 v2, p7

    invoke-static {v9, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    sget-object v39, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v39

    invoke-static {v3, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v5

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result p0

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v2, v55

    invoke-static {v0, v1, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v54

    invoke-static {v0, v5, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v53

    invoke-static {v0, v3, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v50

    move-object/from16 v3, v52

    move/from16 v2, p0

    invoke-static {v0, v5, v3, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v51

    invoke-static {v0, v12, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v2, p8

    invoke-static {v9, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    if-eqz p4, :cond_5e

    invoke-static {v9, v3, v4}, LX/0MOZ;->A01(LX/0R3s;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v3

    :cond_5e
    move-object/from16 v2, p3

    invoke-static {v3, v4, v2, v14, v15}, LX/035Q;->A0S(LX/0R3s;LX/0CS5;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    invoke-static {v4, v0, v2, v8, v11}, LX/0MOZ;->A00(LX/0Q31;LX/14az;LX/0R3s;LX/0IeT;Z)LX/0R3s;

    move-result-object v2

    move-object/from16 v3, p5

    invoke-static {v3, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v5

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v2, v55

    invoke-static {v0, v1, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v54

    invoke-static {v0, v12, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v53

    invoke-static {v0, v3, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v50

    move-object/from16 v2, v52

    invoke-static {v0, v3, v2, v5}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v51

    invoke-static {v0, v4, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v4, v47

    move-object/from16 v3, v58

    invoke-static {v0, v3, v3, v6, v4}, LX/0IsK;->A01(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;

    move-result-object v2

    sget-object p15, LX/0433;->A04:LX/044Q;

    move-object/from16 v3, v57

    invoke-virtual {v3, v9}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v3, v2}, LX/0IsK;->A00(LX/0R3s;Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;)LX/0R3s;

    move-result-object p14

    if-eqz v2, :cond_8f

    invoke-static {v2}, LX/0NtR;->A03(Ljava/lang/Object;)LX/0NtR;

    move-result-object p17

    :goto_20
    const p19, 0xfee8

    const/16 v47, 0x0

    const/16 p18, 0x6030

    move-object/from16 p13, v0

    move-object/from16 p16, v25

    invoke-static/range {p13 .. p19}, LX/0MRa;->A0R(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;II)V

    if-nez v2, :cond_8c

    const v2, 0x47f3d689

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    :goto_21
    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v2, v59

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_22
    move/from16 v2, v59

    invoke-static {v1, v2, v6}, LX/0232;->A1T(LX/0P43;ZZ)V

    iget v5, v8, LX/0IeT;->A02:F

    :goto_23
    move-object/from16 v2, p1

    invoke-virtual {v2, v9}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v3

    iget-object v2, v8, LX/0IeT;->A0D:LX/0396;

    if-eqz v2, :cond_5f

    iget v2, v2, LX/0396;->A00:F

    if-eqz v47, :cond_8b

    invoke-static {v9, v2}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    :goto_24
    if-nez v2, :cond_60

    :cond_5f
    move-object v2, v9

    :cond_60
    invoke-interface {v3, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    if-eqz v19, :cond_88

    const/high16 v63, 0x41200000    # 10.0f

    :goto_25
    move/from16 v2, v63

    invoke-static {v4, v5, v10, v2, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v4

    sget-object v5, LX/045P;->A02:LX/0TeJ;

    move-object/from16 v3, p2

    move/from16 v2, v31

    invoke-static {v5, v0, v3, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v5

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v2, v55

    invoke-static {v0, v1, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v54

    invoke-static {v0, v12, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v53

    invoke-static {v0, v3, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v50

    move-object/from16 v2, v52

    invoke-static {v0, v3, v2, v5}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v51

    invoke-static {v0, v4, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v13}, LX/0MOZ;->A03(LX/0TbD;)Ljava/lang/String;

    move-result-object p11

    if-nez p11, :cond_83

    const v2, -0x7f11f2e5

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_26
    move-object v2, v13

    if-eqz v30, :cond_80

    move-object v3, v2

    check-cast v3, LX/0QD2;

    iget-object v3, v3, LX/0QD2;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    iget-object v3, v3, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    if-nez v3, :cond_81

    const/4 v5, 0x0

    :goto_27
    invoke-interface {v13}, LX/0TbD;->Cfd()Ljava/lang/String;

    move-result-object v25

    if-eqz v30, :cond_7c

    check-cast v2, LX/0QD2;

    if-eqz v2, :cond_7b

    iget-object v2, v2, LX/0QD2;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    if-eqz v2, :cond_7b

    iget-object v2, v2, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    if-eqz v2, :cond_7b

    iget-object v2, v2, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;->A0A:Ljava/lang/String;

    :goto_28
    if-eqz v2, :cond_7d

    const v3, -0x7ef743a1

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const/16 p4, 0x5

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object p2

    iget-boolean v4, v8, LX/0IeT;->A0K:Z

    if-eqz v4, :cond_79

    const v3, -0x21db9f8d

    :goto_29
    invoke-static {v0, v3}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v14

    :goto_2a
    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 p5, 0x1

    if-eqz v47, :cond_61

    const/16 p5, 0x2

    :cond_61
    if-eqz p11, :cond_78

    iget v3, v8, LX/0IeT;->A0A:F

    :goto_2b
    invoke-static {v9, v10, v3, v10, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v12

    if-nez v11, :cond_77

    if-nez v4, :cond_77

    const v3, -0x21d17140

    invoke-static {v0, v8, v3}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_62

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_63

    :cond_62
    const/16 v3, 0x1b

    invoke-static {v0, v8, v3}, LX/0229;->A1D(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v3

    :cond_63
    invoke-static {v9, v3}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2c
    invoke-interface {v12, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object p1

    const/16 p7, 0x180

    const p8, 0xab78

    move-object/from16 p0, v0

    move-object/from16 p3, v2

    move-wide/from16 p9, v14

    invoke-static/range {p0 .. p10}, LX/0MRo;->A0p(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2d
    if-nez v5, :cond_70

    const v2, -0x7ee4a65a

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2e
    move/from16 v2, v59

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v19, :cond_6f

    const v2, -0x68468e4a

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v9}, LX/0364;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v2, v49

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_64

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_65

    :cond_64
    const/16 v3, 0xd

    move-object/from16 v2, v49

    invoke-static {v0, v2, v3}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v3

    :cond_65
    invoke-static {v4, v3, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v4

    const v2, 0x3f19999a    # 0.6f

    new-instance v3, LX/0CQM;

    invoke-direct {v3, v2}, LX/0CQM;-><init>(F)V

    move-object/from16 v2, v60

    invoke-static {v3, v4, v2}, LX/036R;->A0B(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v2

    move-object/from16 v3, v39

    invoke-static {v3, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v5

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    move-object/from16 v2, v55

    invoke-static {v0, v1, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v54

    invoke-static {v0, v8, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v53

    invoke-static {v0, v4, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v50

    move-object/from16 v2, v52

    invoke-static {v0, v4, v2, v5}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v51

    invoke-static {v0, v3, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0}, LX/0MMG;->A01(LX/14az;)LX/06ia;

    move-result-object v5

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v9, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    if-nez v11, :cond_6e

    const v2, -0x37e031ff

    invoke-static {v0, v2}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_66

    move/from16 v2, v56

    invoke-static {v0, v2}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v3

    :cond_66
    invoke-static {v9, v3}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2f
    invoke-interface {v4, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-wide/from16 v2, v33

    invoke-static {v0, v4, v5, v2, v3}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    move/from16 v2, v59

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_30
    move/from16 v2, v59

    invoke-static {v1, v6, v2}, LX/0232;->A1T(LX/0P43;ZZ)V

    if-eqz v29, :cond_6d

    if-eqz v23, :cond_6d

    const v2, -0x1e265143

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    xor-int/lit8 v55, v11, 0x1

    move-object/from16 v2, v57

    invoke-static {v2, v9}, LX/0220;->A0T(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v3

    move/from16 v2, v21

    invoke-static {v3, v10, v10, v2, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v48

    shr-int/lit8 v2, v7, 0x15

    and-int/lit8 v51, v2, 0xe

    move-object/from16 v47, v0

    move-object/from16 v50, v60

    move/from16 v52, v6

    move-wide/from16 v53, v26

    invoke-static/range {v47 .. v55}, LX/0MOZ;->A07(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZ)V

    :goto_31
    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v22, :cond_6c

    const v2, -0x1e2079ff    # -5.1541E20f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    xor-int/lit8 v55, v11, 0x1

    move-object/from16 v2, p22

    iget-object v3, v2, LX/0AqH;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_6b

    move-object/from16 v2, v57

    invoke-static {v2, v9}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget v2, LX/0MOZ;->A01:F

    invoke-static {v3, v10, v10, v2, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v48

    :goto_32
    and-int/lit8 v50, v16, 0x7e

    move-object/from16 v47, v0

    move-object/from16 v49, v42

    move/from16 v51, v6

    move-wide/from16 v52, v26

    move/from16 v54, v61

    invoke-static/range {v47 .. v55}, LX/0MOZ;->A09(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIJZZ)V

    :goto_33
    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v43, :cond_6a

    const v2, -0x1e1652d8

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    :goto_34
    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v36, :cond_69

    const v2, -0x1e0f7d48

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    :goto_35
    move/from16 v2, v59

    invoke-static {v1, v6, v2}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_67

    const v1, -0x4416a09

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_67
    :goto_36
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_68

    new-instance v0, LX/0PzQ;

    move-object v2, v0

    move-object/from16 v3, v62

    move-object/from16 v4, v46

    move-object/from16 v5, v38

    move-object/from16 v6, p23

    move-object/from16 v7, p22

    move-object v8, v13

    move-object/from16 v9, v45

    move-object/from16 v10, v44

    move-object/from16 v11, p21

    move-object/from16 v12, v36

    move-object/from16 v13, v60

    move-object/from16 v14, v43

    move-object/from16 v15, v42

    move/from16 v16, v18

    move/from16 v18, v28

    move/from16 v19, p20

    move/from16 v20, v41

    move/from16 v21, v61

    move/from16 v22, v32

    move/from16 v23, v35

    move/from16 v24, v40

    move/from16 v25, v37

    invoke-direct/range {v2 .. v25}, LX/0PzQ;-><init>(LX/0R3s;LX/0CS5;LX/0396;LX/0bGe;LX/0AqH;LX/0TbD;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_68
    return-void

    :cond_69
    const v3, -0x1e0f7d47

    move-object/from16 v2, v57

    invoke-static {v2, v0, v9, v3}, LX/0233;->A0E(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v3

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v3, v10, v2, v2, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    move-object/from16 v3, v36

    invoke-static {v0, v2, v3}, LX/0IsJ;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;)V

    goto :goto_35

    :cond_6a
    const v2, -0x1e1652d7

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f130967

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v2, v57

    invoke-static {v2, v9}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget v2, LX/0MOZ;->A00:F

    invoke-static {v3, v10, v10, v2, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v20

    const/16 v26, 0xc

    move-object/from16 v19, v0

    move-object/from16 v21, v58

    move-object/from16 v22, v58

    move-object/from16 v24, v43

    move/from16 v25, v6

    invoke-static/range {v19 .. v26}, LX/0MOZ;->A04(LX/14az;LX/0R3s;LX/0575;LX/0DCc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_34

    :cond_6b
    move-object/from16 v2, v57

    invoke-static {v2, v9}, LX/0220;->A0T(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v2

    move/from16 v3, v21

    invoke-static {v2, v10, v10, v3, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v48

    goto/16 :goto_32

    :cond_6c
    const v2, -0x1e16d02c

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_33

    :cond_6d
    const v2, -0x1e2149ac

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_31

    :cond_6e
    const v2, -0x37de9720    # -165283.5f

    invoke-static {v0, v1, v9, v2, v6}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v2

    goto/16 :goto_2f

    :cond_6f
    const v2, -0x6835c7d2

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_30

    :cond_70
    const v3, -0x7ee4a659

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static/range {v33 .. v34}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object p0

    sget-object v4, LX/0DFe;->A03:LX/0DFe;

    move-object/from16 v3, v25

    invoke-static {v3, v4}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v3, LX/0DFe;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x1

    if-eq v4, v3, :cond_76

    const/4 v3, 0x2

    if-eq v4, v3, :cond_76

    const/high16 v12, 0x41600000    # 14.0f

    :goto_37
    if-nez v2, :cond_75

    if-nez p11, :cond_75

    const/4 v2, 0x0

    :goto_38
    invoke-static {v9, v10, v2, v10, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v12}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    if-eqz v24, :cond_71

    move-object v2, v13

    check-cast v2, LX/0BR2;

    if-eqz v2, :cond_71

    iget-object v2, v2, LX/0BR2;->A01:LX/09D8;

    if-eqz v2, :cond_71

    iget-object v3, v2, LX/09D8;->A02:Ljava/lang/Integer;

    if-eqz v3, :cond_71

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_71

    iget-object v2, v2, LX/09D8;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_71

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_71

    int-to-float v3, v3

    int-to-float v2, v2

    div-float/2addr v3, v2

    invoke-static {v9, v3, v6}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v2

    if-nez v2, :cond_72

    :cond_71
    move-object v2, v9

    :cond_72
    invoke-interface {v4, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v8, v11}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_73

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_74

    :cond_73
    new-instance v3, LX/0pDm;

    move/from16 v2, v31

    invoke-direct {v3, v2, v8, v11}, LX/0pDm;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_74
    invoke-static {v4, v3}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v64

    const p5, 0xffb8

    const-wide/16 p6, 0x0

    move-object/from16 v63, v0

    move-object/from16 p1, v58

    move-object/from16 p2, v5

    move-object/from16 p3, v25

    move/from16 p4, v6

    invoke-static/range {v63 .. v72}, LX/0MRa;->A01(LX/14az;LX/0R3s;LX/0BVR;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIJ)V

    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2e

    :cond_75
    iget v2, v8, LX/0IeT;->A07:F

    goto :goto_38

    :cond_76
    const/high16 v12, 0x41200000    # 10.0f

    goto :goto_37

    :cond_77
    const v3, -0x21cf7c49

    invoke-static {v0, v1, v9, v3, v6}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v3

    goto/16 :goto_2c

    :cond_78
    const/4 v3, 0x0

    goto/16 :goto_2b

    :cond_79
    if-nez v11, :cond_7a

    if-nez v20, :cond_7a

    const v3, -0x21d9afcb

    invoke-static {v0, v3}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v3

    iget-wide v14, v3, LX/0BUA;->A1J:J

    goto/16 :goto_2a

    :cond_7a
    const v3, -0x21d8814d

    goto/16 :goto_29

    :cond_7b
    move-object/from16 v2, v58

    goto :goto_39

    :cond_7c
    instance-of v2, v13, LX/0BRJ;

    if-eqz v2, :cond_7f

    move-object/from16 v2, p22

    iget-object v3, v2, LX/0AqH;->A01:Ljava/lang/Integer;

    move-object/from16 v2, v48

    if-ne v3, v2, :cond_7e

    const v2, -0x7eff9d0e

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v2, 0x0

    :cond_7d
    :goto_39
    const v3, -0x7ef743a2

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2d

    :cond_7e
    const v2, -0x7efebd27

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f130966

    invoke-static {v0, v1, v2, v6}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_28

    :cond_7f
    if-eqz v47, :cond_a0

    move-object v3, v13

    check-cast v3, LX/0BR2;

    const v2, -0x7ef9b4d6

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v2, v3, LX/0BR2;->A01:LX/09D8;

    iget-object v2, v2, LX/09D8;->A04:Ljava/lang/String;

    goto/16 :goto_28

    :cond_80
    instance-of v3, v13, LX/0BRJ;

    if-eqz v3, :cond_82

    move-object v3, v2

    check-cast v3, LX/0BRJ;

    iget-object v3, v3, LX/0BRJ;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    :cond_81
    iget-object v5, v3, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_27

    :cond_82
    if-eqz v24, :cond_a1

    move-object v3, v2

    check-cast v3, LX/0BR2;

    iget-object v3, v3, LX/0BR2;->A01:LX/09D8;

    iget-object v5, v3, LX/09D8;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_27

    :cond_83
    const v2, -0x7f11f2e4

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v2, v8, LX/0IeT;->A0I:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_84

    const/4 v2, 0x1

    if-eq v3, v2, :cond_85

    const v2, -0x2e68e6d5

    invoke-static {v0, v1, v2, v6}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_84
    const v2, -0x2e68dc1f

    invoke-static {v0, v2}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object p10

    goto :goto_3a

    :cond_85
    const v2, -0x2e68d1d5

    invoke-static {v0, v2}, LX/0MRg;->A0D(LX/14az;I)LX/0C3w;

    move-result-object p10

    :goto_3a
    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget v3, v8, LX/0IeT;->A0B:I

    if-eqz v40, :cond_86

    move-object/from16 v2, p22

    iget-object v4, v2, LX/0AqH;->A01:Ljava/lang/Integer;

    move-object/from16 v2, v48

    if-ne v4, v2, :cond_86

    const/16 p17, 0x1

    move/from16 v2, v59

    if-eq v3, v2, :cond_87

    :cond_86
    const/16 p17, 0x0

    :cond_87
    move-object/from16 p9, v0

    move/from16 p13, v3

    move/from16 p14, v6

    move-wide/from16 p15, v33

    invoke-static/range {p9 .. p17}, LX/0MOZ;->A0A(LX/14az;LX/0C3w;Ljava/lang/String;FIIJZ)V

    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_26

    :cond_88
    if-eqz v29, :cond_89

    if-eqz v23, :cond_89

    move-object/from16 v2, p22

    iget-object v3, v2, LX/0AqH;->A01:Ljava/lang/Integer;

    move-object/from16 v2, v48

    if-ne v3, v2, :cond_89

    goto/16 :goto_25

    :cond_89
    if-eqz v36, :cond_8a

    move/from16 v63, v64

    goto/16 :goto_25

    :cond_8a
    const/16 v63, 0x0

    goto/16 :goto_25

    :cond_8b
    invoke-static {v9, v2}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    goto/16 :goto_24

    :cond_8c
    const v3, 0x47f3d68a

    invoke-static {v0, v2, v3}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8d

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_8e

    :cond_8d
    const/16 v3, 0x27

    invoke-static {v0, v2, v3}, LX/0NnB;->A01(LX/14az;Ljava/lang/Object;I)LX/0NnB;

    move-result-object v4

    :cond_8e
    invoke-static {v0, v4, v2}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_21

    :cond_8f
    const/16 p17, 0x0

    goto/16 :goto_20

    :cond_90
    sget-wide v2, LX/0575;->A01:J

    invoke-static {v2, v3}, LX/0575;->A0A(J)J

    move-result-wide v14

    goto/16 :goto_1f

    :cond_91
    move/from16 v47, v24

    const v3, -0x68d72f4f

    move/from16 v2, p7

    invoke-static {v0, v9, v2, v3}, LX/0221;->A0e(LX/14az;LX/0R3s;FI)LX/0R3s;

    move-result-object v2

    sget-object v39, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v39

    invoke-static {v3, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    move-object/from16 v2, v55

    invoke-static {v0, v1, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v54

    invoke-static {v0, v14, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v53

    invoke-static {v0, v5, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v50

    move-object/from16 v2, v52

    invoke-static {v0, v5, v2, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v51

    invoke-static {v0, v3, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object p15, LX/0433;->A00:LX/044Q;

    move/from16 v2, p8

    invoke-static {v9, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    if-eqz p4, :cond_92

    invoke-static {v9, v2, v4}, LX/0MOZ;->A01(LX/0R3s;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    :cond_92
    invoke-static {v2, v4}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    invoke-static {v4, v0, v2, v8, v11}, LX/0MOZ;->A00(LX/0Q31;LX/14az;LX/0R3s;LX/0IeT;Z)LX/0R3s;

    move-result-object p14

    if-eqz p0, :cond_95

    const v2, -0xf6af9d1

    invoke-static {v0, v12, v2}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_93

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_94

    :cond_93
    const/16 v2, 0x6b

    invoke-static {v0, v12, v2}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v3

    :cond_94
    invoke-static {v1, v3, v6}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object p17

    :goto_3b
    const p19, 0xfee8

    const/16 p18, 0x6030

    move-object/from16 p13, v0

    move-object/from16 p16, v25

    invoke-static/range {p13 .. p19}, LX/0MRa;->A0R(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_22

    :cond_95
    const v2, -0xf6a841e

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 p17, 0x0

    goto :goto_3b

    :cond_96
    move/from16 v47, v24

    const v3, -0x68ac8580

    move/from16 v2, p7

    invoke-static {v0, v9, v2, v3}, LX/0221;->A0e(LX/14az;LX/0R3s;FI)LX/0R3s;

    move-result-object v2

    sget-object v39, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v39

    invoke-static {v3, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    move-object/from16 v2, v55

    invoke-static {v0, v1, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v54

    invoke-static {v0, v14, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v53

    invoke-static {v0, v5, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v50

    move-object/from16 v2, v52

    invoke-static {v0, v5, v2, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v51

    invoke-static {v0, v3, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v2, p8

    invoke-static {v9, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    if-eqz p4, :cond_97

    invoke-static {v9, v2, v4}, LX/0MOZ;->A01(LX/0R3s;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    :cond_97
    invoke-static {v2, v4}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v12

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v2

    iget-wide v2, v2, LX/0BUA;->A0t:J

    move-object/from16 v5, p3

    invoke-static {v12, v5, v2, v3}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    invoke-static {v4, v0, v2, v8, v11}, LX/0MOZ;->A00(LX/0Q31;LX/14az;LX/0R3s;LX/0IeT;Z)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2, v6}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    move/from16 v2, v59

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v5, 0x0

    goto/16 :goto_23

    :cond_98
    const/4 v2, 0x0

    goto/16 :goto_1e

    :cond_99
    const v2, -0x1eef9b80

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v15, 0x0

    goto/16 :goto_1d

    :cond_9a
    const/16 v31, 0x6

    if-nez v11, :cond_9b

    const v2, -0x1ef5967c

    invoke-static {v0, v2}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v2

    iget-wide v2, v2, LX/0BUA;->A1J:J

    move-wide/from16 v33, v2

    goto/16 :goto_1b

    :cond_9b
    const v2, -0x1ef4c53c

    invoke-static {v0, v1, v2}, LX/0BUA;->A0d(LX/14az;LX/0P43;I)J

    move-result-wide v33

    goto/16 :goto_1c

    :cond_9c
    if-nez v22, :cond_9d

    if-eqz v29, :cond_9e

    if-eqz v23, :cond_9e

    :cond_9d
    move-object/from16 v2, p22

    iget-object v3, v2, LX/0AqH;->A01:Ljava/lang/Integer;

    move/from16 p12, v63

    move-object/from16 v2, v48

    if-eq v3, v2, :cond_54

    :cond_9e
    const/16 p12, 0x0

    goto/16 :goto_1a

    :cond_9f
    const/high16 v21, 0x41400000    # 12.0f

    goto/16 :goto_19

    :cond_a0
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a2
    const v2, 0x4f32d7f9    # 3.0004984E9f

    invoke-static {v0, v1, v2, v6}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/14az;LX/0R3s;LX/0396;LX/0bGe;LX/0AqH;LX/0TbD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V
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

    invoke-static/range {v0 .. v23}, LX/0MOZ;->A05(LX/14az;LX/0R3s;LX/0CS5;LX/0396;LX/0bGe;LX/0AqH;LX/0TbD;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZZZ)V

    return-void
.end method

.method public static final A07(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZ)V
    .locals 15

    move-object/from16 v5, p1

    const v0, -0x5a4a796a

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p3

    if-nez v0, :cond_a

    invoke-static {p0, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-wide/from16 v11, p6

    if-nez v0, :cond_1

    invoke-static {p0, v11, v12}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 v13, p8

    if-nez v0, :cond_2

    invoke-static {p0, v13}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_9

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    invoke-static {v3}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_4

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x176784ba

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const/4 v0, 0x1

    new-instance v2, LX/0ObY;

    invoke-direct {v2, v13, v0}, LX/0ObY;-><init>(ZI)V

    const v0, -0x7eedd8a8

    invoke-static {p0, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v8

    and-int/lit8 v2, v3, 0xe

    const/high16 v0, 0x30000

    invoke-static {v2, v0, v3}, LX/0248;->A0C(III)I

    move-result v0

    invoke-static {v3, v0}, LX/0222;->A0J(II)I

    move-result v9

    const/4 v10, 0x0

    invoke-static/range {v4 .. v13}, LX/0MOZ;->A08(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x71ec0cad

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p5, 0x0

    new-instance v14, LX/0OqS;

    move-object p0, v7

    move-object/from16 p1, v5

    move/from16 p3, v1

    invoke-direct/range {v14 .. v23}, LX/0OqS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJZ)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v5}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_a
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A08(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIJZ)V
    .locals 24

    move-object/from16 v22, p1

    const v0, 0x78386d79

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v23, p3

    if-nez v0, :cond_a

    move-object/from16 v0, v23

    invoke-static {v12, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p1, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-wide/from16 v4, p7

    if-nez v0, :cond_1

    invoke-static {v12, v4, v5}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move/from16 v21, p9

    if-nez v0, :cond_2

    move/from16 v0, v21

    invoke-static {v12, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 p3, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_9

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move-object/from16 p0, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    invoke-static {v12, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v10

    const v0, 0x12492

    const/16 v20, 0x1

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_5

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x163133d4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v10}, LX/0243;->A1K(I)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/4 v0, 0x0

    invoke-static {v0, v4, v5}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v3

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0, v4, v5}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v2

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v4, v5}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0pge;

    move-result-object v3

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v3, v2, v0, v1}, LX/0338;->A05([LX/0pge;FJ)LX/0BTF;

    move-result-object v1

    invoke-interface {v12, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/026S;

    invoke-static/range {v22 .. v22}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v1}, LX/0220;->A0d(LX/0R3s;LX/026S;)LX/0R3s;

    move-result-object v7

    sget-object v19, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v19

    invoke-static {v0, v9}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v6

    invoke-static {v12}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v13, v12

    check-cast v13, LX/0P43;

    invoke-static {v13}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v12, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v13, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v12, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_a
    move v10, v11

    goto/16 :goto_0

    :cond_b
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_c
    invoke-static {v12, v13, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v6}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v7, LX/0H6B;->A06:LX/10AB;

    invoke-static {v12, v2, v7, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v1, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/4 v0, 0x5

    invoke-static {v3, v0}, LX/0OIy;->A00(LX/0R3s;I)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v2, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0CS5;

    invoke-static {v0, v2}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v15

    const v0, 0x3f19999a    # 0.6f

    new-instance v14, LX/0CQM;

    invoke-direct {v14, v0}, LX/0CQM;-><init>(F)V

    invoke-static {v9}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v14, v15, v1, v0}, LX/036R;->A07(LX/0zdA;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v14

    invoke-static {v10}, LX/0223;->A1P(I)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v1, 0x1f

    move-object/from16 v0, p1

    invoke-static {v12, v0, v1}, LX/0226;->A1I(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v1

    :cond_e
    invoke-static {v14, v1, v9}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v14

    if-eqz p9, :cond_11

    const v0, 0x610795ff

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-static {v13, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-wide v0, LX/0575;->A0C:J

    invoke-static {v0, v1}, LX/0575;->A0B(J)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    :goto_2
    invoke-interface {v14, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v9}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v12}, LX/0233;->A08(LX/14az;)I

    move-result v3

    invoke-static {v13}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v12, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v12, v13, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v12, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v12, v2, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v12, v6, v0, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v12, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    shr-int/lit8 v2, v10, 0xf

    move-object/from16 v1, p0

    move/from16 v0, v20

    invoke-static {v13, v12, v1, v2, v0}, LX/0245;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;IZ)V

    invoke-static {v13, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x10c6e910

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_3
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/0OvW;

    move/from16 p2, v11

    move/from16 p4, v9

    move-wide/from16 p5, v4

    move/from16 p7, v21

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v31}, LX/0OvW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    const v0, 0x61095f9c

    invoke-static {v12, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0K:J

    invoke-static {v3, v2, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2
.end method

.method public static final A09(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIJZZ)V
    .locals 15

    move-object/from16 v7, p1

    const v0, 0x2c8fd060

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v1, p7

    if-nez v0, :cond_b

    invoke-static {p0, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-wide/from16 v13, p5

    if-nez v0, :cond_1

    invoke-static {p0, v13, v14}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 p0, p8

    if-nez v0, :cond_2

    invoke-static {v6, p0}, LX/0247;->A0n(LX/14az;Z)I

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

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_4

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x71367f2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const v0, 0x7f13096a

    if-eqz p7, :cond_6

    const v0, 0x7f13096c

    :cond_6
    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    new-instance v4, LX/0OdN;

    invoke-direct {v4, v1, p0, v12}, LX/0OdN;-><init>(ZZI)V

    const v0, 0x4cc1b9a2    # 1.0156776E8f

    invoke-static {v6, v4, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v4, v0, 0xe

    const/high16 v0, 0x30000

    invoke-static {v4, v0, v3}, LX/0211;->A0I(III)I

    move-result v0

    invoke-static {v3, v0}, LX/0243;->A07(II)I

    move-result v11

    invoke-static/range {v6 .. v15}, LX/0MOZ;->A08(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x73ba26c6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v0, LX/0OkD;

    move-object/from16 p1, v7

    move-object p0, v0

    invoke-direct/range {p0 .. p8}, LX/0OkD;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIJZZ)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v7}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_b
    move v3, v2

    goto/16 :goto_0
.end method

.method public static final A0A(LX/14az;LX/0C3w;Ljava/lang/String;FIIJZ)V
    .locals 32

    const v0, -0x648b2e54

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v8, 0x4

    move-object/from16 p0, p2

    if-nez v0, :cond_18

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-wide/from16 v28, p6

    if-nez v0, :cond_1

    move-wide/from16 v0, v28

    invoke-static {v3, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v30, p4

    if-nez v0, :cond_2

    move/from16 v0, v30

    invoke-static {v3, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 v21, p8

    if-nez v0, :cond_3

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move/from16 v31, p3

    if-nez v0, :cond_4

    move/from16 v0, v31

    invoke-static {v3, v0}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v5

    const v0, 0x12492

    const/4 v4, 0x0

    const/4 v7, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x71a10aed

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const v20, 0xe000

    if-nez p8, :cond_8

    const v0, -0x60a17868

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    const/4 v9, 0x5

    sget-object v6, LX/0364;->A02:LX/0R6V;

    and-int/lit8 v0, v5, 0xe

    or-int/lit8 v11, v0, 0x30

    and-int/lit16 v0, v5, 0x380

    or-int/2addr v11, v0

    shr-int/lit8 v0, v5, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v1, v0, 0x180

    shl-int/lit8 v0, v5, 0x9

    and-int v20, v20, v0

    or-int v1, v1, v20

    const v13, 0xab78

    move-object/from16 v7, p1

    move-object/from16 v8, p0

    move/from16 v10, v30

    move v12, v1

    move-wide/from16 v14, v28

    move-object v5, v3

    invoke-static/range {v5 .. v15}, LX/0MRo;->A0r(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    invoke-static {v3, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4ff78911

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0OhM;

    move-object v3, v0

    move-object v4, v7

    move-object v5, v8

    move/from16 v6, v31

    move v7, v10

    move v8, v2

    move-wide/from16 v9, v28

    invoke-direct/range {v3 .. v10}, LX/0OhM;-><init>(LX/0C3w;Ljava/lang/String;FIIJ)V

    :goto_1
    invoke-static {v1, v0}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    const v0, -0x609dbeea

    invoke-static {v3, v0, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v6

    invoke-static {v3, v4, v4, v7}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v11

    invoke-static {v3}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v9

    invoke-static {v5, v8}, LX/0243;->A1P(II)Z

    move-result v8

    and-int/lit8 v0, v5, 0x70

    const/16 v10, 0x20

    invoke-static {v0, v10}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-static {v11, v1, v0}, LX/0YCd;->A02(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v0

    iget-wide v0, v0, LX/0C2u;->A02:J

    shr-long/2addr v0, v10

    long-to-int v8, v0

    invoke-static {v3, v8}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_a
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v12, v4}, LX/0245;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0oad;

    move/from16 v0, v31

    invoke-interface {v9, v0}, LX/0R89;->FzU(F)I

    move-result v0

    invoke-interface {v8}, LX/0oad;->C8x()I

    move-result v1

    sub-int/2addr v1, v0

    if-ge v1, v7, :cond_b

    const/4 v1, 0x1

    :cond_b
    invoke-interface {v8}, LX/0oad;->C8x()I

    move-result v0

    if-lez v0, :cond_e

    if-lt v11, v1, :cond_e

    const/16 v19, 0x1

    sub-int/2addr v1, v7

    const/4 v0, 0x1

    if-lt v1, v7, :cond_c

    :goto_2
    move v0, v1

    :cond_c
    invoke-interface {v9, v0}, LX/0R89;->Gco(I)F

    move-result v18

    invoke-static {v3, v12, v4}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0BUA;->A0O(LX/14az;)J

    move-result-wide v16

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_d

    const/16 v0, 0x3b

    invoke-static {v3, v8, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v0

    :cond_d
    invoke-static {v1, v0}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const/16 v19, 0x0

    invoke-interface {v8}, LX/0oad;->C8x()I

    move-result v1

    goto :goto_2

    :cond_f
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_10
    invoke-static {v3, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v13, v8, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v13, 0x5

    const v0, -0x4a3fdf67

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    if-eqz v19, :cond_16

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_11

    invoke-static {v3, v11, v10}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v0

    :cond_11
    invoke-static {v9, v0}, LX/0221;->A0w(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_12

    const/16 v0, 0x21

    invoke-static {v3, v0}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v0

    :cond_12
    invoke-static {v1, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    move-wide/from16 v0, v16

    invoke-interface {v3, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    invoke-static {v5}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    if-ne v0, v12, :cond_14

    :cond_13
    const/16 v27, 0x7

    new-instance v0, LX/0NuJ;

    move-object/from16 v22, v0

    move-wide/from16 v23, v16

    move-wide/from16 v25, v28

    invoke-direct/range {v22 .. v27}, LX/0NuJ;-><init>(JJI)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v10, v0}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    invoke-static {v11}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/high16 v1, 0x41200000    # 10.0f

    new-instance v0, LX/0MVZ;

    invoke-direct {v0, v1}, LX/0MVZ;-><init>(F)V

    const/16 v17, 0x64

    const/high16 v16, 0x41700000    # 15.0f

    move-object v14, v0

    move-object v15, v9

    move/from16 v18, v4

    move/from16 v19, v4

    invoke-static/range {v14 .. v19}, LX/0XAv;->A02(LX/0lmQ;LX/0R3s;FIII)LX/0R3s;

    move-result-object v0

    invoke-interface {v10, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    :cond_15
    invoke-interface {v8, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    :cond_16
    invoke-static {v6, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    and-int/lit16 v1, v5, 0x38e

    shl-int/lit8 v0, v5, 0x9

    and-int v0, v0, v20

    or-int/lit16 v0, v0, 0x186

    const v17, 0xab78

    move-object/from16 v11, p1

    move-object/from16 v12, p0

    move v14, v7

    move v15, v1

    move/from16 v16, v0

    move-wide/from16 v18, v28

    move-object v9, v3

    move-object v10, v8

    invoke-static/range {v9 .. v19}, LX/0MRo;->A0r(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    invoke-static {v6, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x6eef743f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_3
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0OqM;

    move-object v8, v0

    move-object/from16 v9, p1

    move-object/from16 v10, p0

    move/from16 v11, v31

    move v12, v2

    move/from16 v13, v30

    move v14, v7

    move-wide/from16 v15, v28

    move/from16 v17, v21

    invoke-direct/range {v8 .. v17}, LX/0OqM;-><init>(Ljava/lang/Object;Ljava/lang/String;FIIIJZ)V

    goto/16 :goto_1

    :cond_18
    move v5, v2

    goto/16 :goto_0
.end method
