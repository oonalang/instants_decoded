.class public abstract LX/0MQn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:LX/0CS5;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0CS5;

    sput-object v0, LX/0MQn;->A02:LX/0CS5;

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide v0

    sput-wide v0, LX/0MQn;->A00:J

    const-wide v0, 0x402ecccccccccccdL    # 15.4

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v0

    sput-wide v0, LX/0MQn;->A01:J

    return-void
.end method

.method public static final A00(LX/0C2u;I)I
    .locals 6

    iget-object v0, p0, LX/0C2u;->A03:LX/0C2x;

    iget v2, v0, LX/0C2x;->A02:I

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-gt v2, v0, :cond_0

    return v5

    :cond_0
    int-to-float v4, p1

    sub-int/2addr v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    add-int v0, v3, v2

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {p0, v1}, LX/0C2u;->A04(I)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gez v0, :cond_1

    add-int/lit8 v3, v1, 0x1

    goto :goto_0

    :cond_1
    move v2, v1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v3, -0x1

    if-ge v2, v5, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-virtual {p0, v2}, LX/0C2u;->A04(I)F

    move-result v0

    invoke-static {v4, v0}, LX/012O;->A01(FF)F

    move-result v1

    invoke-virtual {p0, v3}, LX/0C2u;->A04(I)F

    move-result v0

    invoke-static {v0, v4}, LX/012O;->A01(FF)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    return v3

    :cond_4
    return v2
.end method

.method public static final A01(Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;J)I
    .locals 9

    iget-object v0, p0, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v7, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;

    if-lez v2, :cond_1

    add-int/lit8 v6, v6, 0x1

    :cond_1
    iget-wide v2, v7, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->A01:J

    cmp-long v0, p1, v2

    if-ltz v0, :cond_2

    move v1, v6

    :cond_2
    iget-object v0, v7, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->A03:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;

    iget-wide v2, v4, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->A03:J

    cmp-long v0, p1, v2

    if-ltz v0, :cond_3

    iget v0, v4, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->A00:I

    invoke-static {v7, v0}, LX/0MQn;->A02(Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;I)I

    move-result v1

    add-int/2addr v1, v6

    goto :goto_1

    :cond_4
    iget-object v0, v7, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->A02:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v6

    move v2, v8

    goto :goto_0

    :cond_5
    return v1
.end method

.method public static final A02(Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;I)I
    .locals 4

    iget-object p0, p0, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->A02:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {p1, v3}, LX/0Q62;->A06(II)I

    move-result v2

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public static final A03(Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;)J
    .locals 3

    iget-object v0, p0, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;

    iget-wide v0, v0, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;

    iget-wide v0, v0, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    move-object v2, v1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A04(Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;)LX/0C7Y;
    .locals 5

    const/4 v4, 0x0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;

    if-lez v4, :cond_1

    invoke-static {v3}, LX/0211;->A1S(LX/0C72;)V

    :cond_1
    iget-object v0, v0, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0C72;->A0H(Ljava/lang/String;)V

    move v4, v1

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0C2u;IIJ)LX/0DpR;
    .locals 1

    invoke-static {p1, p2}, LX/0Q62;->A06(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0C2u;->A0A(I)LX/0R65;

    move-result-object v0

    iget p2, v0, LX/0R65;->A01:F

    iget p1, v0, LX/0R65;->A03:F

    iget v0, v0, LX/0R65;->A00:F

    sub-float/2addr v0, p1

    new-instance p0, LX/0DpR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0DpR;->A02:F

    iput p1, p0, LX/0DpR;->A01:F

    iput v0, p0, LX/0DpR;->A00:F

    iput-wide p3, p0, LX/0DpR;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A06(LX/14az;I)V
    .locals 34

    const v0, -0x1f4a9725

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    const/4 v12, 0x0

    move/from16 v3, p1

    invoke-static {v3}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xbaabb52

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, 0x7f13096b

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, LX/0eQk;->A00(LX/14az;)Z

    move-result v25

    invoke-static {v5}, LX/0249;->A1F(LX/14az;)Z

    move-result v26

    if-eqz v25, :cond_8

    sget-object v1, LX/0D8m;->A03:LX/0D8m;

    :goto_0
    iget-wide v1, v1, LX/0D8m;->A00:J

    invoke-static {v5}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v27

    sget-wide v32, LX/0MQn;->A00:J

    sget-wide p0, LX/0MQn;->A01:J

    sget-object v29, LX/035R;->A06:LX/035R;

    sget-object v28, LX/0C5P;->A01:LX/0C5i;

    const-wide/16 v15, 0x0

    move-wide/from16 v30, v1

    invoke-static/range {v27 .. v35}, LX/0C3w;->A0X(LX/0C3w;LX/0C5P;LX/035R;JJJ)LX/0C3w;

    move-result-object v8

    invoke-static {v5}, LX/0232;->A0e(LX/14az;)LX/041V;

    move-result-object v4

    invoke-static {v8, v4}, LX/041V;->A00(LX/0C3w;LX/041V;)F

    move-result v2

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1, v2}, LX/0221;->A01(FF)F

    move-result v1

    invoke-interface {v4, v1}, LX/041V;->GdB(F)J

    move-result-wide v21

    invoke-interface {v5, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_2

    :cond_1
    invoke-static {v0}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v4

    const-string v2, "0"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, "highlighter_span"

    invoke-virtual {v4, v12, v1, v0, v2}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v7

    :cond_2
    check-cast v7, LX/0C7Y;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {v5, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    :cond_3
    check-cast v0, Landroidx/compose/runtime/MutableState;

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/06af;

    const/high16 v19, 0x40a00000    # 5.0f

    const/high16 v20, 0x40c00000    # 6.0f

    sget-wide v23, LX/0575;->A0B:J

    invoke-static/range {v17 .. v26}, LX/0LLo;->A00(LX/0R3s;LX/06af;FFJJZZ)LX/0R3s;

    move-result-object v6

    const/4 v11, 0x2

    invoke-interface {v5, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_4

    if-ne v9, v1, :cond_5

    :cond_4
    const/4 v1, 0x5

    new-instance v9, LX/0ObC;

    invoke-direct {v9, v0, v7, v1}, LX/0ObC;-><init>(Landroidx/compose/runtime/MutableState;LX/0C7Y;I)V

    invoke-interface {v5, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v13, 0x186

    const v14, 0x18bfc

    const/4 v10, 0x1

    invoke-static/range {v5 .. v16}, LX/0MRo;->A0R(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;IIIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2a7c532a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x13

    invoke-static {v1, v3, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_7
    return-void

    :cond_8
    sget-object v1, LX/0D8m;->A04:LX/0D8m;

    goto/16 :goto_0

    :cond_9
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_1
.end method

.method public static final A07(LX/14az;LX/0R3s;LX/0396;LX/0396;LX/0bGe;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/0TbD;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIIIZZZZZZZ)V
    .locals 82

    move-object/from16 v67, p1

    move-object/from16 v35, p7

    move-object/from16 v31, p8

    move/from16 v66, p24

    move/from16 v65, p25

    move/from16 v64, p26

    move/from16 v63, p27

    move-object/from16 v40, p2

    move-object/from16 v39, p3

    move/from16 v24, p28

    move/from16 v30, p29

    move/from16 v62, p18

    move/from16 v34, p30

    move-object/from16 v28, p10

    move-object/from16 v37, p11

    move-object/from16 v59, p12

    move-object/from16 v61, p13

    move-object/from16 v38, p17

    move-object/from16 v58, p14

    move/from16 v60, p19

    move-object/from16 v32, p15

    move-object/from16 v33, p16

    const v1, 0x1fd2404b

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v21, p20

    and-int/lit8 v1, p20, 0x6

    move-object/from16 p29, p5

    if-nez v1, :cond_36

    move-object/from16 v1, p29

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p20

    :goto_0
    and-int/lit8 v1, p20, 0x30

    move-object/from16 p28, p6

    if-nez v1, :cond_0

    move-object/from16 v1, p28

    move/from16 v3, v21

    invoke-static {v0, v1, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 v1, v21

    and-int/lit16 v1, v1, 0x180

    move-object/from16 p30, p4

    if-nez v1, :cond_1

    move-object/from16 v1, p30

    invoke-static {v0, v1}, LX/024T;->A0H(LX/14az;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    move/from16 v1, v21

    and-int/lit16 v1, v1, 0xc00

    move-object/from16 p27, p9

    if-nez v1, :cond_2

    move-object/from16 v1, p27

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    move/from16 v17, p23

    and-int/lit8 v46, p23, 0x10

    if-eqz v46, :cond_35

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v45, p23, 0x20

    const/high16 v7, 0x30000

    if-eqz v45, :cond_34

    or-int/2addr v2, v7

    const/16 v44, 0x10

    :cond_4
    :goto_2
    and-int/lit8 v43, p23, 0x40

    const/high16 v1, 0x180000

    if-nez v43, :cond_5

    and-int v1, p20, v1

    if-nez v1, :cond_6

    move/from16 v1, v65

    invoke-static {v0, v1}, LX/0247;->A0q(LX/14az;Z)I

    move-result v1

    :cond_5
    or-int/2addr v2, v1

    :cond_6
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x80

    move/from16 v42, v1

    const/high16 v1, 0xc00000

    if-nez v42, :cond_7

    and-int v1, p20, v1

    if-nez v1, :cond_8

    move/from16 v1, v64

    invoke-static {v0, v1}, LX/0247;->A0r(LX/14az;Z)I

    move-result v1

    :cond_7
    or-int/2addr v2, v1

    :cond_8
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x100

    move/from16 v41, v1

    const/high16 v1, 0x6000000

    if-nez v41, :cond_9

    and-int v1, p20, v1

    if-nez v1, :cond_a

    move/from16 v1, v63

    invoke-static {v0, v1}, LX/0247;->A0s(LX/14az;Z)I

    move-result v1

    :cond_9
    or-int/2addr v2, v1

    :cond_a
    move/from16 v1, v17

    and-int/lit16 v12, v1, 0x200

    const/high16 v1, 0x30000000

    if-nez v12, :cond_b

    and-int v1, p20, v1

    if-nez v1, :cond_c

    const/4 v12, 0x0

    move-object/from16 v1, v40

    invoke-static {v0, v1}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_b
    or-int/2addr v2, v1

    :cond_c
    move/from16 v1, v17

    and-int/lit16 v11, v1, 0x400

    move/from16 v18, p21

    if-eqz v11, :cond_32

    or-int/lit8 v3, p21, 0x6

    :goto_3
    move/from16 v1, v17

    and-int/lit16 v10, v1, 0x800

    if-eqz v10, :cond_31

    or-int/lit8 v3, v3, 0x30

    :cond_d
    :goto_4
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x1000

    move/from16 v36, v1

    if-eqz v1, :cond_30

    or-int/lit16 v3, v3, 0x180

    :cond_e
    :goto_5
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x2000

    move/from16 v29, v1

    if-eqz v1, :cond_2f

    or-int/lit16 v3, v3, 0xc00

    :cond_f
    :goto_6
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x4000

    move/from16 v27, v1

    or-int/lit16 v1, v3, 0x6000

    move/from16 v16, v1

    if-nez v27, :cond_10

    move/from16 v16, v3

    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_10

    move/from16 v1, v34

    invoke-static {v0, v1}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int v16, v3, v1

    :cond_10
    const v1, 0x8000

    and-int v26, p23, v1

    if-eqz v26, :cond_2e

    or-int v16, v16, v7

    :cond_11
    :goto_7
    const/high16 v1, 0x10000

    and-int v25, p23, v1

    const/high16 v1, 0x180000

    if-nez v25, :cond_12

    and-int v1, p21, v1

    if-nez v1, :cond_13

    move-object/from16 v1, v37

    invoke-static {v0, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_12
    or-int v16, v16, v1

    :cond_13
    const/high16 v1, 0x20000

    and-int v22, p23, v1

    const/high16 v1, 0xc00000

    if-nez v22, :cond_14

    and-int v1, p21, v1

    if-nez v1, :cond_15

    move-object/from16 v1, v59

    invoke-static {v0, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_14
    or-int v16, v16, v1

    :cond_15
    const/high16 v1, 0x40000

    and-int v9, p23, v1

    const/high16 v1, 0x6000000

    if-nez v9, :cond_16

    and-int v1, p21, v1

    if-nez v1, :cond_17

    move-object/from16 v1, v61

    invoke-static {v0, v1}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_16
    or-int v16, v16, v1

    :cond_17
    const/high16 v1, 0x80000

    and-int v8, p23, v1

    const/high16 v1, 0x30000000

    if-nez v8, :cond_18

    and-int v1, p21, v1

    if-nez v1, :cond_19

    move-object/from16 v1, v38

    invoke-static {v0, v1}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_18
    or-int v16, v16, v1

    :cond_19
    const/high16 v1, 0x100000

    and-int v6, p23, v1

    move/from16 v23, p22

    if-eqz v6, :cond_2c

    or-int/lit8 v13, p22, 0x6

    :goto_8
    const/high16 v1, 0x200000

    and-int v5, p23, v1

    if-eqz v5, :cond_2b

    or-int/lit8 v13, v13, 0x30

    :cond_1a
    :goto_9
    const/high16 v1, 0x400000

    and-int v20, p23, v1

    if-eqz v20, :cond_2a

    or-int/lit16 v13, v13, 0x180

    :cond_1b
    :goto_a
    const/high16 v1, 0x800000

    and-int v4, p23, v1

    if-eqz v4, :cond_29

    or-int/lit16 v13, v13, 0xc00

    :cond_1c
    :goto_b
    const/high16 v1, 0x1000000

    and-int v19, p23, v1

    if-eqz v19, :cond_28

    or-int/lit16 v13, v13, 0x6000

    :cond_1d
    :goto_c
    const/high16 v1, 0x2000000

    and-int v3, p23, v1

    if-nez v3, :cond_1e

    and-int v1, p22, v7

    if-nez v1, :cond_1f

    move-object/from16 v1, v33

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v7

    :cond_1e
    or-int/2addr v13, v7

    :cond_1f
    const v15, 0x12492493

    and-int v1, v2, v15

    const v14, 0x12492492

    const/4 v7, 0x0

    if-ne v1, v14, :cond_20

    and-int v15, v15, v16

    if-ne v15, v14, :cond_20

    const v1, 0x12493

    and-int/2addr v1, v13

    const v15, 0x12492

    const/4 v14, 0x0

    if-eq v1, v15, :cond_21

    :cond_20
    const/4 v14, 0x1

    :cond_21
    invoke-static {v0, v2, v14}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    if-eqz v46, :cond_22

    sget-object v67, LX/0R3s;->A00:LX/0Rvq;

    :cond_22
    move/from16 v14, v45

    move/from16 v1, v66

    invoke-static {v14, v1}, LX/0221;->A1X(IZ)Z

    move-result v66

    move/from16 v14, v43

    move/from16 v1, v65

    invoke-static {v14, v1}, LX/0221;->A1X(IZ)Z

    move-result v65

    move/from16 v14, v42

    move/from16 v1, v64

    invoke-static {v14, v1}, LX/0221;->A1W(IZ)Z

    move-result v64

    move/from16 v14, v41

    move/from16 v1, v63

    invoke-static {v14, v1}, LX/0221;->A1W(IZ)Z

    move-result v63

    move-object/from16 v1, v40

    invoke-static {v1, v12}, LX/0222;->A0j(LX/0396;I)LX/0396;

    move-result-object v40

    move-object/from16 v1, v39

    invoke-static {v1, v11}, LX/0222;->A0j(LX/0396;I)LX/0396;

    move-result-object v39

    move/from16 v1, v24

    invoke-static {v10, v1}, LX/0221;->A1W(IZ)Z

    move-result v24

    move/from16 v10, v36

    move/from16 v1, v30

    invoke-static {v10, v1}, LX/0221;->A1W(IZ)Z

    move-result v30

    move/from16 v10, v29

    move/from16 v1, v62

    invoke-static {v1, v10}, LX/0221;->A03(FI)F

    move-result v62

    move/from16 v10, v27

    move/from16 v1, v34

    invoke-static {v10, v1}, LX/0221;->A1X(IZ)Z

    move-result v34

    if-eqz v26, :cond_24

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v28

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v28

    if-ne v1, v10, :cond_23

    const/16 v1, 0x14

    invoke-static {v0, v1}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v28

    :cond_23
    check-cast v28, Lkotlin/jvm/functions/Function0;

    :cond_24
    move-object/from16 v10, v37

    move/from16 v1, v25

    invoke-static {v10, v1}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v37

    move-object/from16 v10, v59

    move/from16 v1, v22

    invoke-static {v10, v1}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v59

    move-object/from16 v1, v61

    invoke-static {v1, v9}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v61

    move-object/from16 v1, v38

    invoke-static {v1, v8}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v38

    move-object/from16 v1, v58

    invoke-static {v1, v6}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v58

    move/from16 v1, v60

    invoke-static {v1, v5}, LX/0221;->A0H(II)I

    move-result v60

    if-eqz v20, :cond_25

    const/16 v35, 0x0

    :cond_25
    move-object/from16 v1, v32

    invoke-static {v1, v4}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v32

    if-eqz v19, :cond_26

    const/16 v31, 0x0

    :cond_26
    move-object/from16 v1, v33

    invoke-static {v1, v3}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x4568e57f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_27
    const/16 v36, 0x6

    invoke-static {v0}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v1

    iget-object v3, v1, LX/09KK;->A0A:LX/0C3w;

    sget-object v1, LX/035R;->A02:LX/035R;

    const/16 v57, 0x0

    const-wide/16 p1, 0x0

    invoke-static {v3, v1}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v26

    move-object/from16 v1, p29

    iget-object v9, v1, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A01:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v29

    if-eqz v29, :cond_72

    const/4 v3, 0x1

    move/from16 v1, v29

    if-eq v1, v3, :cond_71

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_28
    move/from16 v1, v23

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_1d

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    goto/16 :goto_c

    :cond_29
    move/from16 v1, v23

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_1c

    move-object/from16 v1, v32

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    goto/16 :goto_b

    :cond_2a
    move/from16 v1, v23

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1b

    move-object/from16 v1, v35

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    goto/16 :goto_a

    :cond_2b
    and-int/lit8 v1, p22, 0x30

    if-nez v1, :cond_1a

    move/from16 v1, v60

    invoke-static {v0, v1}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v13, v1

    goto/16 :goto_9

    :cond_2c
    and-int/lit8 v1, p22, 0x6

    if-nez v1, :cond_2d

    move-object/from16 v1, v58

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v13, p22, v1

    goto/16 :goto_8

    :cond_2d
    move/from16 v13, v23

    goto/16 :goto_8

    :cond_2e
    and-int v1, p21, v7

    if-nez v1, :cond_11

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v16, v16, v1

    goto/16 :goto_7

    :cond_2f
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_f

    move/from16 v1, v62

    invoke-static {v0, v1}, LX/0247;->A0A(LX/14az;F)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_6

    :cond_30
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_e

    move/from16 v1, v30

    invoke-static {v0, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_5

    :cond_31
    and-int/lit8 v1, p21, 0x30

    const/4 v10, 0x0

    if-nez v1, :cond_d

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_4

    :cond_32
    and-int/lit8 v1, p21, 0x6

    const/4 v11, 0x0

    if-nez v1, :cond_33

    move-object/from16 v1, v39

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v3, p21, v1

    goto/16 :goto_3

    :cond_33
    move/from16 v3, v18

    goto/16 :goto_3

    :cond_34
    and-int v1, p20, v7

    const/16 v44, 0x10

    if-nez v1, :cond_4

    move/from16 v1, v66

    invoke-static {v0, v1}, LX/0247;->A0p(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_35
    move/from16 v1, v21

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v67

    invoke-static {v0, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_36
    move/from16 v2, v21

    goto/16 :goto_0

    :cond_37
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_11

    :cond_38
    move-object/from16 v3, v50

    invoke-static {v0, v5, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v49

    sget-object v45, LX/0H6B;->A06:LX/10AB;

    move-object v9, v4

    move-object/from16 v4, v45

    invoke-static {v0, v9, v4, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v44

    sget-object v15, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v15}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v42

    sget-object v51, LX/0455;->A00:LX/0455;

    sget-object v10, LX/0364;->A01:LX/0R6V;

    sget-object v4, LX/0MQn;->A02:LX/0CS5;

    invoke-static {v10, v4}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v3, v4}, LX/0BUA;->A0u(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v3, v4}, LX/0BUA;->A0x(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v3

    invoke-static {v6, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v4

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v3, v50

    invoke-static {v0, v5, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v49

    invoke-static {v0, v4, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v45

    invoke-static {v0, v9, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v44

    invoke-static {v0, v15, v4, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v42

    invoke-static {v0, v12, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/high16 v9, 0x41a00000    # 20.0f

    move/from16 v4, v72

    move/from16 v3, v46

    invoke-static {v10, v9, v3, v9, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    sget-object v10, LX/045P;->A07:LX/0R68;

    invoke-static {v10, v0, v7}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v4

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v3, v50

    invoke-static {v0, v5, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v49

    invoke-static {v0, v4, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v45

    invoke-static {v0, v9, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v44

    invoke-static {v0, v15, v4, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v42

    invoke-static {v0, v12, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v7}, LX/0MQn;->A06(LX/14az;I)V

    move/from16 v4, v46

    move-object/from16 v3, v54

    invoke-static {v0, v3, v4}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    if-eqz v30, :cond_4b

    const v1, 0xb4be253

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f13096d

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f13096e

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v79

    move/from16 v1, v53

    invoke-static {v8, v1}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v7}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    move-object/from16 v1, v50

    invoke-static {v0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v49

    invoke-static {v0, v9, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v45

    invoke-static {v0, v4, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v44

    invoke-static {v0, v15, v1, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v42

    invoke-static {v0, v3, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v1, LX/0378;->A00:LX/0469;

    invoke-static {v10, v0, v1}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    move-object/from16 v1, v54

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    move-object/from16 v1, v50

    invoke-static {v0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v49

    invoke-static {v0, v9, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v45

    invoke-static {v0, v4, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v44

    invoke-static {v0, v15, v1, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v42

    invoke-static {v0, v3, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v62 .. v62}, LX/0229;->A00(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_4a

    invoke-static {v3}, LX/0Q62;->A02(F)F

    move-result v71

    :goto_d
    invoke-static/range {v54 .. v54}, LX/0222;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_39

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_3a

    :cond_39
    const/16 v1, 0xe

    invoke-static {v0, v6, v1}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v3

    :cond_3a
    invoke-static {v4, v3, v7}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v69

    invoke-static {v0}, LX/0BUA;->A13(LX/14az;)LX/0BRW;

    move-result-object v70

    invoke-static {v0}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v76

    const/high16 v72, 0x40400000    # 3.0f

    const/high16 v73, 0x30000000

    const/16 v75, 0x1f0

    move-object/from16 v68, v0

    move/from16 v74, v36

    move/from16 v78, v56

    invoke-static/range {v68 .. v78}, LX/0JBQ;->A00(LX/14az;LX/0R3s;LX/026S;FFIIIJZ)V

    invoke-static {v0}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v1

    iget-object v3, v1, LX/09KK;->A05:LX/0C3w;

    sget-object v1, LX/035R;->A05:LX/035R;

    invoke-static {v3, v1}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v78

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v80

    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    move/from16 v6, v41

    move-object/from16 v1, v54

    invoke-static {v1, v6, v8, v6, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v77

    move-object/from16 v76, v0

    invoke-static/range {v76 .. v81}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    move/from16 v1, v56

    invoke-static {v5, v1, v7}, LX/0232;->A1R(LX/0P43;ZZ)V

    const/high16 v29, 0x41a00000    # 20.0f

    :goto_e
    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v73, LX/0AqH;->A03:LX/0AqH;

    move-object/from16 v3, v51

    move-object/from16 v1, v54

    invoke-static {v3, v1}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    move/from16 v1, v41

    invoke-static {v4, v3, v1, v3, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v69

    xor-int/lit8 p8, v24, 0x1

    invoke-static/range {v41 .. v41}, LX/0396;->A08(F)LX/0396;

    move-result-object v71

    shr-int/lit8 v1, v2, 0x12

    and-int/lit8 v3, v1, 0xe

    shr-int/lit8 v1, v2, 0x3

    invoke-static {v1, v3, v2}, LX/023r;->A06(III)I

    move-result v1

    move/from16 v3, v16

    invoke-static {v3, v1}, LX/0220;->A0F(II)I

    move-result v3

    shl-int/lit8 v1, v16, 0x3

    invoke-static {v1, v3}, LX/0222;->A0G(II)I

    move-result v3

    shl-int/lit8 v1, v2, 0x6

    invoke-static {v1, v3}, LX/0221;->A0L(II)I

    move-result p0

    shr-int/lit8 v1, v2, 0x18

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xd80

    shr-int/lit8 v2, v16, 0x15

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    const p2, 0xbc0c0

    move-object/from16 v68, v0

    move-object/from16 v70, v57

    move-object/from16 v72, p30

    move-object/from16 v74, p28

    move-object/from16 v75, v57

    move-object/from16 v76, v57

    move-object/from16 v77, v28

    move-object/from16 v78, v57

    move-object/from16 v79, v57

    move-object/from16 v80, v59

    move-object/from16 v81, v61

    move/from16 p1, v1

    move/from16 p3, v65

    move/from16 p4, v64

    move/from16 p5, v63

    move/from16 p6, v7

    move/from16 p7, v7

    move/from16 p9, v7

    invoke-static/range {v68 .. v91}, LX/0MOZ;->A05(LX/14az;LX/0R3s;LX/0CS5;LX/0396;LX/0bGe;LX/0AqH;LX/0TbD;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZZZ)V

    if-eqz v31, :cond_3b

    const/4 v2, 0x1

    if-nez v33, :cond_3c

    :cond_3b
    const/4 v2, 0x0

    :cond_3c
    if-eqz v35, :cond_3d

    const/4 v1, 0x1

    if-nez v32, :cond_3e

    :cond_3d
    const/4 v1, 0x0

    :cond_3e
    if-nez v2, :cond_42

    if-nez v1, :cond_42

    const v1, 0x515a51e3

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_f
    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v1, v56

    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v37, :cond_41

    const v1, -0x78f67c80

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_10
    move/from16 v1, v56

    invoke-static {v5, v7, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    const v1, 0x3f8500b3

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_3f
    :goto_11
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_40

    new-instance v0, LX/0QZz;

    move-object/from16 v68, v0

    move-object/from16 v69, v67

    move-object/from16 v70, v40

    move-object/from16 v71, v39

    move-object/from16 v72, p30

    move-object/from16 v73, p29

    move-object/from16 v74, p28

    move-object/from16 v75, v35

    move-object/from16 v76, v31

    move-object/from16 v77, p27

    move-object/from16 v78, v28

    move-object/from16 v79, v37

    move-object/from16 v80, v59

    move-object/from16 v81, v61

    move-object/from16 p0, v58

    move-object/from16 p1, v32

    move-object/from16 p2, v33

    move-object/from16 p3, v38

    move/from16 p4, v62

    move/from16 p5, v60

    move/from16 p6, v21

    move/from16 p7, v18

    move/from16 p8, v23

    move/from16 p9, v17

    move/from16 p10, v66

    move/from16 p11, v65

    move/from16 p12, v64

    move/from16 p13, v63

    move/from16 p14, v24

    move/from16 p15, v30

    move/from16 p16, v34

    invoke-direct/range {v68 .. v98}, LX/0QZz;-><init>(LX/0R3s;LX/0396;LX/0396;LX/0bGe;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/0TbD;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIIIZZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_40
    return-void

    :cond_41
    const v3, -0x78f67c7f    # -1.034538E-34f

    move-object/from16 v2, v51

    move-object/from16 v1, v54

    invoke-static {v2, v0, v1, v3}, LX/0233;->A0E(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v1, -0x3f400000    # -6.0f

    invoke-static {v3, v2, v1}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    move-object/from16 v1, v37

    invoke-static {v0, v2, v1, v7, v7}, LX/0MQn;->A09(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_10

    :cond_42
    const v1, 0x51484c56

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    if-nez v30, :cond_43

    const/4 v1, 0x0

    if-nez v22, :cond_44

    :cond_43
    const/4 v1, 0x1

    :cond_44
    move-object/from16 v3, v51

    move-object/from16 v2, v54

    invoke-static {v3, v2}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_45

    const/high16 v2, 0x3f000000    # 0.5f

    :cond_45
    invoke-static {v3, v2}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    if-eqz v1, :cond_49

    const v2, -0x2eed08a9

    invoke-static {v0, v2}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_46

    const/16 v2, 0x30

    invoke-static {v0, v2}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v4

    :cond_46
    move-object/from16 v2, v54

    invoke-static {v5, v2, v4, v7}, LX/023r;->A0a(LX/0P43;LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v2

    :goto_12
    invoke-interface {v3, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v2, LX/0MZY;

    invoke-direct {v2, v1}, LX/0MZY;-><init>(Z)V

    invoke-static {v4, v2, v3}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    move/from16 v6, v41

    move/from16 v4, v55

    move/from16 v3, v29

    invoke-static {v8, v6, v4, v3, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v3}, LX/023r;->A0n(LX/14az;F)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v6

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    move-object/from16 v2, v50

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v49

    invoke-static {v0, v8, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v45

    invoke-static {v0, v4, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v44

    invoke-static {v0, v15, v2, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v42

    invoke-static {v0, v3, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v31, :cond_48

    if-eqz v33, :cond_48

    const v2, -0x2e902ac0

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v46

    xor-int/lit8 v47, v1, 0x1

    shr-int/lit8 v2, v13, 0xc

    and-int/lit8 v2, v2, 0xe

    invoke-static {v13, v2}, LX/0220;->A0F(II)I

    move-result v44

    const/16 v45, 0x2

    move-object/from16 v41, v0

    move-object/from16 v42, v57

    move-object/from16 v43, v33

    invoke-static/range {v41 .. v47}, LX/0MQn;->A0A(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_13
    if-eqz v35, :cond_47

    if-eqz v32, :cond_47

    const v2, -0x2e8c6754

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    xor-int/lit8 v15, v1, 0x1

    shr-int/lit8 v1, v13, 0x6

    and-int/lit8 v12, v1, 0xe

    and-int/lit16 v1, v13, 0x1c00

    or-int/2addr v12, v1

    const/4 v13, 0x2

    move-object v9, v0

    move-object/from16 v10, v57

    move-object/from16 v11, v32

    invoke-static/range {v9 .. v15}, LX/0MQn;->A0B(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_14
    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v1, v56

    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_f

    :cond_47
    const v1, -0x2e89bc1e

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_14

    :cond_48
    const v2, -0x2e8d527e

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_13

    :cond_49
    const v4, -0x2eed04f9

    move-object/from16 v2, v54

    invoke-static {v0, v5, v2, v4, v7}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v2

    goto/16 :goto_12

    :cond_4a
    const/16 v71, 0x0

    goto/16 :goto_d

    :cond_4b
    const v3, 0xb6642ff

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move/from16 v4, v53

    move-object/from16 v3, v54

    invoke-static {v3, v4}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const v3, 0x3e4ccccd    # 0.2f

    if-eqz v34, :cond_4c

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_4c
    invoke-static {v4, v3}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    if-eqz v24, :cond_6f

    const v4, 0xb6b4e57

    move-object/from16 v3, v54

    invoke-static {v0, v5, v3, v4, v7}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v3

    :goto_15
    invoke-interface {v8, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v6, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v3, v50

    invoke-static {v0, v5, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v49

    invoke-static {v0, v9, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v45

    invoke-static {v0, v6, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v44

    invoke-static {v0, v15, v3, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v42

    invoke-static {v0, v4, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v3, v29

    if-eq v3, v7, :cond_65

    const v3, 0x3ea0cb7c

    invoke-static {v0, v11, v3}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_4d

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_4e

    :cond_4d
    invoke-static {v11}, LX/0MQn;->A04(Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;)LX/0C7Y;

    move-result-object v12

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4e
    check-cast v12, LX/0C7Y;

    if-eqz v22, :cond_64

    const v3, 0x3ea390da

    invoke-static {v0, v3}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v3

    const v6, 0x3f0ccccd    # 0.55f

    invoke-static {v6, v3, v4}, LX/0575;->A04(FJ)J

    move-result-wide v3

    move-object/from16 v6, v26

    invoke-static {v6, v3, v4}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v73

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_16
    sget-object v14, LX/0378;->A05:LX/0323;

    move/from16 v4, v56

    move-object/from16 v3, v54

    invoke-static {v14, v3, v4}, LX/0364;->A01(LX/0323;LX/0R3s;Z)LX/0R3s;

    move-result-object v8

    move/from16 v3, v25

    invoke-interface {v0, v3}, LX/14az;->AZe(I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_4f

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_50

    :cond_4f
    new-instance v6, LX/0ouJ;

    move/from16 v4, v47

    move/from16 v3, v25

    invoke-direct {v6, v3, v4}, LX/0ouJ;-><init>(II)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_50
    invoke-static {v8, v6}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    move-object/from16 v3, v68

    invoke-interface {v4, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v71

    const v79, 0x18ffc

    const/high16 v29, 0x41a00000    # 20.0f

    move-object/from16 v70, v0

    move-object/from16 v72, v12

    move-object/from16 v74, v69

    move/from16 v75, v7

    move/from16 v76, v56

    move/from16 v77, v7

    move/from16 v78, v43

    move-wide/from16 v80, p1

    invoke-static/range {v70 .. v81}, LX/0MRo;->A0R(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;IIIIIJ)V

    if-nez v1, :cond_51

    const v1, 0x3eb38e8b

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_17
    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_18
    move/from16 v1, v56

    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_e

    :cond_51
    const v3, 0x3eb38e8c

    invoke-static {v0, v3}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v10

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_52

    iget v3, v1, LX/0DpR;->A02:F

    invoke-static {v0, v3}, LX/0226;->A0E(LX/14az;F)LX/0J5G;

    move-result-object v10

    :cond_52
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_53

    iget v3, v1, LX/0DpR;->A01:F

    invoke-static {v0, v3}, LX/0249;->A0M(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_53
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_54

    iget v3, v1, LX/0DpR;->A02:F

    invoke-static {v0, v3}, LX/0249;->A0M(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_54
    check-cast v9, Landroidx/compose/runtime/MutableState;

    iget v8, v1, LX/0DpR;->A01:F

    invoke-static {v11}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v3

    cmpg-float v3, v8, v3

    if-nez v3, :cond_55

    iget v3, v1, LX/0DpR;->A02:F

    invoke-static {v9}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v4

    cmpg-float v3, v3, v4

    const/4 v4, 0x0

    if-gez v3, :cond_56

    :cond_55
    const/4 v4, 0x1

    :cond_56
    iget v3, v1, LX/0DpR;->A02:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v10, v4, v3}, LX/0245;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v19

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v19, :cond_57

    if-ne v3, v6, :cond_58

    :cond_57
    const/16 v74, 0x3

    new-instance v3, LX/0NlV;

    move-object/from16 v68, v3

    move-object/from16 v69, v1

    move-object/from16 v70, v11

    move-object/from16 v71, v10

    move-object/from16 v72, v9

    move-object/from16 v73, v57

    move/from16 v75, v4

    invoke-direct/range {v68 .. v75}, LX/0NlV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_58
    move-object/from16 v11, v27

    move-object/from16 v9, v20

    invoke-static {v0, v3, v11, v9}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->AZh(Z)Z

    move-result v3

    invoke-static {v0, v1, v10, v3}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_59

    if-ne v3, v6, :cond_5a

    :cond_59
    const/4 v9, 0x5

    new-instance v3, LX/0ool;

    invoke-direct {v3, v1, v10, v9, v4}, LX/0ool;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v9

    move-object/from16 v4, v26

    invoke-static {v4, v9, v10}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v71

    move/from16 v9, v56

    move-object/from16 v4, v54

    invoke-static {v14, v4, v9}, LX/0364;->A01(LX/0323;LX/0R3s;Z)LX/0R3s;

    move-result-object v9

    move/from16 v4, v25

    invoke-interface {v0, v4}, LX/14az;->AZe(I)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_5b

    if-ne v4, v6, :cond_5c

    :cond_5b
    const/16 v10, 0xb

    move/from16 v4, v25

    invoke-static {v0, v4, v10}, LX/0233;->A0Z(LX/14az;II)LX/0ouJ;

    move-result-object v4

    :cond_5c
    invoke-static {v9, v4}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v14

    iget v4, v1, LX/0DpR;->A00:F

    add-float v11, v8, v4

    new-instance v10, LX/0OZA;

    move/from16 v9, v56

    invoke-direct {v10, v3, v8, v11, v9}, LX/0OZA;-><init>(Lkotlin/jvm/functions/Function0;FFI)V

    invoke-static {v14, v10}, LX/0C0e;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_5d

    const/16 v8, 0x8e

    invoke-static {v0, v8}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v8

    :cond_5d
    invoke-static {v9, v8}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v69

    const v75, 0x1affc

    move-object/from16 v68, v0

    move-object/from16 v70, v12

    move/from16 v72, v7

    move/from16 v73, v56

    move/from16 v74, v43

    move-wide/from16 v76, p1

    invoke-static/range {v68 .. v77}, LX/0MRo;->A09(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IIIIJ)V

    invoke-static {v0, v6}, LX/0249;->A0b(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v48 .. v48}, LX/0245;->A17(I)Z

    move-result v8

    invoke-static {v0, v9, v8}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_5e

    if-ne v10, v6, :cond_5f

    :cond_5e
    const/16 v10, 0x21

    move-object/from16 v8, v31

    invoke-static {v0, v9, v8, v10}, LX/0NnH;->A02(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnH;

    move-result-object v10

    :cond_5f
    move-object/from16 v8, v31

    invoke-static {v0, v10, v8}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v8, v25

    invoke-static {v0, v3, v1, v8}, LX/0249;->A1P(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_60

    if-ne v8, v6, :cond_61

    :cond_60
    const/16 v10, 0x8

    move/from16 v8, v25

    invoke-static {v0, v3, v1, v8, v10}, LX/0233;->A0z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0pDg;

    move-result-object v8

    :cond_61
    move-object/from16 v3, v54

    invoke-static {v3, v8}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_62

    if-ne v3, v6, :cond_63

    :cond_62
    const/16 v3, 0x21

    invoke-static {v0, v9, v3}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v3

    :cond_63
    invoke-static {v8, v3}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0364;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v6

    move-object/from16 v3, v52

    invoke-interface {v3, v4}, LX/0R89;->Gcn(F)F

    move-result v3

    invoke-static {v6, v3}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    iget-wide v3, v1, LX/0DpR;->A03:J

    invoke-static {v0, v6, v3, v4}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_17

    :cond_64
    const v3, 0x3ea888f1

    invoke-static {v0, v3}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v3

    move-object/from16 v6, v26

    invoke-static {v6, v3, v4}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v73

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_16

    :cond_65
    const/high16 v29, 0x41a00000    # 20.0f

    const v1, 0x3e884eb4

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    if-eqz v22, :cond_6a

    const v1, 0x3e8963e3

    invoke-static {v0, v1}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide p14

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v46

    const/4 v3, 0x0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v6

    iget-object v1, v11, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;->A00:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_19
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v14, v3, 0x1

    if-ltz v3, :cond_70

    check-cast v8, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;

    if-lez v3, :cond_66

    invoke-static {v6}, LX/0211;->A1S(LX/0C72;)V

    :cond_66
    iget-object v9, v6, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    iget-object v11, v8, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->A02:Ljava/lang/String;

    invoke-virtual {v6, v11}, LX/0C72;->A0H(Ljava/lang/String;)V

    const v10, 0x3f0ccccd    # 0.55f

    move-wide/from16 v3, v46

    invoke-static {v10, v3, v4}, LX/0575;->A04(FJ)J

    move-result-wide v81

    const v80, 0xfffe

    new-instance v3, LX/0C3v;

    move-object/from16 v70, v3

    move-object/from16 v71, v57

    move-object/from16 v72, v57

    move-object/from16 v73, v57

    move-object/from16 v74, v57

    move-object/from16 v75, v57

    move-object/from16 v76, v57

    move-object/from16 v77, v57

    move-object/from16 v78, v57

    move-object/from16 v79, v57

    move-wide/from16 p3, p1

    move-wide/from16 p5, p1

    invoke-direct/range {v70 .. v88}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static {v6, v3, v9, v1}, LX/0222;->A1L(LX/0C72;LX/0C3v;Ljava/lang/StringBuilder;I)V

    iget-object v3, v8, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->A03:LX/06af;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_67
    :goto_1a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_68

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;

    iget-wide v3, v9, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->A03:J

    cmp-long v10, v19, v3

    if-ltz v10, :cond_67

    iget v4, v9, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->A01:I

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v4, v7, v3}, LX/0Q62;->A07(III)I

    move-result v4

    iget v3, v9, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->A00:I

    invoke-static {v8, v3}, LX/0MQn;->A02(Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;I)I

    move-result v9

    if-ge v4, v9, :cond_67

    new-instance v3, LX/0C3v;

    move-object/from16 p3, v3

    move-object/from16 p4, v57

    move-object/from16 p5, v57

    move-object/from16 p6, v57

    move-object/from16 p7, v57

    move-object/from16 p8, v57

    move-object/from16 p9, v57

    move-object/from16 p10, v57

    move-object/from16 p11, v57

    move-object/from16 p12, v57

    move/from16 p13, v80

    move-wide/from16 p16, p1

    move-wide/from16 p18, p1

    move-wide/from16 p20, p1

    invoke-direct/range {p3 .. p21}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    add-int/2addr v4, v1

    add-int/2addr v9, v1

    invoke-virtual {v6, v3, v4, v9}, LX/0C72;->A0D(LX/0C3v;II)V

    goto :goto_1a

    :cond_68
    move v3, v14

    goto/16 :goto_19

    :cond_69
    invoke-virtual {v6}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v1

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v3, 0x3e935b36

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_1b

    :cond_6a
    const v1, 0x3e8f33c4

    invoke-static {v0, v11, v1}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_6b

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_6c

    :cond_6b
    invoke-static {v11}, LX/0MQn;->A04(Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;)LX/0C7Y;

    move-result-object v1

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6c
    check-cast v1, LX/0C7Y;

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v3, 0x3e94a1cd

    invoke-static {v0, v3}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v3

    move-object/from16 v6, v26

    invoke-static {v6, v3, v4}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v26

    :goto_1b
    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v6, LX/0378;->A05:LX/0323;

    move/from16 v4, v56

    move-object/from16 v3, v54

    invoke-static {v6, v3, v4}, LX/0364;->A01(LX/0323;LX/0R3s;Z)LX/0R3s;

    move-result-object v6

    move/from16 v3, v25

    invoke-interface {v0, v3}, LX/14az;->AZe(I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6d

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_6e

    :cond_6d
    const/16 v4, 0x9

    move/from16 v3, v25

    invoke-static {v0, v3, v4}, LX/0233;->A0Z(LX/14az;II)LX/0ouJ;

    move-result-object v4

    :cond_6e
    invoke-static {v6, v4}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    move-object/from16 v3, v68

    invoke-interface {v4, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v71

    const v79, 0x18ffc

    move-object/from16 v70, v0

    move-object/from16 v72, v1

    move-object/from16 v73, v26

    move-object/from16 v74, v69

    move/from16 v75, v7

    move/from16 v76, v56

    move/from16 v77, v7

    move/from16 v78, v43

    move-wide/from16 v80, p1

    invoke-static/range {v70 .. v81}, LX/0MRo;->A0R(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;IIIIIJ)V

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_18

    :cond_6f
    const v3, 0xb6c9282

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move/from16 v3, v25

    int-to-float v4, v3

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p25

    const/16 v3, 0x22

    new-instance v9, LX/0562;

    invoke-direct {v9, v3}, LX/0562;-><init>(I)V

    move-object/from16 v3, v54

    invoke-static {v3, v9}, LX/035O;->A0B(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v9

    new-instance v3, LX/0NwD;

    move-object/from16 p20, v3

    move/from16 p22, v4

    move/from16 p23, v27

    move/from16 p24, v7

    invoke-direct/range {p20 .. p26}, LX/0NwD;-><init>(FFFIJ)V

    invoke-static {v9, v3}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v3

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_15

    :cond_70
    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_23

    :cond_71
    sget-object v42, LX/0C5P;->A01:LX/0C5i;

    invoke-static/range {v44 .. v44}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v44

    invoke-static {}, LX/0223;->A0P()J

    move-result-wide v48

    const-wide/high16 v3, -0x4020000000000000L    # -0.5

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v46

    sget-object v43, LX/035R;->A06:LX/035R;

    move-object/from16 v41, v26

    invoke-static/range {v41 .. v49}, LX/0C3w;->A0Y(LX/0C3w;LX/0C5P;LX/035R;JJJ)LX/0C3w;

    move-result-object v26

    :cond_72
    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v52

    invoke-static {v0}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object v80

    move-object/from16 v3, v26

    move-object/from16 v1, v52

    invoke-static {v3, v1}, LX/041V;->A00(LX/0C3w;LX/041V;)F

    move-result v27

    sget-wide v3, LX/0MQn;->A01:J

    invoke-interface {v1, v3, v4}, LX/041V;->Gcm(J)F

    move-result v8

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v3, v1

    add-float/2addr v3, v8

    const/high16 v46, 0x41c00000    # 24.0f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v1, 0x42700000    # 60.0f

    add-float v15, v46, v1

    add-float/2addr v15, v3

    add-float v15, v15, v46

    add-float v5, v15, v27

    add-float v5, v5, v27

    if-eqz v39, :cond_a3

    move-object/from16 v1, v39

    iget v1, v1, LX/0396;->A00:F

    :goto_1c
    invoke-static {v1}, LX/0396;->A08(F)LX/0396;

    move-result-object v3

    const/high16 v1, 0x43b10000    # 354.0f

    invoke-static {v1}, LX/0396;->A08(F)LX/0396;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0396;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_73

    move-object v3, v1

    :cond_73
    invoke-static {v5}, LX/0396;->A08(F)LX/0396;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_74

    move-object v3, v1

    :cond_74
    iget v4, v3, LX/0396;->A00:F

    sub-float/2addr v4, v15

    invoke-static {v4}, LX/0396;->A08(F)LX/0396;

    move-result-object v3

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float v1, v1, v27

    invoke-static {v3, v1}, LX/0396;->A0E(LX/0396;F)LX/0396;

    move-result-object v1

    iget v1, v1, LX/0396;->A00:F

    move/from16 v53, v1

    if-eqz v24, :cond_75

    div-float v4, v4, v27

    float-to-int v3, v4

    move/from16 v1, v36

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    mul-float v53, v1, v27

    :cond_75
    move-object/from16 v1, p29

    iget-object v11, v1, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A00:Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v3, v29

    move-object/from16 v1, v52

    invoke-static {v0, v1, v3, v4}, LX/0247;->A1R(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v75

    if-nez v1, :cond_76

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v75

    if-ne v1, v3, :cond_77

    :cond_76
    invoke-static {v0, v7}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v75

    :cond_77
    check-cast v75, LX/0oad;

    move-object/from16 v3, v75

    move-object/from16 v1, v52

    invoke-static {v3, v1}, LX/0226;->A01(LX/0oad;LX/0R89;)F

    move-result v1

    invoke-static {v1}, LX/0396;->A08(F)LX/0396;

    move-result-object v3

    move/from16 v1, v27

    invoke-static {v3, v1}, LX/0396;->A0F(LX/0396;F)LX/0396;

    move-result-object v1

    iget v1, v1, LX/0396;->A00:F

    add-float v1, v1, v27

    if-nez v30, :cond_79

    invoke-static {v1}, LX/0396;->A08(F)LX/0396;

    move-result-object v3

    invoke-static/range {v53 .. v53}, LX/0396;->A08(F)LX/0396;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0396;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_78

    move-object v3, v1

    :cond_78
    iget v1, v3, LX/0396;->A00:F

    move/from16 v53, v1

    :cond_79
    add-float v15, v15, v53

    const/high16 v1, 0x41d00000    # 26.0f

    sub-float/2addr v8, v1

    div-float/2addr v8, v6

    add-float v55, v46, v8

    move-object/from16 v3, v52

    move/from16 v1, v53

    invoke-interface {v3, v1}, LX/0R89;->FzU(F)I

    move-result v79

    move/from16 v1, v27

    invoke-interface {v3, v1}, LX/0R89;->FzU(F)I

    move-result v78

    const/16 v56, 0x1

    move/from16 v3, v78

    move/from16 v1, v56

    if-ge v3, v1, :cond_7a

    const/16 v78, 0x1

    :cond_7a
    invoke-interface/range {v75 .. v75}, LX/0oad;->C8x()I

    move-result v3

    add-int v3, v3, v78

    move/from16 p21, v27

    move/from16 v1, v79

    if-gt v3, v1, :cond_7b

    const/16 v27, 0x0

    :cond_7b
    div-int v77, v79, v78

    move/from16 v3, v77

    move/from16 v1, v56

    if-ge v3, v1, :cond_a2

    const/16 v77, 0x1

    :goto_1d
    const/16 v76, 0x0

    :cond_7c
    if-eqz v40, :cond_a1

    move-object/from16 v1, v40

    iget v1, v1, LX/0396;->A00:F

    :goto_1e
    move/from16 v81, v1

    invoke-interface/range {p27 .. p27}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const/high16 v72, 0x42700000    # 60.0f

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    move-wide/from16 v3, v19

    invoke-static {v11, v3, v4}, LX/0MQn;->A01(Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;J)I

    move-result v74

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v73

    if-nez v1, :cond_7d

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v73

    if-ne v1, v3, :cond_7e

    :cond_7d
    invoke-static {v0, v7}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v73

    :cond_7e
    check-cast v73, LX/0oad;

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_7f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_80

    :cond_7f
    move-object/from16 v1, v57

    invoke-static {v0, v1}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_80
    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_81

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_82

    :cond_81
    move-object/from16 v1, v57

    invoke-static {v0, v1}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_82
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_83

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_84

    :cond_83
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_84
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_85

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_86

    :cond_85
    move-object/from16 v1, v57

    invoke-static {v0, v1}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_86
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v73 .. v73}, LX/0oad;->C8x()I

    move-result v5

    const/16 v43, 0x180

    const/16 v47, 0xa

    move/from16 v4, v47

    move-object/from16 v3, v57

    move/from16 v1, v43

    invoke-static {v3, v0, v5, v1, v4}, LX/0343;->A05(LX/0J6R;LX/14az;III)LX/06kA;

    move-result-object v3

    if-eqz v34, :cond_9f

    if-nez v24, :cond_9f

    const/16 v22, 0x1

    invoke-static {v6}, LX/0221;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_9e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v25

    :goto_1f
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v9, v1, :cond_a0

    const v3, 0x148336ea

    invoke-static {v0, v8, v3}, LX/0223;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C2u;

    if-nez v1, :cond_96

    const v1, 0x148336e9

    invoke-static {v0, v1, v7}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v5

    const/4 v1, 0x0

    :goto_20
    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_21
    move-object/from16 v3, v38

    invoke-static {v0, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v49

    move-object/from16 v3, v58

    invoke-static {v0, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v45

    move/from16 v3, v25

    invoke-static {v0, v3}, LX/0232;->A0Q(LX/14az;I)Landroidx/compose/runtime/MutableState;

    move-result-object v44

    invoke-static/range {v60 .. v60}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0, v14, v6, v12}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_87

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_88

    :cond_87
    const/4 v4, 0x4

    new-instance v3, LX/0pEg;

    invoke-direct {v3, v14, v6, v12, v4}, LX/0pEg;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_88
    invoke-static {v0, v3, v9}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v42

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    const v3, 0xe000

    and-int v48, v13, v3

    invoke-static/range {v48 .. v48}, LX/0245;->A17(I)Z

    move-result v3

    invoke-static {v0, v12, v8, v4, v3}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    and-int/lit8 v41, v2, 0xe

    invoke-static/range {v41 .. v41}, LX/0245;->A13(I)Z

    move-result v4

    or-int/2addr v4, v3

    invoke-static {v2}, LX/0248;->A15(I)Z

    move-result v3

    or-int/2addr v4, v3

    move/from16 v3, v79

    invoke-static {v0, v14, v3, v4}, LX/0247;->A1R(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_89

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_8a

    :cond_89
    new-instance v9, LX/0NmB;

    move-object/from16 p3, v9

    move-object/from16 p4, v6

    move-object/from16 p5, v12

    move-object/from16 p6, v8

    move-object/from16 p7, v14

    move-object/from16 p8, p29

    move-object/from16 p9, v31

    move-object/from16 p10, v57

    move-object/from16 p11, p27

    move/from16 p12, v79

    invoke-direct/range {p3 .. p12}, LX/0NmB;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;Ljava/lang/Boolean;LX/07nn;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8a
    move-object/from16 v4, v42

    move-object/from16 v3, v31

    invoke-static {v0, v9, v4, v3, v10}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v44

    invoke-static {v0, v8, v6, v3}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move/from16 v4, v79

    move/from16 v3, v78

    invoke-static {v0, v4, v3, v9}, LX/0245;->A1J(LX/14az;IIZ)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_8b

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_8c

    :cond_8b
    new-instance v3, LX/0Tbn;

    move-object/from16 p3, v3

    move/from16 p4, v79

    move/from16 p5, v78

    move/from16 p6, v7

    move-object/from16 p7, v6

    move-object/from16 p8, v8

    move-object/from16 p9, v44

    invoke-direct/range {p3 .. p9}, LX/0Tbn;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, LX/028T;->A00(LX/14az;Lkotlin/jvm/functions/Function1;)LX/0275;

    move-result-object p12

    if-eqz v22, :cond_95

    if-eqz v38, :cond_95

    const v3, 0x14d60f65

    invoke-static {v0, v3}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v54

    move-object/from16 v3, v44

    invoke-static {v0, v8, v14, v3, v6}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v4, v80

    move-object/from16 v3, v49

    invoke-static {v0, v12, v4, v3, v9}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static/range {v41 .. v41}, LX/0245;->A13(I)Z

    move-result v3

    or-int/2addr v3, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8d

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_8e

    :cond_8d
    new-instance v4, LX/0Mi7;

    move-object/from16 p3, v4

    move-object/from16 p4, v8

    move-object/from16 p5, v14

    move-object/from16 p6, v6

    move-object/from16 p7, v12

    move-object/from16 p8, v44

    move-object/from16 p9, v49

    move-object/from16 p10, v80

    move-object/from16 p11, p29

    invoke-direct/range {p3 .. p11}, LX/0Mi7;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0ziO;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;)V

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_8e
    move-object/from16 v3, v54

    invoke-static {v3, v4, v11}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object p15

    sget-object p13, LX/0RyE;->A03:LX/0RyE;

    move-object/from16 v4, v45

    move-object/from16 v3, v44

    invoke-static {v0, v4, v6, v3}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_8f

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_90

    :cond_8f
    new-instance v9, LX/0NnQ;

    move-object v10, v4

    move-object/from16 v4, v57

    move-object/from16 v3, v44

    invoke-direct {v9, v6, v10, v3, v4}, LX/0NnQ;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/07nn;)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_90
    check-cast v9, Lkotlin/jvm/functions/Function3;

    move-object/from16 v3, v44

    invoke-static {v0, v8, v6, v3}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move/from16 v3, v79

    invoke-static {v0, v3, v4}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v4

    move/from16 v3, v78

    invoke-interface {v0, v3}, LX/14az;->AZe(I)Z

    move-result v3

    move-object/from16 v10, v73

    invoke-static {v0, v10, v12, v4, v3}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_91

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_92

    :cond_91
    new-instance v4, LX/0NnP;

    move-object/from16 p3, v4

    move-object/from16 p4, v10

    move-object/from16 p5, v8

    move-object/from16 p6, v6

    move-object/from16 p7, v12

    move-object/from16 p8, v44

    move-object/from16 p9, v57

    move/from16 p10, v79

    move/from16 p11, v78

    invoke-direct/range {p3 .. p11}, LX/0NnP;-><init>(LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/07nn;II)V

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_92
    check-cast v4, Lkotlin/jvm/functions/Function3;

    move-object/from16 p14, v57

    move-object/from16 p16, v9

    move-object/from16 p17, v4

    move/from16 p18, v66

    move/from16 p19, v7

    move/from16 p20, v7

    invoke-static/range {p12 .. p20}, LX/028T;->A01(LX/0275;LX/0RyE;LX/0Rr8;LX/0R3s;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZZ)LX/0R3s;

    move-result-object v68

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_22
    move-object/from16 v4, v75

    move/from16 v3, v79

    invoke-static {v0, v8, v4, v3}, LX/0249;->A1P(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    move-object/from16 v3, v73

    invoke-static {v0, v3, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    move/from16 v3, v74

    invoke-static {v0, v14, v3, v4}, LX/0247;->A1R(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v4

    move/from16 v3, v77

    invoke-static {v0, v6, v3, v4}, LX/0247;->A1R(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v9

    move/from16 v4, v76

    move/from16 v3, v78

    invoke-static {v0, v4, v3, v9}, LX/0245;->A1J(LX/14az;IIZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v69

    if-nez v3, :cond_93

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v69

    if-ne v3, v4, :cond_94

    :cond_93
    new-instance v69, LX/0OBM;

    move-object/from16 p3, v69

    move-object/from16 p4, v75

    move-object/from16 p5, v73

    move-object/from16 p6, v8

    move-object/from16 p7, v14

    move-object/from16 p8, v6

    move/from16 p9, v79

    move/from16 p10, v74

    move/from16 p11, v76

    move/from16 p12, v78

    move/from16 p13, v77

    invoke-direct/range {p3 .. p13}, LX/0OBM;-><init>(LX/0oad;LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;IIIII)V

    move-object/from16 v3, v69

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_94
    check-cast v69, Lkotlin/jvm/functions/Function1;

    sget-object v8, LX/0364;->A02:LX/0R6V;

    move-object/from16 v3, v67

    invoke-interface {v3, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v3, v15}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    const/16 v41, 0x0

    move/from16 v4, v81

    move/from16 v3, v41

    invoke-static {v6, v4, v3}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    sget-object v6, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v6, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v12

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v50, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_38

    invoke-static {}, LX/0E5X;->A04()V

    :goto_23
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_95
    const v3, 0x14df57bd

    invoke-static {v0, v5, v3, v7}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v68

    move-object/from16 v54, v68

    goto/16 :goto_22

    :cond_96
    invoke-static {v0, v3}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v49

    iget-object v3, v1, LX/0C2u;->A04:LX/0R1P;

    iget-object v3, v3, LX/0R1P;->A03:LX/0C7Y;

    iget-object v3, v3, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v71

    if-nez v71, :cond_97

    move-object/from16 v1, v57

    :goto_24
    invoke-static {v0, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    goto/16 :goto_20

    :cond_97
    iget-object v3, v11, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;->A00:LX/06af;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v70

    const/4 v4, 0x0

    move-object/from16 v69, v57

    const/4 v9, 0x0

    :goto_25
    invoke-interface/range {v70 .. v70}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9c

    invoke-interface/range {v70 .. v70}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v68, v4, 0x1

    if-ltz v4, :cond_70

    check-cast v5, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;

    if-lez v4, :cond_98

    add-int/lit8 v9, v9, 0x1

    :cond_98
    iget-object v3, v5, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->A03:LX/06af;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v54

    :goto_26
    invoke-interface/range {v54 .. v54}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9b

    invoke-interface/range {v54 .. v54}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;

    iget v3, v10, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->A01:I

    move v4, v3

    iget-object v3, v5, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v4, v7, v3}, LX/0Q62;->A07(III)I

    move-result v51

    add-int v51, v51, v9

    iget v3, v10, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->A00:I

    invoke-static {v5, v3}, LX/0MQn;->A02(Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;I)I

    move-result v48

    add-int v48, v48, v9

    iget-wide v3, v10, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->A03:J

    move-wide/from16 v44, v3

    cmp-long v3, v19, v3

    if-ltz v3, :cond_99

    iget-wide v3, v10, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->A02:J

    cmp-long v3, v19, v3

    if-gez v3, :cond_99

    move/from16 v9, v48

    move-wide/from16 v3, v49

    move/from16 v5, v71

    invoke-static {v1, v9, v5, v3, v4}, LX/0MQn;->A05(LX/0C2u;IIJ)LX/0DpR;

    move-result-object v1

    goto :goto_24

    :cond_99
    cmp-long v3, v19, v44

    if-gez v3, :cond_9a

    move-object/from16 v4, v69

    move/from16 v3, v51

    invoke-static {v4, v3}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v9

    move-wide/from16 v3, v49

    move/from16 v5, v71

    invoke-static {v1, v9, v5, v3, v4}, LX/0MQn;->A05(LX/0C2u;IIJ)LX/0DpR;

    move-result-object v1

    goto :goto_24

    :cond_9a
    invoke-static/range {v48 .. v48}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v69

    goto :goto_26

    :cond_9b
    iget-object v3, v5, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->A02:Ljava/lang/String;

    invoke-static {v3, v9}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v9

    move/from16 v4, v68

    goto :goto_25

    :cond_9c
    if-eqz v69, :cond_9d

    invoke-virtual/range {v69 .. v69}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-wide/from16 v3, v49

    move/from16 v5, v71

    invoke-static {v1, v9, v5, v3, v4}, LX/0MQn;->A05(LX/0C2u;IIJ)LX/0DpR;

    move-result-object v1

    goto/16 :goto_24

    :cond_9d
    move-object/from16 v1, v57

    goto/16 :goto_24

    :cond_9e
    invoke-static {v3}, LX/0032;->A07(LX/06kA;)I

    move-result v25

    goto/16 :goto_1f

    :cond_9f
    const/16 v22, 0x0

    const/16 v25, 0x0

    :cond_a0
    const v1, 0x14867161

    invoke-static {v0, v1, v7}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v5

    const/4 v1, 0x0

    goto/16 :goto_21

    :cond_a1
    sget-object v1, LX/0HDr;->A00:LX/0DPA;

    iget v1, v1, LX/0DPA;->A00:F

    goto/16 :goto_1e

    :cond_a2
    add-int/lit8 v76, v77, -0x2

    move/from16 v1, v76

    if-ge v1, v7, :cond_7c

    goto/16 :goto_1d

    :cond_a3
    const/high16 v1, 0x43b10000    # 354.0f

    goto/16 :goto_1c
.end method

.method public static final A08(LX/14az;LX/0R3s;LX/0396;LX/0396;LX/0bGe;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/0TbD;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZZZZZZZZ)V
    .locals 62

    move-object/from16 v32, p2

    move-object/from16 v18, p7

    move-object/from16 v21, p8

    move/from16 v35, p18

    move/from16 v34, p19

    move-object/from16 v33, p1

    move/from16 v31, p20

    move/from16 v30, p21

    move-object/from16 v29, p3

    move/from16 v19, p22

    move/from16 v24, p23

    move/from16 v28, p25

    move/from16 v23, p13

    move/from16 v27, p26

    move-object/from16 v16, p9

    move-object/from16 v22, p10

    move-object/from16 v26, p11

    move-object/from16 v25, p12

    move/from16 v9, p24

    const/4 v13, 0x0

    const/16 v45, 0x1

    const v1, 0x4fae37e7    # 5.8457984E9f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v17, p14

    and-int/lit8 v1, p14, 0x6

    move-object/from16 p13, p5

    if-nez v1, :cond_78

    move-object/from16 v1, p13

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p14

    :goto_0
    and-int/lit8 v1, p14, 0x30

    move-object/from16 p12, p6

    if-nez v1, :cond_0

    move-object/from16 v1, p12

    move/from16 v2, v17

    invoke-static {v0, v1, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x180

    move-object/from16 p14, p4

    if-nez v1, :cond_1

    move-object/from16 v1, p14

    invoke-static {v0, v1}, LX/024T;->A0H(LX/14az;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    move/from16 v5, p17

    and-int/lit8 v50, p17, 0x8

    if-eqz v50, :cond_77

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v49, p17, 0x10

    if-eqz v49, :cond_76

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v48, p17, 0x20

    const/high16 v7, 0x30000

    if-eqz v48, :cond_75

    or-int/2addr v4, v7

    :cond_4
    :goto_3
    and-int/lit8 v47, p17, 0x40

    const/high16 v6, 0x180000

    if-eqz v47, :cond_74

    or-int/2addr v4, v6

    :cond_5
    :goto_4
    and-int/lit16 v1, v5, 0x80

    move/from16 v46, v1

    const/high16 v1, 0xc00000

    if-eqz v46, :cond_73

    or-int/2addr v4, v1

    :cond_6
    const/high16 v10, 0x20000

    :goto_5
    and-int/lit16 v14, v5, 0x100

    const/high16 v1, 0x6000000

    if-nez v14, :cond_7

    and-int v1, v17, v1

    if-nez v1, :cond_8

    const/4 v14, 0x0

    move/from16 v1, v30

    invoke-static {v0, v1}, LX/0247;->A0s(LX/14az;Z)I

    move-result v1

    :cond_7
    or-int/2addr v4, v1

    :cond_8
    and-int/lit16 v12, v5, 0x200

    const/high16 v1, 0x30000000

    if-nez v12, :cond_9

    and-int v1, v17, v1

    if-nez v1, :cond_a

    const/4 v12, 0x0

    move-object/from16 v1, v32

    invoke-static {v0, v1}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_9
    or-int/2addr v4, v1

    :cond_a
    and-int/lit16 v11, v5, 0x400

    move/from16 v20, p15

    if-eqz v11, :cond_71

    or-int/lit8 v2, p15, 0x6

    :goto_6
    and-int/lit16 v8, v5, 0x800

    if-eqz v8, :cond_70

    or-int/lit8 v2, v2, 0x30

    :cond_b
    :goto_7
    and-int/lit16 v1, v5, 0x1000

    move/from16 v43, v1

    if-eqz v1, :cond_6f

    or-int/lit16 v2, v2, 0x180

    :cond_c
    :goto_8
    and-int/lit16 v1, v5, 0x2000

    move/from16 v42, v1

    if-eqz v1, :cond_6e

    or-int/lit16 v2, v2, 0xc00

    :cond_d
    :goto_9
    and-int/lit16 v1, v5, 0x4000

    move/from16 v41, v1

    or-int/lit16 v3, v2, 0x6000

    if-nez v1, :cond_e

    move v3, v2

    move/from16 v1, v20

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_e

    invoke-static {v0, v9}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int v3, v2, v1

    :cond_e
    const v1, 0x8000

    and-int v40, p17, v1

    if-nez v40, :cond_f

    and-int v1, p15, v7

    if-nez v1, :cond_10

    move/from16 v1, v28

    invoke-static {v0, v1}, LX/0247;->A0p(LX/14az;Z)I

    move-result v7

    :cond_f
    or-int/2addr v3, v7

    :cond_10
    const/high16 v1, 0x10000

    and-int v39, p17, v1

    if-nez v39, :cond_11

    and-int v1, p15, v6

    if-nez v1, :cond_12

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/0247;->A0D(LX/14az;F)I

    move-result v6

    :cond_11
    or-int/2addr v3, v6

    :cond_12
    and-int v38, p17, v10

    const/high16 v1, 0xc00000

    if-nez v38, :cond_13

    and-int v1, p15, v1

    if-nez v1, :cond_14

    move/from16 v1, v27

    invoke-static {v0, v1}, LX/0247;->A0r(LX/14az;Z)I

    move-result v1

    :cond_13
    or-int/2addr v3, v1

    :cond_14
    const/high16 v1, 0x40000

    and-int v37, p17, v1

    const/high16 v1, 0x6000000

    if-nez v37, :cond_15

    and-int v1, p15, v1

    if-nez v1, :cond_16

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_15
    or-int/2addr v3, v1

    :cond_16
    const/high16 v1, 0x80000

    and-int v36, p17, v1

    const/high16 v1, 0x30000000

    if-nez v36, :cond_17

    and-int v1, p15, v1

    if-nez v1, :cond_18

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_17
    or-int/2addr v3, v1

    :cond_18
    const/high16 v1, 0x100000

    and-int v15, p17, v1

    move/from16 p11, p16

    if-eqz v15, :cond_6c

    or-int/lit8 v44, p16, 0x6

    :goto_a
    const/high16 v1, 0x200000

    and-int v7, p17, v1

    if-eqz v7, :cond_6b

    or-int/lit8 v44, v44, 0x30

    :cond_19
    :goto_b
    const v6, 0x12492493

    and-int v1, v4, v6

    const v2, 0x12492492

    if-ne v1, v2, :cond_1a

    and-int/2addr v6, v3

    if-ne v6, v2, :cond_1a

    and-int/lit8 v1, v44, 0x13

    const/16 v6, 0x12

    const/4 v2, 0x0

    if-eq v1, v6, :cond_1b

    :cond_1a
    const/4 v2, 0x1

    :cond_1b
    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_6a

    if-eqz v50, :cond_1c

    sget-object v33, LX/0R3s;->A00:LX/0Rvq;

    :cond_1c
    if-eqz v49, :cond_1d

    const/16 v35, 0x1

    :cond_1d
    if-eqz v48, :cond_1e

    const/16 v21, 0x0

    :cond_1e
    if-eqz v47, :cond_1f

    const/16 v34, 0x1

    :cond_1f
    move/from16 v2, v46

    move/from16 v1, v31

    invoke-static {v2, v1}, LX/0221;->A1W(IZ)Z

    move-result v31

    move/from16 v1, v30

    invoke-static {v14, v1}, LX/0221;->A1W(IZ)Z

    move-result v30

    move-object/from16 v1, v32

    invoke-static {v1, v12}, LX/0222;->A0j(LX/0396;I)LX/0396;

    move-result-object v32

    move-object/from16 v1, v29

    invoke-static {v1, v11}, LX/0222;->A0j(LX/0396;I)LX/0396;

    move-result-object v29

    move/from16 v1, v19

    invoke-static {v8, v1}, LX/0221;->A1W(IZ)Z

    move-result v19

    if-eqz v43, :cond_20

    const/16 v18, 0x0

    :cond_20
    move/from16 v2, v42

    move/from16 v1, v24

    invoke-static {v2, v1}, LX/0221;->A1X(IZ)Z

    move-result v24

    move/from16 v1, v41

    invoke-static {v1, v9}, LX/0221;->A1W(IZ)Z

    move-result v9

    move/from16 v2, v40

    move/from16 v1, v28

    invoke-static {v2, v1}, LX/0221;->A1W(IZ)Z

    move-result v28

    move/from16 v2, v23

    move/from16 v1, v39

    invoke-static {v2, v1}, LX/0221;->A03(FI)F

    move-result v23

    move/from16 v2, v38

    move/from16 v1, v27

    invoke-static {v2, v1}, LX/0221;->A1X(IZ)Z

    move-result v27

    const/16 v41, 0x0

    if-eqz v37, :cond_22

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v16

    if-ne v1, v2, :cond_21

    const/16 v1, 0x11

    invoke-static {v0, v1}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v16

    :cond_21
    check-cast v16, Lkotlin/jvm/functions/Function0;

    :cond_22
    move-object/from16 v2, v22

    move/from16 v1, v36

    invoke-static {v2, v1}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v22

    move-object/from16 v1, v26

    invoke-static {v1, v15}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v26

    move-object/from16 v1, v25

    invoke-static {v1, v7}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v25

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x5c926823

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_23
    move-object/from16 v1, p13

    iget-object v6, v1, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A04:Ljava/lang/String;

    if-nez v6, :cond_24

    iget-object v6, v1, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A06:Ljava/lang/String;

    :cond_24
    const-wide/16 v1, 0x0

    if-eqz v6, :cond_41

    if-nez v9, :cond_41

    const v7, -0x7cf1820b

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    const/high16 v12, 0x70000

    invoke-static {v0, v7}, LX/0221;->A0V(LX/14az;LX/0P5Q;)Landroid/content/Context;

    move-result-object v47

    invoke-static {v0}, LX/0247;->A16(LX/14az;)LX/00ma;

    move-result-object v40

    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    sget-object v7, LX/0HIu;->A00:LX/0P54;

    invoke-interface {v0, v7}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Uiu;

    const/16 v39, 0x0

    const/4 v14, 0x6

    move-object/from16 v7, v39

    invoke-static {v0, v7, v6, v13, v14}, LX/0kht;->A00(LX/14az;LX/10zQ;Ljava/lang/Object;II)LX/0pmN;

    move-result-object v15

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    and-int/2addr v4, v12

    invoke-static {v4, v10}, LX/0029;->A1P(II)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_25

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v11, :cond_26

    :cond_25
    new-instance v7, LX/0We3;

    move-object/from16 v46, v7

    move-object/from16 v48, v9

    move-object/from16 v49, v8

    move-object/from16 v50, v21

    move/from16 v51, v45

    invoke-direct/range {v46 .. v51}, LX/0We3;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Z)V

    move-object v11, v0

    check-cast v11, LX/0P43;

    invoke-virtual {v11, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_26
    check-cast v7, LX/0We3;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v4, v10}, LX/0029;->A1P(II)Z

    move-result v4

    invoke-static {v0, v9, v8, v11, v4}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_27

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_28

    :cond_27
    if-eqz v21, :cond_40

    invoke-static {v9, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v4, v45

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_3f

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v44

    invoke-static {v8, v9}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v47

    new-instance v4, LX/0QmL;

    move-object/from16 v42, v4

    move/from16 v43, v13

    move-object/from16 v46, v8

    invoke-direct/range {v42 .. v47}, LX/0QmL;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0IcQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0IcQ;->A01:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    iput-object v4, v10, LX/0IcQ;->A00:Ljava/util/Set;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v10, LX/0IcQ;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v12, :cond_29

    const/16 v4, 0x8

    invoke-static {v0, v4}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v4

    :cond_29
    invoke-static {v0, v4, v8}, LX/0229;->A0L(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    move-object/from16 v4, p13

    iget-object v4, v4, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A00:Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;

    invoke-static {v0, v6, v4}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_2a

    if-ne v9, v12, :cond_2b

    :cond_2a
    invoke-static {v0, v13}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v9

    :cond_2b
    check-cast v9, LX/0oad;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_2c

    if-ne v8, v12, :cond_2d

    :cond_2c
    invoke-static {v0, v13}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_2d
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v36

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v36, :cond_2e

    if-ne v4, v12, :cond_2f

    :cond_2e
    invoke-static {v0, v1, v2}, LX/0237;->A0J(LX/14az;J)Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    move-result-object v4

    :cond_2f
    check-cast v4, LX/0TeK;

    invoke-static {v0, v7, v10, v8}, LX/0249;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_30

    if-ne v1, v12, :cond_31

    :cond_30
    new-instance v1, LX/0xag;

    invoke-direct {v1, v14, v7, v10, v8}, LX/0xag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_31
    invoke-static {v0, v1, v7, v6, v10}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10, v7}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_32

    if-ne v1, v12, :cond_33

    :cond_32
    const/16 v1, 0x20

    invoke-static {v0, v7, v10, v1}, LX/0NnH;->A02(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnH;

    move-result-object v1

    :cond_33
    invoke-static {v0, v8, v1, v7, v10}, LX/0232;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v8, v11, v9, v4}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v7, v10, v15, v1}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_34

    if-ne v1, v12, :cond_35

    :cond_34
    const/16 v51, 0x3

    new-instance v1, LX/0NnE;

    move-object/from16 v42, v1

    move-object/from16 v43, v10

    move-object/from16 v44, v9

    move-object/from16 v45, v4

    move-object/from16 v46, v15

    move-object/from16 v47, v7

    move-object/from16 v48, v11

    move-object/from16 v49, v8

    move-object/from16 v50, v39

    invoke-direct/range {v42 .. v51}, LX/0NnE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    invoke-static {v0, v1, v7, v6, v2}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    const/16 v37, 0x4

    move-object/from16 v2, v40

    move-object/from16 v1, v38

    filled-new-array {v7, v6, v2, v1}, [Ljava/lang/Object;

    move-result-object v36

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v14, v3, 0x1c00

    const/16 v3, 0x800

    invoke-static {v14, v3}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v1, v2

    invoke-static {v0, v15, v11, v8, v1}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v0, v7, v4, v6, v1}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_36

    if-ne v2, v12, :cond_37

    :cond_36
    new-instance v2, LX/06xt;

    move-object/from16 v45, v40

    move-object/from16 v46, v11

    move-object/from16 v47, v15

    move-object/from16 v48, v4

    move-object/from16 v49, v6

    move-object/from16 v50, v39

    move/from16 v51, v13

    move/from16 v52, v24

    move-object/from16 v42, v2

    move-object/from16 v43, v7

    move-object/from16 v44, v8

    invoke-direct/range {v42 .. v52}, LX/06xt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_37
    move-object/from16 v1, v36

    invoke-static {v0, v2, v1}, LX/0211;->A1Q(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    if-ne v14, v3, :cond_38

    const/16 v41, 0x1

    :cond_38
    move/from16 v1, v41

    invoke-static {v0, v11, v15, v1}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_39

    if-ne v2, v12, :cond_3a

    :cond_39
    new-instance v2, LX/0pBd;

    move/from16 v3, v24

    move/from16 v1, v37

    invoke-direct {v2, v15, v11, v1, v3}, LX/0pBd;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3a
    move-object/from16 v1, v38

    invoke-static {v0, v2, v6, v1}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v7, LX/0We3;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v11, v7, v6}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_3b

    if-ne v1, v12, :cond_3c

    :cond_3b
    const/4 v1, 0x5

    invoke-static {v0, v7, v11, v6, v1}, LX/0234;->A1F(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0pDd;

    move-result-object v1

    :cond_3c
    invoke-static {v0, v1, v3, v2, v6}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0QAW;

    move-object/from16 v40, v1

    move-object/from16 v41, v9

    move-object/from16 v42, v4

    move-object/from16 v43, v8

    move-object/from16 v44, v11

    move-object/from16 v45, v33

    move-object/from16 v46, v32

    move-object/from16 v47, v29

    move-object/from16 v48, p14

    move-object/from16 v49, v15

    move-object/from16 v50, v10

    move-object/from16 v51, p13

    move-object/from16 v52, p12

    move-object/from16 v53, v7

    move-object/from16 v54, v6

    move-object/from16 v55, v16

    move-object/from16 v56, v22

    move-object/from16 v57, v26

    move-object/from16 v58, v25

    move/from16 v59, v23

    move/from16 v60, v35

    move/from16 v61, v34

    move/from16 p0, v31

    move/from16 p1, v30

    move/from16 p2, v28

    move/from16 p3, v27

    invoke-direct/range {v40 .. v65}, LX/0QAW;-><init>(LX/0oad;LX/0TeK;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0R3s;LX/0396;LX/0396;LX/0bGe;LX/0pmN;LX/0IcQ;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/0TbD;LX/0We3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FZZZZZZ)V

    const v2, 0x68e9db30

    invoke-static {v0, v1, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v40

    const/high16 v42, 0x30000

    const/16 v43, 0x1e

    move-object/from16 v36, v0

    move-object/from16 v37, v39

    move-object/from16 v38, v15

    move/from16 v41, v13

    move/from16 v44, v13

    invoke-static/range {v36 .. v44}, LX/0kht;->A01(LX/14az;LX/0R3s;LX/0pmN;Ljava/lang/String;LX/10AB;IIIZ)V

    :goto_d
    invoke-static {v0, v13}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    const/4 v9, 0x0

    :goto_e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3d

    const v1, 0x1942b6

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_3d
    :goto_f
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3e

    new-instance v0, LX/0QAm;

    move-object/from16 v57, v0

    move-object/from16 v58, v33

    move-object/from16 v59, v32

    move-object/from16 v60, v29

    move-object/from16 v61, p14

    move-object/from16 p0, p13

    move-object/from16 p1, p12

    move-object/from16 p2, v18

    move-object/from16 p3, v21

    move-object/from16 p4, v16

    move-object/from16 p5, v22

    move-object/from16 p6, v26

    move-object/from16 p7, v25

    move/from16 p8, v23

    move/from16 p9, v17

    move/from16 p10, v20

    move/from16 p12, v5

    move/from16 p13, v35

    move/from16 p14, v34

    move/from16 p15, v31

    move/from16 p16, v30

    move/from16 p17, v19

    move/from16 p18, v24

    move/from16 p19, v9

    move/from16 p20, v28

    move/from16 p21, v27

    invoke-direct/range {v57 .. v83}, LX/0QAm;-><init>(LX/0R3s;LX/0396;LX/0396;LX/0bGe;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/0TbD;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZZZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_3e
    return-void

    :cond_3f
    const/4 v10, 0x0

    goto/16 :goto_c

    :cond_40
    const/4 v10, 0x0

    goto/16 :goto_c

    :cond_41
    const/high16 v43, 0x70000

    const/high16 v42, 0x1c00000

    const/high16 v41, 0x380000

    const v40, 0xe000

    if-nez v9, :cond_63

    if-nez v18, :cond_63

    const/high16 v39, 0xe000000

    if-eqz v19, :cond_5a

    const v6, -0x7c7489ec

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    move-object/from16 v6, p13

    iget-object v11, v6, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A00:Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;

    invoke-static {v11}, LX/0MQn;->A03(Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;)J

    move-result-wide v37

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_42

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_43

    :cond_42
    invoke-static {v0, v1, v2}, LX/0237;->A0J(LX/14az;J)Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    move-result-object v7

    :cond_43
    check-cast v7, LX/0TeK;

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_44

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_45

    :cond_44
    invoke-static {v0, v13}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_45
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_46

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v8, :cond_47

    :cond_46
    move/from16 v8, v45

    invoke-static {v0, v8}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    :cond_47
    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_48

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_49

    :cond_48
    invoke-static {v0, v13}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v10

    :cond_49
    check-cast v10, LX/0oad;

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_4a

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_4b

    :cond_4a
    invoke-static {v0, v1, v2}, LX/0237;->A0J(LX/14az;J)Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    move-result-object v12

    :cond_4b
    check-cast v12, LX/0TeK;

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_4c

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_4d

    :cond_4c
    invoke-static {v0, v1, v2}, LX/0237;->A0J(LX/14az;J)Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    move-result-object v8

    :cond_4d
    check-cast v8, LX/0TeK;

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_4e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_4f

    :cond_4e
    invoke-static {v0, v13}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v9

    :cond_4f
    check-cast v9, LX/0oad;

    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v36

    move-wide/from16 v1, v37

    invoke-interface {v0, v1, v2}, LX/14az;->AZf(J)Z

    move-result v1

    invoke-static {v0, v6, v7, v12, v1}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v0, v8, v9, v10, v1}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_50

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_51

    :cond_50
    const/16 v53, 0x0

    new-instance v2, LX/0uzo;

    move-object/from16 v46, v2

    move-object/from16 v47, v9

    move-object/from16 v48, v10

    move-object/from16 v49, v7

    move-object/from16 v50, v12

    move-object/from16 v51, v8

    move-object/from16 v52, v6

    move-wide/from16 v54, v37

    invoke-direct/range {v46 .. v55}, LX/0uzo;-><init>(LX/0oad;LX/0oad;LX/0TeK;LX/0TeK;LX/0TeK;Landroidx/compose/runtime/MutableState;LX/07nn;J)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_51
    move-object/from16 v1, v36

    invoke-static {v0, v2, v11, v14, v1}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10}, LX/0oad;->C8x()I

    move-result v58

    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v46

    check-cast v46, Ljava/lang/Boolean;

    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    xor-int/lit8 v11, v1, 0x1

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_52

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_53

    :cond_52
    const/16 v1, 0x6d

    invoke-static {v0, v7, v1}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v10

    :cond_53
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-wide/from16 v1, v37

    invoke-interface {v0, v1, v2}, LX/14az;->AZf(J)Z

    move-result v1

    invoke-static {v0, v7, v12, v8, v1}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v0, v9, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_54

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_55

    :cond_54
    new-instance v1, LX/0Szm;

    move-object/from16 v47, v1

    move/from16 v48, v45

    move-wide/from16 v49, v37

    move-object/from16 v51, v9

    move-object/from16 v52, v12

    move-object/from16 v53, v8

    move-object/from16 v54, v7

    invoke-direct/range {v47 .. v54}, LX/0Szm;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_55
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_56

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_57

    :cond_56
    const/16 v2, 0x6e

    invoke-static {v0, v15, v2}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v7

    :cond_57
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v47

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_58

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_59

    :cond_58
    const/16 v2, 0x6f

    invoke-static {v0, v6, v2}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v2

    :cond_59
    check-cast v2, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v11, v4, 0x3fe

    shl-int/lit8 v9, v4, 0x3

    move/from16 v8, v43

    move/from16 v6, v40

    invoke-static {v9, v6, v11, v8}, LX/0229;->A0B(IIII)I

    move-result v11

    move/from16 v9, v41

    move/from16 v8, v42

    move/from16 v6, v39

    invoke-static {v4, v9, v11, v8, v6}, LX/0245;->A08(IIIII)I

    move-result v6

    invoke-static {v4, v6}, LX/0221;->A0K(II)I

    move-result v59

    and-int/lit8 v4, v3, 0xe

    shr-int/lit8 v8, v3, 0x9

    invoke-static {v8, v4}, LX/0232;->A05(II)I

    move-result v9

    move/from16 v6, v43

    move/from16 v4, v41

    move/from16 v3, v40

    invoke-static {v8, v3, v9, v6, v4}, LX/0245;->A08(IIIII)I

    move-result v8

    shl-int/lit8 v6, v44, 0x15

    move/from16 v4, v42

    move/from16 v3, v39

    invoke-static {v6, v4, v8, v3}, LX/0229;->A0B(IIII)I

    move-result v60

    const p0, 0x100800

    const/16 v53, 0x0

    move-object/from16 v39, v0

    move-object/from16 v40, v33

    move-object/from16 v41, v32

    move-object/from16 v42, v29

    move-object/from16 v43, p14

    move-object/from16 v44, p13

    move-object/from16 v45, p12

    move-object/from16 v48, v10

    move-object/from16 v49, v16

    move-object/from16 v50, v22

    move-object/from16 v51, v26

    move-object/from16 v52, v25

    move-object/from16 v54, v7

    move-object/from16 v55, v2

    move-object/from16 v56, v1

    move/from16 v57, v23

    move/from16 v61, v13

    move/from16 p1, v35

    move/from16 p2, v34

    move/from16 p3, v31

    move/from16 p4, v30

    move/from16 p5, v13

    move/from16 p6, v28

    move/from16 p7, v27

    invoke-static/range {v39 .. v69}, LX/0MQn;->A07(LX/14az;LX/0R3s;LX/0396;LX/0396;LX/0bGe;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/0TbD;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIIIZZZZZZZ)V

    goto/16 :goto_d

    :cond_5a
    const v6, -0x7c41b18e

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    move-object/from16 v6, p13

    iget-object v10, v6, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A00:Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_5b

    const v6, -0x11670fa8

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_5b
    invoke-static {v10}, LX/0MQn;->A03(Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;)J

    move-result-wide v6

    invoke-static {v0, v10}, LX/0248;->A1K(LX/14az;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_5c

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_5d

    :cond_5c
    invoke-static {v0, v1, v2}, LX/0237;->A0J(LX/14az;J)Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    move-result-object v9

    :cond_5d
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v0, v9, v6, v7}, LX/023r;->A1Q(LX/14az;Ljava/lang/Object;J)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5e

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_5f

    :cond_5e
    const/16 v48, 0x0

    new-instance v1, LX/0usl;

    move-object/from16 v46, v1

    move-object/from16 v47, v9

    move/from16 v49, v45

    move-wide/from16 v50, v6

    invoke-direct/range {v46 .. v51}, LX/0usl;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5f
    invoke-static {v0, v1, v10, v8}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/023r;->A1I(LX/14az;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_60

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_61

    :cond_60
    const/16 v1, 0x73

    invoke-static {v0, v9, v1}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v6

    :cond_61
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_62

    const v1, 0x613368c8

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_62
    and-int/lit16 v8, v4, 0x3fe

    shl-int/lit8 v7, v4, 0x3

    move/from16 v2, v43

    move/from16 v1, v40

    invoke-static {v7, v1, v8, v2}, LX/0229;->A0B(IIII)I

    move-result v8

    move/from16 v7, v41

    move/from16 v2, v42

    move/from16 v1, v39

    invoke-static {v4, v7, v8, v2, v1}, LX/0245;->A08(IIIII)I

    move-result v1

    invoke-static {v4, v1}, LX/0221;->A0K(II)I

    move-result v56

    and-int/lit8 v1, v3, 0xe

    shr-int/lit8 v7, v3, 0x9

    invoke-static {v7, v1}, LX/0232;->A05(II)I

    move-result v4

    move/from16 v3, v43

    move/from16 v2, v41

    move/from16 v1, v40

    invoke-static {v7, v1, v4, v3, v2}, LX/0245;->A08(IIIII)I

    move-result v4

    shl-int/lit8 v3, v44, 0x15

    move/from16 v2, v42

    move/from16 v1, v39

    invoke-static {v3, v2, v4, v1}, LX/0229;->A0B(IIII)I

    move-result v57

    const v59, 0x3f80800

    const/16 v43, 0x0

    move-object/from16 v36, v0

    move-object/from16 v37, v33

    move-object/from16 v38, v32

    move-object/from16 v39, v29

    move-object/from16 v40, p14

    move-object/from16 v41, p13

    move-object/from16 v42, p12

    move-object/from16 v44, v43

    move-object/from16 v45, v6

    move-object/from16 v46, v16

    move-object/from16 v47, v22

    move-object/from16 v48, v26

    move-object/from16 v49, v25

    move-object/from16 v50, v43

    move-object/from16 v51, v43

    move-object/from16 v52, v43

    move-object/from16 v53, v43

    move/from16 v54, v23

    move/from16 v55, v13

    move/from16 v58, v13

    move/from16 v60, v35

    move/from16 v61, v34

    move/from16 p0, v31

    move/from16 p1, v30

    move/from16 p2, v13

    move/from16 p3, v28

    move/from16 p4, v27

    invoke-static/range {v36 .. v66}, LX/0MQn;->A07(LX/14az;LX/0R3s;LX/0396;LX/0396;LX/0bGe;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/0TbD;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIIIZZZZZZZ)V

    goto/16 :goto_d

    :cond_63
    const/high16 v12, 0xe000000

    const/16 v58, 0x0

    const v6, -0x7c882d40

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    if-eqz v18, :cond_64

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_64
    invoke-static/range {v45 .. v45}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v49

    if-nez v9, :cond_69

    const v6, -0x7c78e2a7

    invoke-static {v0, v6}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v8

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_65

    const/16 v6, 0x12

    invoke-static {v0, v6}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v8

    :cond_65
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-static {v7, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v6, -0x7c771967

    invoke-static {v0, v6}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_66

    const/16 v6, 0x13

    invoke-static {v0, v6}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v6

    :cond_66
    invoke-static {v7, v6, v13}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v58

    :goto_10
    invoke-interface {v0, v1, v2}, LX/14az;->AZf(J)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_67

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v10, :cond_68

    :cond_67
    const/4 v10, 0x5

    new-instance v6, LX/0odO;

    invoke-direct {v6, v1, v2, v10}, LX/0odO;-><init>(JI)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_68
    check-cast v6, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v11, v4, 0x3fe

    shl-int/lit8 v10, v4, 0x3

    move/from16 v2, v43

    move/from16 v1, v40

    invoke-static {v10, v1, v11, v2}, LX/0229;->A0B(IIII)I

    move-result v10

    move/from16 v2, v41

    move/from16 v1, v42

    invoke-static {v4, v2, v10, v1, v12}, LX/0245;->A08(IIIII)I

    move-result v1

    invoke-static {v4, v1}, LX/0221;->A0K(II)I

    move-result p0

    and-int/lit8 v1, v3, 0xe

    shr-int/lit8 v10, v3, 0x9

    invoke-static {v10, v1}, LX/0245;->A07(II)I

    move-result v4

    move/from16 v3, v43

    move/from16 v1, v40

    invoke-static {v10, v1, v4, v3, v2}, LX/0245;->A08(IIIII)I

    move-result v3

    shl-int/lit8 v2, v44, 0x15

    move/from16 v1, v42

    invoke-static {v2, v1, v3, v12}, LX/0229;->A0B(IIII)I

    move-result p1

    const/16 v56, 0x0

    move-object/from16 v42, v0

    move-object/from16 v43, v33

    move-object/from16 v44, v32

    move-object/from16 v45, v29

    move-object/from16 v46, p14

    move-object/from16 v47, p13

    move-object/from16 v48, p12

    move-object/from16 v50, v49

    move-object/from16 v51, v6

    move-object/from16 v52, v16

    move-object/from16 v53, v22

    move-object/from16 v54, v26

    move-object/from16 v55, v25

    move-object/from16 v57, v8

    move-object/from16 v59, v56

    move/from16 v60, v23

    move/from16 v61, v13

    move/from16 p2, v13

    move/from16 p3, v41

    move/from16 p4, v35

    move/from16 p5, v34

    move/from16 p6, v31

    move/from16 p7, v30

    move/from16 p8, v9

    move/from16 p9, v28

    move/from16 p10, v27

    invoke-static/range {v42 .. v72}, LX/0MQn;->A07(LX/14az;LX/0R3s;LX/0396;LX/0396;LX/0bGe;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/0TbD;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIIIZZZZZZZ)V

    invoke-static {v7, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_e

    :cond_69
    move-object/from16 v49, v58

    const v6, -0x7c790d0a

    invoke-static {v0, v6, v13}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v7

    move-object/from16 v8, v58

    const v6, -0x7c7743ca

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v7, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_10

    :cond_6a
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_f

    :cond_6b
    and-int/lit8 v1, p16, 0x30

    if-nez v1, :cond_19

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v44, v44, v1

    goto/16 :goto_b

    :cond_6c
    and-int/lit8 v1, p16, 0x6

    if-nez v1, :cond_6d

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v44, p16, v1

    goto/16 :goto_a

    :cond_6d
    move/from16 v44, p11

    goto/16 :goto_a

    :cond_6e
    move/from16 v1, v20

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_d

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_9

    :cond_6f
    move/from16 v1, v20

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_c

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_8

    :cond_70
    and-int/lit8 v1, p15, 0x30

    const/4 v8, 0x0

    if-nez v1, :cond_b

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_7

    :cond_71
    and-int/lit8 v1, p15, 0x6

    const/4 v11, 0x0

    if-nez v1, :cond_72

    move-object/from16 v1, v29

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v2, p15, v1

    goto/16 :goto_6

    :cond_72
    move/from16 v2, v20

    goto/16 :goto_6

    :cond_73
    and-int v1, v17, v1

    if-nez v1, :cond_6

    const/high16 v10, 0x20000

    move/from16 v1, v31

    invoke-static {v0, v1}, LX/0247;->A0r(LX/14az;Z)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_5

    :cond_74
    and-int v1, v17, v6

    if-nez v1, :cond_5

    move/from16 v1, v34

    invoke-static {v0, v1}, LX/0247;->A0q(LX/14az;Z)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_4

    :cond_75
    and-int v1, v17, v7

    if-nez v1, :cond_4

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_3

    :cond_76
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move/from16 v1, v35

    invoke-static {v0, v1}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_2

    :cond_77
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v33

    invoke-static {v0, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_78
    move/from16 v4, v17

    goto/16 :goto_0
.end method

.method public static final A09(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 12

    move-object v5, p1

    const v0, 0x320d6bd

    move-object v11, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v4, p2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v8, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v7, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7e9a289a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space5:F

    invoke-static {v5, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    sget-object v1, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0CS5;

    invoke-static {v0, v1}, LX/0IwW;->A00(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0BUA;->A0y(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0BUA;->A0u(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, p2, v6}, LX/036R;->A0Z(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v10

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v6, v11

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_4
    move v8, p3

    goto :goto_0

    :cond_5
    invoke-static {p0, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0MMG;->A01(LX/14az;)LX/06ia;

    move-result-object p1

    const v0, 0x7f135641

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object p0

    invoke-static {v11}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p3

    invoke-static/range {v11 .. v16}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x24a7bcbe

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_7
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x2d

    invoke-static {v5, v4, v3, v2, v0}, LX/0QkH;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method

.method public static final A0A(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 14

    move-object v7, p1

    move/from16 v13, p6

    const v0, -0x3f17f548

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v12, p5

    if-nez v0, :cond_7

    invoke-static {p0, v12}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v10, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v8, p2

    if-nez v0, :cond_2

    invoke-static {p0, v8}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_3

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v1, v13}, LX/0221;->A1X(IZ)Z

    move-result v13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6093141d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v7}, LX/0222;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v1, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0CS5;

    invoke-static {v0, v1}, LX/0IwW;->A00(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0BUA;->A0y(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v8, v13}, LX/036R;->A0c(LX/0R3s;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v1}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v3, p0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v13}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, v9

    goto :goto_0

    :cond_8
    invoke-static {p0, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0818a0

    if-eqz p5, :cond_9

    const v0, 0x7f081892

    :cond_9
    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v2

    const v0, 0x7f130998

    if-eqz p5, :cond_a

    const v0, 0x7f130997

    :cond_a
    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v2, v1}, LX/0BUA;->A1K(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x24292445

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_c
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v11, 0x4

    new-instance v6, LX/0QjT;

    invoke-direct/range {v6 .. v13}, LX/0QjT;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A0B(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 14

    move-object v7, p1

    move/from16 v13, p6

    const v0, -0x45874ec8

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v12, p5

    if-nez v0, :cond_7

    invoke-static {p0, v12}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v10, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v8, p2

    if-nez v0, :cond_2

    invoke-static {p0, v8}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_3

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v1, v13}, LX/0221;->A1X(IZ)Z

    move-result v13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2ef21ee5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v7}, LX/0222;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v1, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0CS5;

    invoke-static {v0, v1}, LX/0IwW;->A00(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0BUA;->A0y(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v8, v13}, LX/036R;->A0c(LX/0R3s;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v1}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v3, p0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v13}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, v9

    goto :goto_0

    :cond_8
    invoke-static {p0, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0818cc

    if-eqz p5, :cond_9

    const v0, 0x7f0818cd

    :cond_9
    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v2

    const v0, 0x7f1306ec

    if-eqz p5, :cond_a

    const v0, 0x7f1306ed

    :cond_a
    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v2, v1}, LX/0BUA;->A1K(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x43885fd3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_c
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v11, 0x5

    new-instance v6, LX/0QjT;

    invoke-direct/range {v6 .. v13}, LX/0QjT;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A0C(LX/0oad;LX/0TeK;LX/0TeK;LX/0TeK;JJ)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-lez v2, :cond_1

    cmp-long v2, p6, v0

    if-gez v2, :cond_0

    const-wide/16 p6, 0x0

    :cond_0
    rem-long v0, p6, p4

    :cond_1
    invoke-interface {p1, v0, v1}, LX/0TeK;->GFh(J)V

    invoke-interface {p2, v0, v1}, LX/0TeK;->GFh(J)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-interface {p3, v0, v1}, LX/0TeK;->GFh(J)V

    invoke-static {p0}, LX/0233;->A1Q(LX/0oad;)V

    return-void
.end method

.method public static final A0D(LX/0oad;LX/0TeK;Landroidx/compose/runtime/MutableState;LX/0pmN;LX/0IcQ;LX/0We3;)V
    .locals 3

    invoke-interface {p0}, LX/0oad;->C8x()I

    move-result v0

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p0, v0}, LX/0oad;->GCf(I)V

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, LX/0TeK;->GFh(J)V

    invoke-virtual {p5, v2}, LX/0We3;->A04(Z)V

    if-eqz p4, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p4, LX/0IcQ;->A04:Z

    iput-boolean v0, p4, LX/0IcQ;->A02:Z

    iget-object v0, p4, LX/0IcQ;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    invoke-virtual {p3}, LX/0pmN;->A01()V

    invoke-static {p2}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    return-void
.end method

.method public static final A0E(LX/0TeK;LX/0We3;)V
    .locals 2

    iget-object v0, p1, LX/0We3;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CyK;->A02:LX/0CyK;

    if-eq v1, v0, :cond_0

    iget-object v0, p1, LX/0We3;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B6U;

    iget v0, v0, LX/0B6U;->A02:F

    float-to-long v0, v0

    invoke-interface {p0, v0, v1}, LX/0TeK;->GFh(J)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/0We3;->A04(Z)V

    :cond_0
    return-void
.end method

.method public static final A0F(LX/0TeK;LX/0We3;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p1, LX/0We3;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CyK;->A02:LX/0CyK;

    if-ne v1, v0, :cond_0

    invoke-interface {p0}, LX/0TeK;->CIE()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    invoke-interface {p0}, LX/0TeK;->CIE()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/0We3;->A01(J)V

    invoke-interface {p0, v2, v3}, LX/0TeK;->GFh(J)V

    :cond_0
    invoke-virtual {p1, p2}, LX/0We3;->A02(Ljava/lang/String;)V

    return-void
.end method
