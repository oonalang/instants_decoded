.class public abstract LX/0Nl7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:LX/0368;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0368;

    sput-object v0, LX/0Nl7;->A02:LX/0368;

    invoke-static {}, LX/0119;->A0D()J

    move-result-wide v0

    sput-wide v0, LX/0Nl7;->A00:J

    const-wide v0, 0x402ecccccccccccdL    # 15.4

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v0

    sput-wide v0, LX/0Nl7;->A01:J

    return-void
.end method

.method public static final A00(LX/0CX1;I)I
    .locals 6

    iget-object p0, p0, LX/0CX1;->A03:LX/0CWZ;

    iget v2, p0, LX/0CWZ;->A02:I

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

    invoke-virtual {p0, v1}, LX/0CWZ;->A03(I)F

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
    invoke-virtual {p0, v2}, LX/0CWZ;->A03(I)F

    move-result v0

    invoke-static {v4, v0}, LX/012B;->A02(FF)F

    move-result v1

    invoke-virtual {p0, v3}, LX/0CWZ;->A03(I)F

    move-result v0

    invoke-static {v0, v4}, LX/012B;->A02(FF)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    return v3

    :cond_4
    return v2
.end method

.method public static final A01(Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;J)I
    .locals 9

    iget-object v0, p0, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;->A00:LX/06ah;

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

    invoke-static {}, LX/0279;->A1z()V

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
    iget-object v0, v7, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->A03:LX/06ah;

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

    invoke-static {v7, v0}, LX/0Nl7;->A02(Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;I)I

    move-result v1

    add-int/2addr v1, v6

    goto :goto_1

    :cond_4
    iget-object v0, v7, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->A02:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0211;->A0D(Ljava/lang/String;I)I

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

    invoke-static {p1, v3}, LX/02dj;->A06(II)I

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

    iget-object v0, p0, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;->A00:LX/06ah;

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

.method public static final A04(Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;)LX/0CUU;
    .locals 5

    const/4 v4, 0x0

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;->A00:LX/06ah;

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

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;

    if-lez v4, :cond_1

    invoke-static {v3}, LX/00s6;->A1Q(LX/0CUW;)V

    :cond_1
    iget-object v0, v0, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0CUW;->A0H(Ljava/lang/String;)V

    move v4, v1

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0CX1;IIJ)LX/0HKs;
    .locals 1

    invoke-static {p1, p2}, LX/02dj;->A06(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0CX1;->A08(I)LX/0EUK;

    move-result-object v0

    iget p2, v0, LX/0EUK;->A01:F

    iget p1, v0, LX/0EUK;->A03:F

    iget v0, v0, LX/0EUK;->A00:F

    sub-float/2addr v0, p1

    new-instance p0, LX/0HKs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0HKs;->A02:F

    iput p1, p0, LX/0HKs;->A01:F

    iput v0, p0, LX/0HKs;->A00:F

    iput-wide p3, p0, LX/0HKs;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A06(LX/0Xwn;I)V
    .locals 29

    const v0, -0x1f4a9725

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    const/4 v11, 0x0

    move/from16 v3, p1

    invoke-static {v3}, LX/00M0;->A1T(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xbaabb52

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const v0, 0x7f130974

    invoke-static {v6, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/0Huq;->A00(LX/0Xwn;)Z

    move-result v20

    invoke-static {v6}, LX/012V;->A1O(LX/0Xwn;)Z

    move-result v21

    if-eqz v20, :cond_8

    sget-object v0, LX/0G1L;->A03:LX/0G1L;

    :goto_0
    iget-wide v0, v0, LX/0G1L;->A00:J

    invoke-static {v6}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v22

    sget-wide v27, LX/0Nl7;->A00:J

    sget-wide p0, LX/0Nl7;->A01:J

    sget-object v24, LX/0490;->A06:LX/0490;

    sget-object v23, LX/0440;->A01:LX/0443;

    move-wide/from16 v25, v0

    invoke-static/range {v22 .. v30}, LX/0CWA;->A0U(LX/0CWA;LX/0440;LX/0490;JJJ)LX/0CWA;

    move-result-object v9

    invoke-static {v6}, LX/0121;->A0k(LX/0Xwn;)LX/045O;

    move-result-object v5

    iget-object v0, v9, LX/0CWA;->A00:LX/0CWK;

    iget-wide v0, v0, LX/0CWK;->A04:J

    invoke-interface {v5, v0, v1}, LX/045O;->GqO(J)F

    move-result v4

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    invoke-interface {v5, v4}, LX/045O;->Gqo(F)J

    move-result-wide v16

    invoke-interface {v6, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_2

    :cond_1
    invoke-static {v2}, LX/0128;->A0R(Ljava/lang/String;)LX/0CUW;

    move-result-object v5

    const-string v4, "0"

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, "highlighter_span"

    invoke-virtual {v5, v11, v1, v0, v4}, LX/0CUW;->A07(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/0119;->A0e(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v8

    :cond_2
    check-cast v8, LX/0CUU;

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    sget-object v0, LX/05or;->A01:LX/05or;

    invoke-static {v6, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    :cond_3
    check-cast v0, Landroidx/compose/runtime/MutableState;

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06ah;

    const/high16 v14, 0x40a00000    # 5.0f

    const/high16 v15, 0x40c00000    # 6.0f

    sget-wide v18, LX/0DSA;->A0B:J

    invoke-static/range {v12 .. v21}, LX/0NKi;->A00(LX/0F1p;LX/06ah;FFJJZZ)LX/0F1p;

    move-result-object v7

    const/4 v13, 0x2

    invoke-interface {v6, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_4

    if-ne v10, v1, :cond_5

    :cond_4
    const/4 v1, 0x7

    new-instance v10, LX/0Shi;

    invoke-direct {v10, v0, v8, v1}, LX/0Shi;-><init>(Landroidx/compose/runtime/MutableState;LX/0CUU;I)V

    invoke-interface {v6, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v15, 0x186

    const v16, 0x18bfc

    const/4 v12, 0x1

    move v14, v11

    invoke-static/range {v6 .. v16}, LX/018V;->A0P(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;Lkotlin/jvm/functions/Function1;IIIIII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2a7c532a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x12

    invoke-static {v1, v3, v0}, LX/0Kvu;->A01(LX/0Drh;II)V

    :cond_7
    return-void

    :cond_8
    sget-object v0, LX/0G1L;->A04:LX/0G1L;

    goto/16 :goto_0

    :cond_9
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_1
.end method

.method public static final A07(LX/0Xwn;LX/0F1p;LX/0496;LX/0496;LX/0R2N;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/0Xbw;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIIIZZZZZZZ)V
    .locals 85

    move-object/from16 v66, p1

    move-object/from16 v40, p2

    move-object/from16 v39, p3

    move-object/from16 v35, p7

    move-object/from16 v31, p8

    move-object/from16 v37, p11

    move-object/from16 v58, p12

    move-object/from16 v65, p13

    move-object/from16 v57, p14

    move-object/from16 v32, p15

    move-object/from16 v33, p16

    move/from16 v64, p18

    move/from16 v63, p19

    move/from16 v62, p24

    move/from16 v61, p25

    move/from16 v60, p26

    move/from16 v59, p27

    move/from16 v24, p28

    move/from16 v30, p29

    move/from16 v34, p30

    move-object/from16 v27, p10

    move-object/from16 v38, p17

    const v1, 0x1fd2404b

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v21, p20

    and-int/lit8 v1, p20, 0x6

    move-object/from16 p29, p5

    if-nez v1, :cond_38

    move-object/from16 v1, p29

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p20

    :goto_0
    and-int/lit8 v1, p20, 0x30

    move-object/from16 p28, p6

    if-nez v1, :cond_0

    move-object/from16 v1, p28

    move/from16 v3, v21

    invoke-static {v0, v1, v3}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A09(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 v1, v21

    and-int/lit16 v1, v1, 0x180

    move-object/from16 p30, p4

    if-nez v1, :cond_1

    move-object/from16 v1, p30

    invoke-static {v0, v1}, LX/012V;->A04(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    move/from16 v1, v21

    and-int/lit16 v1, v1, 0xc00

    move-object/from16 p27, p9

    if-nez v1, :cond_2

    move-object/from16 v1, p27

    invoke-static {v0, v1}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    move/from16 v17, p23

    and-int/lit8 v46, p23, 0x10

    if-eqz v46, :cond_37

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v45, p23, 0x20

    const/high16 v7, 0x30000

    if-eqz v45, :cond_36

    or-int/2addr v2, v7

    const/16 v44, 0x10

    :cond_4
    :goto_2
    and-int/lit8 v43, p23, 0x40

    const/high16 v1, 0x180000

    if-nez v43, :cond_5

    and-int v1, p20, v1

    if-nez v1, :cond_6

    move/from16 v1, v61

    invoke-static {v0, v1}, LX/012D;->A0n(LX/0Xwn;Z)I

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

    move/from16 v1, v60

    invoke-static {v0, v1}, LX/012D;->A0o(LX/0Xwn;Z)I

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

    move/from16 v1, v59

    invoke-static {v0, v1}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v1

    :cond_9
    or-int/2addr v2, v1

    :cond_a
    move/from16 v1, v17

    and-int/lit16 v13, v1, 0x200

    const/high16 v1, 0x30000000

    if-nez v13, :cond_b

    and-int v1, p20, v1

    if-nez v1, :cond_c

    const/4 v13, 0x0

    move-object/from16 v1, v40

    invoke-static {v0, v1}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_b
    or-int/2addr v2, v1

    :cond_c
    move/from16 v1, v17

    and-int/lit16 v12, v1, 0x400

    move/from16 v18, p21

    if-eqz v12, :cond_34

    or-int/lit8 v3, p21, 0x6

    :goto_3
    move/from16 v1, v17

    and-int/lit16 v11, v1, 0x800

    if-eqz v11, :cond_33

    or-int/lit8 v3, v3, 0x30

    :cond_d
    :goto_4
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x1000

    move/from16 v36, v1

    if-eqz v1, :cond_32

    or-int/lit16 v3, v3, 0x180

    :cond_e
    :goto_5
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x2000

    move/from16 v29, v1

    if-eqz v1, :cond_31

    or-int/lit16 v3, v3, 0xc00

    :cond_f
    :goto_6
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x4000

    move/from16 v28, v1

    or-int/lit16 v1, v3, 0x6000

    move/from16 v16, v1

    if-nez v28, :cond_10

    move/from16 v16, v3

    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_10

    move/from16 v1, v34

    invoke-static {v0, v1}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v1

    or-int v16, v3, v1

    :cond_10
    const v1, 0x8000

    and-int v26, p23, v1

    if-eqz v26, :cond_30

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

    invoke-static {v0, v1}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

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

    move-object/from16 v1, v58

    invoke-static {v0, v1}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_14
    or-int v16, v16, v1

    :cond_15
    const/high16 v1, 0x40000

    and-int v10, p23, v1

    const/high16 v1, 0x6000000

    if-nez v10, :cond_16

    and-int v1, p21, v1

    if-nez v1, :cond_17

    move-object/from16 v1, v65

    invoke-static {v0, v1}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_16
    or-int v16, v16, v1

    :cond_17
    const/high16 v1, 0x80000

    and-int v9, p23, v1

    const/high16 v1, 0x30000000

    if-nez v9, :cond_18

    and-int v1, p21, v1

    if-nez v1, :cond_19

    move-object/from16 v1, v38

    invoke-static {v0, v1}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_18
    or-int v16, v16, v1

    :cond_19
    const/high16 v1, 0x100000

    and-int v8, p23, v1

    move/from16 v23, p22

    if-eqz v8, :cond_2e

    or-int/lit8 v14, p22, 0x6

    :goto_8
    const/high16 v1, 0x200000

    and-int v6, p23, v1

    if-eqz v6, :cond_2d

    or-int/lit8 v14, v14, 0x30

    :cond_1a
    :goto_9
    const/high16 v1, 0x400000

    and-int v20, p23, v1

    if-eqz v20, :cond_2c

    or-int/lit16 v14, v14, 0x180

    :cond_1b
    :goto_a
    const/high16 v1, 0x800000

    and-int v5, p23, v1

    if-eqz v5, :cond_2b

    or-int/lit16 v14, v14, 0xc00

    :cond_1c
    :goto_b
    const/high16 v1, 0x1000000

    and-int v19, p23, v1

    if-eqz v19, :cond_2a

    or-int/lit16 v14, v14, 0x6000

    :cond_1d
    :goto_c
    const/high16 v1, 0x2000000

    and-int v4, p23, v1

    if-nez v4, :cond_1e

    and-int v1, p22, v7

    if-nez v1, :cond_1f

    move-object/from16 v1, v33

    invoke-static {v0, v1}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    :cond_1e
    or-int/2addr v14, v7

    :cond_1f
    const v15, 0x12492493

    and-int v1, v2, v15

    const v3, 0x12492492

    const/4 v7, 0x0

    if-ne v1, v3, :cond_20

    and-int v15, v15, v16

    if-ne v15, v3, :cond_20

    const v1, 0x12493

    and-int/2addr v1, v14

    const v15, 0x12492

    const/4 v3, 0x0

    if-eq v1, v15, :cond_21

    :cond_20
    const/4 v3, 0x1

    :cond_21
    invoke-static {v0, v2, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_a2

    if-eqz v46, :cond_22

    sget-object v66, LX/0F1p;->A00:LX/0F2p;

    :cond_22
    move/from16 v3, v45

    move/from16 v1, v62

    invoke-static {v3, v1}, LX/0117;->A1U(IZ)Z

    move-result v62

    move/from16 v3, v43

    move/from16 v1, v61

    invoke-static {v3, v1}, LX/0117;->A1U(IZ)Z

    move-result v61

    move/from16 v3, v42

    move/from16 v1, v60

    invoke-static {v3, v1}, LX/0117;->A1T(IZ)Z

    move-result v60

    move/from16 v3, v41

    move/from16 v1, v59

    invoke-static {v3, v1}, LX/0117;->A1T(IZ)Z

    move-result v59

    if-eqz v13, :cond_23

    const/16 v40, 0x0

    :cond_23
    if-eqz v12, :cond_24

    const/16 v39, 0x0

    :cond_24
    move/from16 v1, v24

    invoke-static {v11, v1}, LX/0117;->A1T(IZ)Z

    move-result v24

    move/from16 v3, v36

    move/from16 v1, v30

    invoke-static {v3, v1}, LX/0117;->A1T(IZ)Z

    move-result v30

    move/from16 v3, v29

    move/from16 v1, v64

    invoke-static {v1, v3}, LX/0117;->A03(FI)F

    move-result v64

    move/from16 v3, v28

    move/from16 v1, v34

    invoke-static {v3, v1}, LX/0117;->A1U(IZ)Z

    move-result v34

    if-eqz v26, :cond_26

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v27

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v27

    if-ne v1, v3, :cond_25

    const/16 v1, 0x17c

    invoke-static {v0, v1}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v27

    :cond_25
    check-cast v27, Lkotlin/jvm/functions/Function0;

    :cond_26
    move-object/from16 v3, v37

    move/from16 v1, v25

    invoke-static {v3, v1}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v37

    move-object/from16 v3, v58

    move/from16 v1, v22

    invoke-static {v3, v1}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v58

    move-object/from16 v1, v65

    invoke-static {v1, v10}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v65

    move-object/from16 v1, v38

    invoke-static {v1, v9}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v38

    move-object/from16 v1, v57

    invoke-static {v1, v8}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v57

    move/from16 v1, v63

    invoke-static {v1, v6}, LX/0211;->A06(II)I

    move-result v63

    if-eqz v20, :cond_27

    const/16 v35, 0x0

    :cond_27
    move-object/from16 v1, v32

    invoke-static {v1, v5}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v32

    if-eqz v19, :cond_28

    const/16 v31, 0x0

    :cond_28
    move-object/from16 v1, v33

    invoke-static {v1, v4}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v33

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, 0x4568e57f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_29
    const/16 v36, 0x6

    invoke-static {v0}, LX/09pX;->A00(LX/0Xwn;)LX/02UQ;

    move-result-object v1

    iget-object v3, v1, LX/02UQ;->A0A:LX/0CWA;

    sget-object v1, LX/0490;->A02:LX/0490;

    const/16 v56, 0x0

    const-wide/16 v80, 0x0

    invoke-static {v3, v1}, LX/0CWA;->A0W(LX/0CWA;LX/0490;)LX/0CWA;

    move-result-object v26

    move-object/from16 v1, p29

    iget-object v1, v1, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v29

    if-eqz v29, :cond_3a

    const/4 v4, 0x1

    move/from16 v3, v29

    if-eq v3, v4, :cond_39

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2a
    move/from16 v1, v23

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_1d

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v14, v1

    goto/16 :goto_c

    :cond_2b
    move/from16 v1, v23

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_1c

    move-object/from16 v1, v32

    invoke-static {v0, v1}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v14, v1

    goto/16 :goto_b

    :cond_2c
    move/from16 v1, v23

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1b

    move-object/from16 v1, v35

    invoke-static {v0, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v14, v1

    goto/16 :goto_a

    :cond_2d
    and-int/lit8 v1, p22, 0x30

    if-nez v1, :cond_1a

    move/from16 v1, v63

    invoke-static {v0, v1}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v1

    or-int/2addr v14, v1

    goto/16 :goto_9

    :cond_2e
    and-int/lit8 v1, p22, 0x6

    if-nez v1, :cond_2f

    move-object/from16 v1, v57

    invoke-static {v0, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v14, p22, v1

    goto/16 :goto_8

    :cond_2f
    move/from16 v14, v23

    goto/16 :goto_8

    :cond_30
    and-int v1, p21, v7

    if-nez v1, :cond_11

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v16, v16, v1

    goto/16 :goto_7

    :cond_31
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_f

    move/from16 v1, v64

    invoke-static {v0, v1}, LX/0129;->A05(LX/0Xwn;F)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_6

    :cond_32
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_e

    move/from16 v1, v30

    invoke-static {v0, v1}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_5

    :cond_33
    and-int/lit8 v1, p21, 0x30

    const/4 v11, 0x0

    if-nez v1, :cond_d

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_4

    :cond_34
    and-int/lit8 v1, p21, 0x6

    const/4 v12, 0x0

    if-nez v1, :cond_35

    move-object/from16 v1, v39

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v3, p21, v1

    goto/16 :goto_3

    :cond_35
    move/from16 v3, v18

    goto/16 :goto_3

    :cond_36
    and-int v1, p20, v7

    const/16 v44, 0x10

    if-nez v1, :cond_4

    move/from16 v1, v62

    invoke-static {v0, v1}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_37
    move/from16 v1, v21

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v66

    invoke-static {v0, v1}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_38
    move/from16 v2, v21

    goto/16 :goto_0

    :cond_39
    sget-object v42, LX/0440;->A01:LX/0443;

    invoke-static/range {v44 .. v44}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v44

    const/16 v3, 0x19

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v48

    const-wide/high16 v3, -0x4020000000000000L    # -0.5

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v46

    sget-object v43, LX/0490;->A06:LX/0490;

    move-object/from16 v41, v26

    invoke-static/range {v41 .. v49}, LX/0CWA;->A0T(LX/0CWA;LX/0440;LX/0490;JJJ)LX/0CWA;

    move-result-object v26

    :cond_3a
    invoke-static {v0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v51

    invoke-static {v0}, LX/0121;->A0d(LX/0Xwn;)LX/0lrj;

    move-result-object v79

    move-object/from16 v3, v26

    iget-object v3, v3, LX/0CWA;->A00:LX/0CWK;

    iget-wide v3, v3, LX/0CWK;->A04:J

    move-object/from16 v5, v51

    invoke-interface {v5, v3, v4}, LX/045O;->GqO(J)F

    move-result v28

    sget-wide v3, LX/0Nl7;->A01:J

    invoke-interface {v5, v3, v4}, LX/045O;->GqO(J)F

    move-result v9

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v4, v3

    add-float/2addr v4, v9

    const/high16 v45, 0x41c00000    # 24.0f

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v3, 0x42700000    # 60.0f

    add-float v70, v45, v3

    add-float v70, v70, v4

    add-float v70, v70, v45

    add-float v6, v70, v28

    add-float v6, v6, v28

    if-eqz v39, :cond_a0

    move-object/from16 v3, v39

    iget v3, v3, LX/0496;->A00:F

    :goto_d
    invoke-static {v3}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v4

    const/high16 v3, 0x43b10000    # 354.0f

    invoke-static {v3}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0496;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-lez v5, :cond_3b

    move-object v4, v3

    :cond_3b
    invoke-static {v6}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_3c

    move-object v4, v3

    :cond_3c
    iget v5, v4, LX/0496;->A00:F

    sub-float v5, v5, v70

    invoke-static {v5}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v4

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float v3, v3, v28

    invoke-static {v4, v3}, LX/012O;->A0Q(LX/0496;F)LX/0496;

    move-result-object v3

    iget v3, v3, LX/0496;->A00:F

    move/from16 v52, v3

    if-eqz v24, :cond_3d

    div-float v5, v5, v28

    float-to-int v4, v5

    move/from16 v3, v36

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v3, v3

    mul-float v52, v3, v28

    :cond_3d
    move-object/from16 v3, p29

    iget-object v11, v3, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A00:Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;

    invoke-interface {v0, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v4, v29

    move-object/from16 v3, v51

    invoke-static {v0, v3, v4, v5}, LX/0129;->A1O(LX/0Xwn;Ljava/lang/Object;IZ)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v75

    if-nez v3, :cond_3e

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v3, v75

    if-ne v3, v4, :cond_3f

    :cond_3e
    invoke-static {v0, v7}, LX/0123;->A0D(LX/0Xwn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v75

    :cond_3f
    check-cast v75, LX/0gak;

    invoke-interface/range {v75 .. v75}, LX/0gak;->CRP()I

    move-result v4

    move-object/from16 v3, v51

    invoke-interface {v3, v4}, LX/0CuC;->GqQ(I)F

    move-result v3

    invoke-static {v3}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v4

    move/from16 v3, v28

    invoke-static {v4, v3}, LX/012O;->A0R(LX/0496;F)LX/0496;

    move-result-object v3

    iget v3, v3, LX/0496;->A00:F

    add-float v3, v3, v28

    if-nez v30, :cond_41

    invoke-static {v3}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v4

    invoke-static/range {v52 .. v52}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0496;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-lez v5, :cond_40

    move-object v4, v3

    :cond_40
    iget v3, v4, LX/0496;->A00:F

    move/from16 v52, v3

    :cond_41
    add-float v70, v70, v52

    const/high16 v3, 0x41d00000    # 26.0f

    sub-float/2addr v9, v3

    div-float/2addr v9, v8

    add-float v54, v45, v9

    move-object/from16 v4, v51

    move/from16 v3, v52

    invoke-interface {v4, v3}, LX/0CuC;->GE5(F)I

    move-result v78

    move/from16 v3, v28

    invoke-interface {v4, v3}, LX/0CuC;->GE5(F)I

    move-result v77

    const/16 v55, 0x1

    move/from16 v4, v77

    move/from16 v3, v55

    if-ge v4, v3, :cond_42

    const/16 v77, 0x1

    :cond_42
    invoke-interface/range {v75 .. v75}, LX/0gak;->CRP()I

    move-result v4

    add-int v4, v4, v77

    move/from16 p15, v28

    move/from16 v3, v78

    if-gt v4, v3, :cond_43

    const/16 v28, 0x0

    :cond_43
    div-int v76, v78, v77

    move/from16 v4, v76

    move/from16 v3, v55

    if-ge v4, v3, :cond_9f

    const/16 v76, 0x1

    :goto_e
    const/16 v74, 0x0

    :cond_44
    if-eqz v40, :cond_9e

    move-object/from16 v3, v40

    iget v3, v3, LX/0496;->A00:F

    :goto_f
    move/from16 p16, v3

    invoke-interface/range {p27 .. p27}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    const/high16 v71, 0x42700000    # 60.0f

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    move-wide/from16 v3, v19

    invoke-static {v11, v3, v4}, LX/0Nl7;->A01(Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;J)I

    move-result v73

    invoke-interface {v0, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v72

    if-nez v3, :cond_45

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v3, v72

    if-ne v3, v4, :cond_46

    :cond_45
    invoke-static {v0, v7}, LX/0123;->A0D(LX/0Xwn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v72

    :cond_46
    check-cast v72, LX/0gak;

    invoke-interface {v0, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_47

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_48

    :cond_47
    move-object/from16 v3, v56

    invoke-static {v0, v3}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_48
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_49

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_4a

    :cond_49
    move-object/from16 v3, v56

    invoke-static {v0, v3}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_4a
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_4b

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_4c

    :cond_4b
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_4c
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_4d

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_4e

    :cond_4d
    move-object/from16 v3, v56

    invoke-static {v0, v3}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_4e
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v72 .. v72}, LX/0gak;->CRP()I

    move-result v9

    const/16 v49, 0x180

    const/16 v5, 0xa

    move-object/from16 v4, v56

    move/from16 v3, v49

    invoke-static {v4, v0, v9, v3, v5}, LX/028X;->A05(LX/0967;LX/0Xwn;III)LX/06kh;

    move-result-object v4

    if-eqz v34, :cond_9c

    if-nez v24, :cond_9c

    const/16 v22, 0x1

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_9b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v25

    :goto_10
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v3, :cond_9d

    const v3, 0x148336ea

    invoke-static {v0, v8, v3}, LX/0119;->A0p(LX/0Xwn;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CX1;

    if-nez v1, :cond_93

    const v1, 0x148336e9

    invoke-static {v0, v1, v7}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v5

    const/4 v1, 0x0

    :goto_11
    invoke-static {v5, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_12
    move-object/from16 v3, v38

    invoke-static {v0, v3}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v44

    move-object/from16 v3, v57

    invoke-static {v0, v3}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v43

    move/from16 v3, v25

    invoke-static {v0, v3}, LX/0220;->A0G(LX/0Xwn;I)Landroidx/compose/runtime/MutableState;

    move-result-object v42

    invoke-static/range {v63 .. v63}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0, v13, v6, v12}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_4f

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_50

    :cond_4f
    const/4 v4, 0x5

    new-instance v3, LX/0kcg;

    invoke-direct {v3, v13, v6, v12, v4}, LX/0kcg;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_50
    invoke-static {v0, v3, v9}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    const v3, 0xe000

    and-int v53, v14, v3

    invoke-static/range {v53 .. v53}, LX/0129;->A1G(I)Z

    move-result v3

    invoke-static {v0, v12, v8, v4, v3}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    and-int/lit8 v41, v2, 0xe

    invoke-static/range {v41 .. v41}, LX/0128;->A12(I)Z

    move-result v4

    or-int/2addr v4, v3

    invoke-static {v2}, LX/012D;->A1I(I)Z

    move-result v3

    or-int/2addr v4, v3

    move/from16 v3, v78

    invoke-static {v0, v13, v3, v4}, LX/0129;->A1O(LX/0Xwn;Ljava/lang/Object;IZ)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_51

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_52

    :cond_51
    new-instance v9, LX/06ux;

    move-object/from16 v82, v9

    move-object/from16 v83, v6

    move-object/from16 v84, v12

    move-object/from16 p0, v8

    move-object/from16 p1, v13

    move-object/from16 p2, p29

    move-object/from16 p3, v31

    move-object/from16 p4, v56

    move-object/from16 p5, p27

    move/from16 p6, v78

    invoke-direct/range {v82 .. v91}, LX/06ux;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;Ljava/lang/Boolean;LX/0faJ;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_52
    move-object/from16 v3, v31

    invoke-static {v0, v9, v15, v3, v10}, LX/00s6;->A1M(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v42

    invoke-static {v0, v8, v6, v3}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move/from16 v4, v78

    move/from16 v3, v77

    invoke-static {v0, v4, v3, v9}, LX/0128;->A1L(LX/0Xwn;IIZ)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_53

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_54

    :cond_53
    new-instance v3, LX/0waw;

    move-object/from16 v82, v3

    move/from16 v83, v78

    move/from16 v84, v77

    move/from16 p0, v7

    move-object/from16 p1, v6

    move-object/from16 p2, v8

    move-object/from16 p3, v42

    invoke-direct/range {v82 .. v88}, LX/0waw;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_54
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, LX/0314;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function1;)LX/089W;

    move-result-object p6

    if-eqz v22, :cond_92

    if-eqz v38, :cond_92

    const v3, 0x14d60f65

    invoke-static {v0, v3}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v15

    move-object/from16 v3, v42

    invoke-static {v0, v8, v13, v3, v6}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v4, v79

    move-object/from16 v3, v44

    invoke-static {v0, v12, v4, v3, v9}, LX/012V;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static/range {v41 .. v41}, LX/0128;->A12(I)Z

    move-result v4

    or-int/2addr v4, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_55

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_56

    :cond_55
    new-instance v3, LX/0OFd;

    move-object/from16 v82, v3

    move-object/from16 v83, v8

    move-object/from16 v84, v13

    move-object/from16 p0, v6

    move-object/from16 p1, v12

    move-object/from16 p2, v42

    move-object/from16 p3, v44

    move-object/from16 p4, v79

    move-object/from16 p5, p29

    invoke-direct/range {v82 .. v90}, LX/0OFd;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/0lrj;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;)V

    move-object v4, v0

    check-cast v4, LX/0376;

    invoke-virtual {v4, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_56
    invoke-static {v15, v3, v11}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object p9

    sget-object p7, LX/0313;->A03:LX/0313;

    move-object/from16 v4, v43

    move-object/from16 v3, v42

    invoke-static {v0, v4, v6, v3}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_57

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_58

    :cond_57
    new-instance v9, LX/0RFA;

    move-object v10, v4

    move-object/from16 v4, v56

    move-object/from16 v3, v42

    invoke-direct {v9, v6, v10, v3, v4}, LX/0RFA;-><init>(Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/0faJ;)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_58
    check-cast v9, Lkotlin/jvm/functions/Function3;

    move-object/from16 v3, v42

    invoke-static {v0, v8, v6, v3}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move/from16 v3, v78

    invoke-static {v0, v3, v4}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v4

    move/from16 v3, v77

    invoke-interface {v0, v3}, LX/0Xwn;->AYk(I)Z

    move-result v3

    move-object/from16 v10, v72

    invoke-static {v0, v10, v12, v4, v3}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_59

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_5a

    :cond_59
    new-instance v4, LX/0Deo;

    move-object/from16 v82, v4

    move-object/from16 v83, v10

    move-object/from16 v84, v8

    move-object/from16 p0, v6

    move-object/from16 p1, v12

    move-object/from16 p2, v42

    move-object/from16 p3, v56

    move/from16 p4, v78

    move/from16 p5, v77

    invoke-direct/range {v82 .. v90}, LX/0Deo;-><init>(LX/0gak;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/0faJ;II)V

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-virtual {v3, v4}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_5a
    check-cast v4, Lkotlin/jvm/functions/Function3;

    move-object/from16 p8, v56

    move-object/from16 p10, v9

    move-object/from16 p11, v4

    move/from16 p12, v62

    move/from16 p13, v7

    move/from16 p14, v7

    invoke-static/range {p6 .. p14}, LX/0314;->A01(LX/089W;LX/0313;LX/0F13;LX/0F1p;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZZ)LX/0F1p;

    move-result-object v68

    invoke-static {v5, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_13
    move-object/from16 v3, v75

    invoke-static {v0, v8, v3}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v4, v72

    move/from16 v3, v78

    invoke-static {v0, v4, v3, v9}, LX/0129;->A1O(LX/0Xwn;Ljava/lang/Object;IZ)Z

    move-result v4

    move/from16 v3, v73

    invoke-static {v0, v13, v3, v4}, LX/0129;->A1O(LX/0Xwn;Ljava/lang/Object;IZ)Z

    move-result v4

    move/from16 v3, v76

    invoke-static {v0, v6, v3, v4}, LX/0129;->A1O(LX/0Xwn;Ljava/lang/Object;IZ)Z

    move-result v9

    move/from16 v4, v74

    move/from16 v3, v77

    invoke-static {v0, v4, v3, v9}, LX/0128;->A1L(LX/0Xwn;IIZ)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v67

    if-nez v3, :cond_5b

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v3, v67

    if-ne v3, v4, :cond_5c

    :cond_5b
    new-instance v67, LX/0ScJ;

    move-object/from16 v82, v67

    move-object/from16 v83, v75

    move-object/from16 v84, v72

    move-object/from16 p0, v8

    move-object/from16 p1, v13

    move-object/from16 p2, v6

    move/from16 p3, v78

    move/from16 p4, v73

    move/from16 p5, v74

    move/from16 p6, v77

    move/from16 p7, v76

    invoke-direct/range {v82 .. v92}, LX/0ScJ;-><init>(LX/0gak;LX/0gak;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;IIIII)V

    move-object/from16 v3, v67

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5c
    check-cast v67, Lkotlin/jvm/functions/Function1;

    sget-object v13, LX/023t;->A02:LX/0334;

    move-object/from16 v4, v66

    invoke-interface {v4, v13}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v4

    move/from16 v3, v70

    invoke-static {v4, v3}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    const/16 v42, 0x0

    move/from16 v4, p16

    move/from16 v3, v42

    invoke-static {v6, v4, v3}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v3

    sget-object v6, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v6, v7}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v10

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/00s6;->A0K(J)I

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    sget-object v48, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v48

    invoke-static {v0, v5, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v47, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v3, v47

    invoke-static {v0, v10, v3}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v46

    move-object/from16 v3, v46

    invoke-static {v0, v8, v3, v9}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v44

    sget-object v41, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v41

    invoke-static {v0, v4, v3}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v43

    sget-object v50, LX/0281;->A00:LX/0281;

    sget-object v8, LX/023t;->A01:LX/0334;

    sget-object v10, LX/0Nl7;->A02:LX/0368;

    invoke-static {v8, v10}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v9

    invoke-static {v0}, LX/03WS;->A01(LX/0Xwn;)J

    move-result-wide v3

    invoke-static {v9, v10, v3, v4}, LX/0296;->A07(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v3, v10}, LX/03WS;->A0i(LX/0Xwn;LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v3

    invoke-static {v6, v7}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v4

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    move-object/from16 v3, v48

    invoke-static {v0, v5, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v47

    invoke-static {v0, v4, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v46

    invoke-static {v0, v10, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v4, v41

    move-object/from16 v3, v44

    invoke-static {v0, v4, v3, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v3, v43

    invoke-static {v0, v9, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const/high16 v9, 0x41a00000    # 20.0f

    move/from16 v4, v71

    move/from16 v3, v45

    invoke-static {v8, v9, v3, v9, v4}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v3

    sget-object v9, LX/048W;->A07:LX/0BSS;

    invoke-static {v9, v0, v7}, LX/010p;->A0e(LX/0BSS;LX/0Xwn;I)LX/0D2P;

    move-result-object v4

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    move-object/from16 v3, v48

    invoke-static {v0, v5, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v47

    invoke-static {v0, v4, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v46

    invoke-static {v0, v10, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v4, v41

    move-object/from16 v3, v44

    invoke-static {v0, v4, v3, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v3, v43

    invoke-static {v0, v8, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v7}, LX/0Nl7;->A06(LX/0Xwn;I)V

    move/from16 v3, v45

    invoke-static {v0, v15, v3}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    if-eqz v30, :cond_6d

    const v1, 0xb4be253

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f130976

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    const v1, 0x7f130977

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v11

    move/from16 v1, v52

    invoke-static {v13, v1}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    invoke-static {v7}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v10

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    move-object/from16 v1, v48

    invoke-static {v0, v5, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v47

    invoke-static {v0, v10, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v46

    invoke-static {v0, v4, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v4, v41

    move-object/from16 v1, v44

    invoke-static {v0, v4, v1, v6}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v43

    invoke-static {v0, v3, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v1, LX/046W;->A00:LX/0Ewc;

    invoke-static {v9, v0, v1}, LX/0EWW;->A01(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v9

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v0, v15}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    move-object/from16 v1, v48

    invoke-static {v0, v5, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v47

    invoke-static {v0, v9, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v46

    invoke-static {v0, v4, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v4, v41

    move-object/from16 v1, v44

    invoke-static {v0, v4, v1, v6}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v43

    invoke-static {v0, v3, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static/range {v64 .. v64}, LX/0130;->A00(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_6c

    invoke-static {v3}, LX/02dj;->A02(F)F

    move-result v72

    :goto_14
    const/high16 v1, 0x42900000    # 72.0f

    invoke-static {v15, v1}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5d

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_5e

    :cond_5d
    move/from16 v1, v36

    invoke-static {v0, v8, v1}, LX/0124;->A19(LX/0Xwn;Ljava/lang/String;I)LX/0jaX;

    move-result-object v3

    :cond_5e
    invoke-static {v4, v3, v7}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v68

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/00s6;->A0l(J)LX/0371;

    move-result-object v69

    invoke-static {v0}, LX/03WS;->A07(LX/0Xwn;)J

    move-result-wide v78

    const/high16 v74, 0x40400000    # 3.0f

    const/high16 v75, 0x30000000

    const/16 v77, 0x1f0

    move-object/from16 v67, v0

    move-object/from16 v70, v56

    move-object/from16 v71, v56

    move/from16 v73, v42

    move/from16 v76, v36

    move-wide/from16 v82, v80

    move/from16 v84, v55

    invoke-static/range {v67 .. v84}, LX/06WW;->A00(LX/0Xwn;LX/0F1p;LX/0398;Ljava/lang/String;Ljava/lang/String;FFFIIIJJJZ)V

    invoke-static {v0}, LX/09pX;->A00(LX/0Xwn;)LX/02UQ;

    move-result-object v1

    iget-object v3, v1, LX/02UQ;->A05:LX/0CWA;

    sget-object v1, LX/0490;->A05:LX/0490;

    invoke-static {v3, v1}, LX/0CWA;->A0W(LX/0CWA;LX/0490;)LX/0CWA;

    move-result-object v10

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v12

    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    move/from16 v4, v42

    invoke-static {v15, v4, v6, v4, v4}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v9

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/018V;->A1T(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    move/from16 v1, v55

    invoke-static {v5, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v5, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v5, v7}, LX/0376;->A0Q(LX/0376;Z)V

    const/high16 v36, 0x41a00000    # 20.0f

    :goto_15
    invoke-static {v5, v1}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v72, LX/0BlD;->A03:LX/0BlD;

    move-object/from16 v1, v50

    invoke-static {v1, v15}, LX/010p;->A0C(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v4

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    move/from16 v1, v42

    invoke-static {v4, v3, v1, v3, v3}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v68

    xor-int/lit8 p4, v24, 0x1

    invoke-static/range {v42 .. v42}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v70

    shr-int/lit8 v1, v2, 0x12

    and-int/lit8 v1, v1, 0xe

    invoke-static {v2, v1}, LX/00s6;->A07(II)I

    move-result v1

    invoke-static {v2, v1}, LX/00s6;->A05(II)I

    move-result v1

    move/from16 v3, v16

    invoke-static {v3, v1}, LX/00s6;->A0G(II)I

    move-result v3

    shl-int/lit8 v1, v16, 0x3

    invoke-static {v1, v3}, LX/0119;->A02(II)I

    move-result v3

    shl-int/lit8 v1, v2, 0x6

    invoke-static {v1, v3}, LX/0117;->A0J(II)I

    move-result v81

    shr-int/lit8 v1, v2, 0x18

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xd80

    shr-int/lit8 v2, v16, 0x15

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    const v83, 0xbc0c0

    move-object/from16 v67, v0

    move-object/from16 v69, v56

    move-object/from16 v71, p30

    move-object/from16 v73, p28

    move-object/from16 v74, v56

    move-object/from16 v75, v56

    move-object/from16 v76, v27

    move-object/from16 v77, v56

    move-object/from16 v78, v56

    move-object/from16 v79, v58

    move-object/from16 v80, v65

    move/from16 v82, v1

    move/from16 v84, v61

    move/from16 p0, v60

    move/from16 p1, v59

    move/from16 p2, v7

    move/from16 p3, v7

    move/from16 p5, v7

    invoke-static/range {v67 .. v90}, LX/0NiL;->A04(LX/0Xwn;LX/0F1p;LX/0368;LX/0496;LX/0R2N;LX/0BlD;LX/0Xbw;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZZZ)V

    if-eqz v31, :cond_5f

    const/4 v2, 0x1

    if-nez v33, :cond_60

    :cond_5f
    const/4 v2, 0x0

    :cond_60
    if-eqz v35, :cond_61

    const/4 v1, 0x1

    if-nez v32, :cond_62

    :cond_61
    const/4 v1, 0x0

    :cond_62
    if-nez v2, :cond_64

    if-nez v1, :cond_64

    const v1, 0x515a51e3

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    :goto_16
    invoke-static {v5, v7}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v1, v55

    invoke-static {v5, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v37, :cond_63

    const v1, -0x78f67c80

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    :goto_17
    move/from16 v1, v55

    invoke-static {v5, v7, v1}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v1

    if-eqz v1, :cond_a3

    const v1, 0x3f8500b3

    invoke-static {v1}, LX/0MkD;->A00(I)V

    goto/16 :goto_25

    :cond_63
    const v2, -0x78f67c7f    # -1.034538E-34f

    move-object/from16 v1, v50

    invoke-static {v1, v0, v15, v2}, LX/0220;->A0K(LX/0281;LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v3

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v1, -0x3f400000    # -6.0f

    invoke-static {v3, v2, v1}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v2

    move-object/from16 v1, v37

    invoke-static {v0, v2, v1, v7, v7}, LX/0Nl7;->A09(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_17

    :cond_64
    const v1, 0x51484c56

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    if-nez v30, :cond_65

    const/4 v1, 0x0

    if-nez v22, :cond_66

    :cond_65
    const/4 v1, 0x1

    :cond_66
    move-object/from16 v2, v50

    invoke-static {v2, v15}, LX/010p;->A0G(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_67

    const/high16 v2, 0x3f000000    # 0.5f

    :cond_67
    invoke-static {v3, v2}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    if-eqz v1, :cond_6b

    const v2, -0x2eed08a9

    invoke-static {v0, v2}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_68

    const/16 v2, 0x31

    invoke-static {v0, v2}, LX/0121;->A17(LX/0Xwn;I)LX/0356;

    move-result-object v3

    :cond_68
    invoke-static {v15, v3, v7}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v2

    invoke-static {v5, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_18
    invoke-interface {v4, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v2, LX/0OEh;

    invoke-direct {v2, v1}, LX/0OEh;-><init>(Z)V

    invoke-static {v4, v2, v3}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v8

    move/from16 v6, v54

    move/from16 v4, v42

    move/from16 v3, v36

    invoke-static {v8, v4, v6, v3, v4}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v3}, LX/0127;->A0l(LX/0Xwn;F)LX/0D2P;

    move-result-object v8

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    move-object/from16 v2, v48

    invoke-static {v0, v5, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v47

    invoke-static {v0, v8, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v46

    invoke-static {v0, v4, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v4, v41

    move-object/from16 v2, v44

    invoke-static {v0, v4, v2, v6}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v43

    invoke-static {v0, v3, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    if-eqz v31, :cond_6a

    if-eqz v33, :cond_6a

    const v2, -0x2e902ac0

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v46

    xor-int/lit8 v47, v1, 0x1

    shr-int/lit8 v2, v14, 0xc

    and-int/lit8 v2, v2, 0xe

    invoke-static {v14, v2}, LX/00s6;->A0G(II)I

    move-result v44

    const/16 v45, 0x2

    move-object/from16 v41, v0

    move-object/from16 v42, v56

    move-object/from16 v43, v33

    invoke-static/range {v41 .. v47}, LX/0Nl7;->A0A(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v5, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_19
    if-eqz v35, :cond_69

    if-eqz v32, :cond_69

    const v2, -0x2e8c6754

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v46

    xor-int/lit8 v47, v1, 0x1

    shr-int/lit8 v1, v14, 0x6

    and-int/lit8 v44, v1, 0xe

    and-int/lit16 v1, v14, 0x1c00

    or-int v44, v44, v1

    const/16 v45, 0x2

    move-object/from16 v41, v0

    move-object/from16 v42, v56

    move-object/from16 v43, v32

    invoke-static/range {v41 .. v47}, LX/0Nl7;->A0B(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_1a
    invoke-static {v5, v7}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v1, v55

    invoke-static {v5, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_16

    :cond_69
    const v1, -0x2e89bc1e

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_1a

    :cond_6a
    const v2, -0x2e8d527e

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v7}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_19

    :cond_6b
    const v2, -0x2eed04f9

    invoke-static {v0, v5, v15, v2, v7}, LX/0119;->A0R(LX/0Xwn;LX/0376;LX/0F2p;IZ)LX/0F2p;

    move-result-object v2

    goto/16 :goto_18

    :cond_6c
    const/16 v72, 0x0

    goto/16 :goto_14

    :cond_6d
    const v3, 0xb6642ff

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    move/from16 v3, v52

    invoke-static {v15, v3}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    invoke-static {v3}, LX/0454;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v4

    const v3, 0x3e4ccccd    # 0.2f

    if-eqz v34, :cond_6e

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_6e
    invoke-static {v4, v3}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    if-eqz v24, :cond_91

    const v3, 0xb6b4e57

    invoke-static {v0, v5, v15, v3, v7}, LX/0119;->A0R(LX/0Xwn;LX/0376;LX/0F2p;IZ)LX/0F2p;

    move-result-object v3

    :goto_1b
    invoke-interface {v8, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v6, v7}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v9

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    move-object/from16 v3, v48

    invoke-static {v0, v5, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v47

    invoke-static {v0, v9, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v46

    invoke-static {v0, v6, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v6, v41

    move-object/from16 v3, v44

    invoke-static {v0, v6, v3, v8}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v3, v43

    invoke-static {v0, v4, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move/from16 v3, v29

    if-eq v3, v7, :cond_87

    const v3, 0x3ea0cb7c

    invoke-static {v0, v11, v3}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_6f

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_70

    :cond_6f
    invoke-static {v11}, LX/0Nl7;->A04(Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;)LX/0CUU;

    move-result-object v6

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_70
    check-cast v6, LX/0CUU;

    if-eqz v22, :cond_86

    const v3, 0x3ea390da

    invoke-static {v0, v3}, LX/03WS;->A0T(LX/0Xwn;I)J

    move-result-wide v3

    const v8, 0x3f0ccccd    # 0.55f

    invoke-static {v8, v3, v4}, LX/0DSA;->A04(FJ)J

    move-result-wide v3

    move-object/from16 v8, v26

    invoke-static {v8, v3, v4}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v71

    invoke-static {v5, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_1c
    sget-object v13, LX/046W;->A05:LX/0EwA;

    move/from16 v3, v55

    invoke-static {v13, v15, v3}, LX/023t;->A01(LX/0EwA;LX/0F1p;Z)LX/0F1p;

    move-result-object v9

    move/from16 v3, v25

    invoke-interface {v0, v3}, LX/0Xwn;->AYk(I)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_71

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_72

    :cond_71
    const/16 v4, 0xf

    new-instance v8, LX/0948;

    move/from16 v3, v25

    invoke-direct {v8, v3, v4}, LX/0948;-><init>(II)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_72
    invoke-static {v9, v8}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v4

    move-object/from16 v3, v68

    invoke-interface {v4, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v69

    const v78, 0x18ffc

    const/high16 v36, 0x41a00000    # 20.0f

    move-object/from16 v68, v0

    move-object/from16 v70, v6

    move-object/from16 v72, v67

    move/from16 v73, v7

    move/from16 v74, v7

    move/from16 v75, v55

    move/from16 v76, v7

    move/from16 v77, v49

    invoke-static/range {v68 .. v78}, LX/018V;->A0P(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;Lkotlin/jvm/functions/Function1;IIIIII)V

    if-nez v1, :cond_73

    const v1, 0x3eb38e8b

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_1d
    invoke-static {v5, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_1e
    move/from16 v1, v55

    invoke-static {v5, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v5, v7}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_15

    :cond_73
    const v3, 0x3eb38e8c

    invoke-static {v0, v3}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v10

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_74

    iget v3, v1, LX/0HKs;->A02:F

    invoke-static {v0, v3}, LX/011T;->A08(LX/0Xwn;F)LX/094Q;

    move-result-object v10

    :cond_74
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_75

    iget v3, v1, LX/0HKs;->A01:F

    invoke-static {v0, v3}, LX/012O;->A0E(LX/0Xwn;F)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_75
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_76

    iget v3, v1, LX/0HKs;->A02:F

    invoke-static {v0, v3}, LX/012O;->A0E(LX/0Xwn;F)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_76
    check-cast v9, Landroidx/compose/runtime/MutableState;

    iget v12, v1, LX/0HKs;->A01:F

    invoke-static {v11}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v3

    cmpg-float v3, v12, v3

    if-nez v3, :cond_77

    iget v3, v1, LX/0HKs;->A02:F

    invoke-static {v9}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v4

    cmpg-float v3, v3, v4

    const/4 v4, 0x0

    if-gez v3, :cond_78

    :cond_77
    const/4 v4, 0x1

    :cond_78
    iget v3, v1, LX/0HKs;->A02:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v10, v4, v3}, LX/0129;->A1U(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v19

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v19, :cond_79

    if-ne v3, v8, :cond_7a

    :cond_79
    const/16 v73, 0x4

    new-instance v3, LX/0RCy;

    move-object/from16 v67, v3

    move-object/from16 v68, v10

    move-object/from16 v69, v11

    move-object/from16 v70, v1

    move-object/from16 v71, v9

    move-object/from16 v72, v56

    move/from16 v74, v4

    invoke-direct/range {v67 .. v74}, LX/0RCy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7a
    move-object/from16 v11, v28

    move-object/from16 v9, v20

    invoke-static {v0, v3, v11, v9}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0Xwn;->AYn(Z)Z

    move-result v3

    invoke-static {v0, v1, v10, v3}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_7b

    if-ne v9, v8, :cond_7c

    :cond_7b
    const/4 v3, 0x2

    new-instance v9, LX/0vgm;

    invoke-direct {v9, v1, v10, v3, v4}, LX/0vgm;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v3

    move-object/from16 v10, v26

    invoke-static {v10, v3, v4}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v70

    move/from16 v3, v55

    invoke-static {v13, v15, v3}, LX/023t;->A01(LX/0EwA;LX/0F1p;Z)LX/0F1p;

    move-result-object v10

    move/from16 v3, v25

    invoke-interface {v0, v3}, LX/0Xwn;->AYk(I)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_7d

    if-ne v3, v8, :cond_7e

    :cond_7d
    const/16 v4, 0x10

    move/from16 v3, v25

    invoke-static {v0, v3, v4}, LX/0220;->A0v(LX/0Xwn;II)LX/0948;

    move-result-object v3

    :cond_7e
    invoke-static {v10, v3}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v13

    iget v3, v1, LX/0HKs;->A00:F

    add-float v11, v12, v3

    new-instance v10, LX/0Siz;

    move/from16 v4, v55

    invoke-direct {v10, v9, v12, v11, v4}, LX/0Siz;-><init>(Lkotlin/jvm/functions/Function0;FFI)V

    invoke-static {v13, v10}, LX/0EJB;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_7f

    const/16 v4, 0x94

    invoke-static {v0, v4}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v4

    :cond_7f
    invoke-static {v10, v4}, LX/0117;->A0f(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v68

    const v75, 0x1affc

    move-object/from16 v67, v0

    move-object/from16 v69, v6

    move/from16 v71, v7

    move/from16 v72, v55

    move/from16 v73, v7

    move/from16 v74, v49

    move-wide/from16 v76, v80

    invoke-static/range {v67 .. v77}, LX/018V;->A08(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;IIIIIJ)V

    invoke-static {v0, v8}, LX/0223;->A0p(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v53 .. v53}, LX/0129;->A1G(I)Z

    move-result v4

    invoke-static {v0, v12, v4}, LX/0117;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_80

    if-ne v11, v8, :cond_81

    :cond_80
    const/16 v10, 0x13

    new-instance v11, LX/025X;

    move-object/from16 v6, v31

    move-object/from16 v4, v56

    invoke-direct {v11, v12, v6, v4, v10}, LX/025X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_81
    move-object/from16 v4, v31

    invoke-static {v0, v11, v4}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9, v1}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move/from16 v4, v25

    invoke-static {v0, v4, v6}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_82

    if-ne v6, v8, :cond_83

    :cond_82
    const/4 v10, 0x7

    new-instance v6, LX/0kbu;

    move/from16 v4, v25

    invoke-direct {v6, v4, v10, v9, v1}, LX/0kbu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_83
    invoke-static {v15, v6}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v6

    invoke-interface {v0, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_84

    if-ne v4, v8, :cond_85

    :cond_84
    const/16 v4, 0x2b

    invoke-static {v0, v12, v4}, LX/0126;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v4

    :cond_85
    invoke-static {v6, v4}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v4

    invoke-static {v4}, LX/023t;->A0T(LX/0F1p;)LX/0F1p;

    move-result-object v6

    move-object/from16 v4, v51

    invoke-interface {v4, v3}, LX/0CuC;->GqP(F)F

    move-result v3

    invoke-static {v6, v3}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    iget-wide v3, v1, LX/0HKs;->A03:J

    invoke-static {v0, v6, v3, v4}, LX/0123;->A1H(LX/0Xwn;LX/0F1p;J)V

    invoke-static {v5, v7}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_1d

    :cond_86
    const v3, 0x3ea888f1

    invoke-static {v0, v3}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide v3

    move-object/from16 v8, v26

    invoke-static {v8, v3, v4}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v71

    invoke-static {v5, v7}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_1c

    :cond_87
    const/high16 v36, 0x41a00000    # 20.0f

    const v1, 0x3e884eb4

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    if-eqz v22, :cond_8c

    const v1, 0x3e8963e3

    invoke-static {v0, v1}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide p19

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v28

    const/4 v3, 0x0

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v6

    iget-object v1, v11, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;->A00:LX/06ah;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v12, v3, 0x1

    if-ltz v3, :cond_a1

    check-cast v8, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;

    if-lez v3, :cond_88

    invoke-static {v6}, LX/00s6;->A1Q(LX/0CUW;)V

    :cond_88
    iget-object v10, v6, LX/0CUW;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    iget-object v3, v8, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->A02:Ljava/lang/String;

    move-object/from16 v45, v3

    invoke-virtual {v6, v3}, LX/0CUW;->A0H(Ljava/lang/String;)V

    const v9, 0x3f0ccccd    # 0.55f

    move-wide/from16 v3, v28

    invoke-static {v9, v3, v4}, LX/0DSA;->A04(FJ)J

    move-result-wide p8

    const p7, 0xfffe

    new-instance v3, LX/0CW3;

    move-object/from16 v82, v3

    move-object/from16 v83, v56

    move-object/from16 v84, v56

    move-object/from16 p0, v56

    move-object/from16 p1, v56

    move-object/from16 p2, v56

    move-object/from16 p3, v56

    move-object/from16 p4, v56

    move-object/from16 p5, v56

    move-object/from16 p6, v56

    move-wide/from16 p10, v80

    move-wide/from16 p12, v80

    move-wide/from16 p14, v80

    invoke-direct/range {v82 .. v100}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-static {v6, v3, v10, v1}, LX/0211;->A1P(LX/0CUW;LX/0CW3;Ljava/lang/StringBuilder;I)V

    iget-object v3, v8, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->A03:LX/06ah;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_89
    :goto_20
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;

    iget-wide v9, v3, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->A03:J

    cmp-long v4, v19, v9

    if-ltz v4, :cond_89

    iget v9, v3, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->A01:I

    invoke-virtual/range {v45 .. v45}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v9, v7, v4}, LX/02dj;->A07(III)I

    move-result v4

    iget v3, v3, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->A00:I

    invoke-static {v8, v3}, LX/0Nl7;->A02(Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;I)I

    move-result v3

    if-ge v4, v3, :cond_89

    new-instance v9, LX/0CW3;

    move-object/from16 p8, v9

    move-object/from16 p9, v56

    move-object/from16 p10, v56

    move-object/from16 p11, v56

    move-object/from16 p12, v56

    move-object/from16 p13, v56

    move-object/from16 p14, v56

    move-object/from16 p15, v56

    move-object/from16 p16, v56

    move-object/from16 p17, v56

    move/from16 p18, p7

    move-wide/from16 p21, v80

    move-wide/from16 p23, v80

    move-wide/from16 p25, v80

    invoke-direct/range {p8 .. p26}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    add-int/2addr v4, v1

    add-int/2addr v3, v1

    invoke-virtual {v6, v9, v4, v3}, LX/0CUW;->A0D(LX/0CW3;II)V

    goto :goto_20

    :cond_8a
    move v3, v12

    goto/16 :goto_1f

    :cond_8b
    invoke-virtual {v6}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v1

    invoke-static {v5, v7}, LX/0376;->A0Q(LX/0376;Z)V

    const v3, 0x3e935b36

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto :goto_21

    :cond_8c
    const v1, 0x3e8f33c4

    invoke-static {v0, v11, v1}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_8d

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_8e

    :cond_8d
    invoke-static {v11}, LX/0Nl7;->A04(Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;)LX/0CUU;

    move-result-object v1

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8e
    check-cast v1, LX/0CUU;

    invoke-static {v5, v7}, LX/0376;->A0Q(LX/0376;Z)V

    const v3, 0x3e94a1cd

    invoke-static {v0, v3}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide v3

    move-object/from16 v6, v26

    invoke-static {v6, v3, v4}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v26

    :goto_21
    invoke-static {v5, v7}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v4, LX/046W;->A05:LX/0EwA;

    move/from16 v3, v55

    invoke-static {v4, v15, v3}, LX/023t;->A01(LX/0EwA;LX/0F1p;Z)LX/0F1p;

    move-result-object v6

    move/from16 v3, v25

    invoke-interface {v0, v3}, LX/0Xwn;->AYk(I)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8f

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_90

    :cond_8f
    const/16 v4, 0xe

    move/from16 v3, v25

    invoke-static {v0, v3, v4}, LX/0220;->A0v(LX/0Xwn;II)LX/0948;

    move-result-object v4

    :cond_90
    invoke-static {v6, v4}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v4

    move-object/from16 v3, v68

    invoke-interface {v4, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v69

    const v78, 0x18ffc

    move-object/from16 v68, v0

    move-object/from16 v70, v1

    move-object/from16 v71, v26

    move-object/from16 v72, v67

    move/from16 v73, v7

    move/from16 v74, v7

    move/from16 v75, v55

    move/from16 v76, v7

    move/from16 v77, v49

    invoke-static/range {v68 .. v78}, LX/018V;->A0P(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;Lkotlin/jvm/functions/Function1;IIIIII)V

    invoke-static {v5, v7}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_1e

    :cond_91
    const v3, 0xb6c9282

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    move/from16 v3, v25

    int-to-float v9, v3

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p19

    const/16 v4, 0x2b

    new-instance v3, LX/0BV7;

    invoke-direct {v3, v4}, LX/0BV7;-><init>(I)V

    invoke-static {v15, v3}, LX/0466;->A08(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v4

    new-instance v3, LX/0SFm;

    move-object/from16 p14, v3

    move/from16 p16, v9

    move/from16 p17, v28

    move/from16 p18, v7

    invoke-direct/range {p14 .. p20}, LX/0SFm;-><init>(FFFIJ)V

    invoke-static {v4, v3}, LX/0EJB;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v3

    invoke-static {v5, v7}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_1b

    :cond_92
    const v3, 0x14df57bd

    invoke-static {v0, v5, v3, v7}, LX/011T;->A0C(LX/0Xwn;LX/0376;IZ)LX/0F2p;

    move-result-object v68

    move-object/from16 v15, v68

    goto/16 :goto_13

    :cond_93
    invoke-static {v0, v3}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide v46

    iget-object v3, v1, LX/0CX1;->A04:LX/0ETJ;

    iget-object v3, v3, LX/0ETJ;->A03:LX/0CUU;

    iget-object v3, v3, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v69

    if-nez v69, :cond_94

    move-object/from16 v1, v56

    :goto_22
    invoke-static {v0, v7}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v5

    goto/16 :goto_11

    :cond_94
    iget-object v3, v11, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;->A00:LX/06ah;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v68

    const/4 v4, 0x0

    move-object/from16 v67, v56

    const/4 v9, 0x0

    :goto_23
    invoke-interface/range {v68 .. v68}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_99

    invoke-interface/range {v68 .. v68}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v53, v4, 0x1

    if-ltz v4, :cond_a1

    check-cast v5, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;

    if-lez v4, :cond_95

    add-int/lit8 v9, v9, 0x1

    :cond_95
    iget-object v3, v5, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->A03:LX/06ah;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v50

    :goto_24
    invoke-interface/range {v50 .. v50}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_98

    invoke-interface/range {v50 .. v50}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;

    iget v3, v10, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->A01:I

    move v4, v3

    iget-object v3, v5, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v4, v7, v3}, LX/02dj;->A07(III)I

    move-result v48

    add-int v48, v48, v9

    iget v3, v10, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->A00:I

    invoke-static {v5, v3}, LX/0Nl7;->A02(Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;I)I

    move-result v15

    add-int/2addr v15, v9

    iget-wide v3, v10, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->A03:J

    move-wide/from16 v43, v3

    cmp-long v3, v19, v3

    if-ltz v3, :cond_96

    iget-wide v3, v10, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->A02:J

    cmp-long v3, v19, v3

    if-gez v3, :cond_96

    move/from16 v5, v69

    move-wide/from16 v3, v46

    invoke-static {v1, v15, v5, v3, v4}, LX/0Nl7;->A05(LX/0CX1;IIJ)LX/0HKs;

    move-result-object v1

    goto :goto_22

    :cond_96
    cmp-long v3, v19, v43

    if-gez v3, :cond_97

    move-object/from16 v4, v67

    move/from16 v3, v48

    invoke-static {v4, v3}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v9

    move/from16 v5, v69

    move-wide/from16 v3, v46

    invoke-static {v1, v9, v5, v3, v4}, LX/0Nl7;->A05(LX/0CX1;IIJ)LX/0HKs;

    move-result-object v1

    goto :goto_22

    :cond_97
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v67

    goto :goto_24

    :cond_98
    iget-object v3, v5, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->A02:Ljava/lang/String;

    invoke-static {v3, v9}, LX/0211;->A0D(Ljava/lang/String;I)I

    move-result v9

    move/from16 v4, v53

    goto :goto_23

    :cond_99
    if-eqz v67, :cond_9a

    invoke-virtual/range {v67 .. v67}, Ljava/lang/Number;->intValue()I

    move-result v9

    move/from16 v5, v69

    move-wide/from16 v3, v46

    invoke-static {v1, v9, v5, v3, v4}, LX/0Nl7;->A05(LX/0CX1;IIJ)LX/0HKs;

    move-result-object v1

    goto/16 :goto_22

    :cond_9a
    move-object/from16 v1, v56

    goto/16 :goto_22

    :cond_9b
    invoke-static {v4}, LX/0127;->A0V(LX/06kh;)I

    move-result v25

    goto/16 :goto_10

    :cond_9c
    const/16 v22, 0x0

    const/16 v25, 0x0

    :cond_9d
    const v1, 0x14867161

    invoke-static {v0, v1, v7}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v5

    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_9e
    sget-object v3, LX/0KFp;->A00:LX/0GrW;

    iget v3, v3, LX/0GrW;->A00:F

    goto/16 :goto_f

    :cond_9f
    add-int/lit8 v74, v76, -0x2

    move/from16 v3, v74

    if-ge v3, v7, :cond_44

    goto/16 :goto_e

    :cond_a0
    const/high16 v3, 0x43b10000    # 354.0f

    goto/16 :goto_d

    :cond_a1
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a2
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    :cond_a3
    :goto_25
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_a4

    new-instance v0, LX/0UnN;

    move-object/from16 v67, v0

    move-object/from16 v68, v66

    move-object/from16 v69, v40

    move-object/from16 v70, v39

    move-object/from16 v71, p30

    move-object/from16 v72, p29

    move-object/from16 v73, p28

    move-object/from16 v74, v35

    move-object/from16 v75, v31

    move-object/from16 v76, p27

    move-object/from16 v77, v27

    move-object/from16 v78, v37

    move-object/from16 v79, v58

    move-object/from16 v80, v65

    move-object/from16 v81, v57

    move-object/from16 v82, v32

    move-object/from16 v83, v33

    move-object/from16 v84, v38

    move/from16 p0, v64

    move/from16 p1, v63

    move/from16 p2, v21

    move/from16 p3, v18

    move/from16 p4, v23

    move/from16 p5, v17

    move/from16 p6, v62

    move/from16 p7, v61

    move/from16 p8, v60

    move/from16 p9, v59

    move/from16 p10, v24

    move/from16 p11, v30

    move/from16 p12, v34

    invoke-direct/range {v67 .. v97}, LX/0UnN;-><init>(LX/0F1p;LX/0496;LX/0496;LX/0R2N;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/0Xbw;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIIIZZZZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_a4
    return-void
.end method

.method public static final A08(LX/0Xwn;LX/0F1p;LX/0496;LX/0496;LX/0R2N;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/0Xbw;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZZZZZZZZ)V
    .locals 62

    move-object/from16 v35, p2

    move-object/from16 v34, p3

    move-object/from16 v18, p7

    move-object/from16 v21, p8

    move/from16 v33, p18

    move/from16 v32, p19

    move-object/from16 v31, p1

    move/from16 v30, p20

    move/from16 v29, p21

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

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v17, p14

    and-int/lit8 v1, p14, 0x6

    move-object/from16 p13, p5

    if-nez v1, :cond_7a

    move-object/from16 v1, p13

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p14

    :goto_0
    and-int/lit8 v1, p14, 0x30

    move-object/from16 p12, p6

    if-nez v1, :cond_0

    move-object/from16 v1, p12

    move/from16 v2, v17

    invoke-static {v0, v1, v2}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A09(I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x180

    move-object/from16 p14, p4

    if-nez v1, :cond_1

    move-object/from16 v1, p14

    invoke-static {v0, v1}, LX/012V;->A04(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    move/from16 v5, p17

    and-int/lit8 v50, p17, 0x8

    if-eqz v50, :cond_79

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v49, p17, 0x10

    if-eqz v49, :cond_78

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v48, p17, 0x20

    const/high16 v7, 0x30000

    if-eqz v48, :cond_77

    or-int/2addr v3, v7

    :cond_4
    :goto_3
    and-int/lit8 v47, p17, 0x40

    const/high16 v6, 0x180000

    if-eqz v47, :cond_76

    or-int/2addr v3, v6

    :cond_5
    :goto_4
    and-int/lit16 v1, v5, 0x80

    move/from16 v46, v1

    const/high16 v1, 0xc00000

    if-eqz v46, :cond_75

    or-int/2addr v3, v1

    :cond_6
    const/high16 v10, 0x20000

    :goto_5
    and-int/lit16 v14, v5, 0x100

    const/high16 v1, 0x6000000

    if-nez v14, :cond_7

    and-int v1, v17, v1

    if-nez v1, :cond_8

    const/4 v14, 0x0

    move/from16 v1, v29

    invoke-static {v0, v1}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v1

    :cond_7
    or-int/2addr v3, v1

    :cond_8
    and-int/lit16 v12, v5, 0x200

    const/high16 v1, 0x30000000

    if-nez v12, :cond_9

    and-int v1, v17, v1

    if-nez v1, :cond_a

    const/4 v12, 0x0

    move-object/from16 v1, v35

    invoke-static {v0, v1}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_9
    or-int/2addr v3, v1

    :cond_a
    and-int/lit16 v11, v5, 0x400

    move/from16 v20, p15

    if-eqz v11, :cond_73

    or-int/lit8 v2, p15, 0x6

    :goto_6
    and-int/lit16 v8, v5, 0x800

    if-eqz v8, :cond_72

    or-int/lit8 v2, v2, 0x30

    :cond_b
    :goto_7
    and-int/lit16 v1, v5, 0x1000

    move/from16 v43, v1

    if-eqz v1, :cond_71

    or-int/lit16 v2, v2, 0x180

    :cond_c
    :goto_8
    and-int/lit16 v1, v5, 0x2000

    move/from16 v42, v1

    if-eqz v1, :cond_70

    or-int/lit16 v2, v2, 0xc00

    :cond_d
    :goto_9
    and-int/lit16 v1, v5, 0x4000

    move/from16 v41, v1

    or-int/lit16 v4, v2, 0x6000

    if-nez v1, :cond_e

    move v4, v2

    move/from16 v1, v20

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_e

    invoke-static {v0, v9}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v1

    or-int v4, v2, v1

    :cond_e
    const v1, 0x8000

    and-int v40, p17, v1

    if-nez v40, :cond_f

    and-int v1, p15, v7

    if-nez v1, :cond_10

    move/from16 v1, v28

    invoke-static {v0, v1}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v7

    :cond_f
    or-int/2addr v4, v7

    :cond_10
    const/high16 v1, 0x10000

    and-int v39, p17, v1

    if-nez v39, :cond_11

    and-int v1, p15, v6

    if-nez v1, :cond_12

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/0129;->A08(LX/0Xwn;F)I

    move-result v6

    :cond_11
    or-int/2addr v4, v6

    :cond_12
    and-int v38, p17, v10

    const/high16 v1, 0xc00000

    if-nez v38, :cond_13

    and-int v1, p15, v1

    if-nez v1, :cond_14

    move/from16 v1, v27

    invoke-static {v0, v1}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v1

    :cond_13
    or-int/2addr v4, v1

    :cond_14
    const/high16 v1, 0x40000

    and-int v37, p17, v1

    const/high16 v1, 0x6000000

    if-nez v37, :cond_15

    and-int v1, p15, v1

    if-nez v1, :cond_16

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_15
    or-int/2addr v4, v1

    :cond_16
    const/high16 v1, 0x80000

    and-int v36, p17, v1

    const/high16 v1, 0x30000000

    if-nez v36, :cond_17

    and-int v1, p15, v1

    if-nez v1, :cond_18

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_17
    or-int/2addr v4, v1

    :cond_18
    const/high16 v1, 0x100000

    and-int v15, p17, v1

    move/from16 p11, p16

    if-eqz v15, :cond_6e

    or-int/lit8 v44, p16, 0x6

    :goto_a
    const/high16 v1, 0x200000

    and-int v7, p17, v1

    if-eqz v7, :cond_6d

    or-int/lit8 v44, v44, 0x30

    :cond_19
    :goto_b
    const v6, 0x12492493

    and-int v1, v3, v6

    const v2, 0x12492492

    if-ne v1, v2, :cond_1a

    and-int/2addr v6, v4

    if-ne v6, v2, :cond_1a

    and-int/lit8 v1, v44, 0x13

    const/16 v6, 0x12

    const/4 v2, 0x0

    if-eq v1, v6, :cond_1b

    :cond_1a
    const/4 v2, 0x1

    :cond_1b
    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_6c

    if-eqz v50, :cond_1c

    sget-object v31, LX/0F1p;->A00:LX/0F2p;

    :cond_1c
    if-eqz v49, :cond_1d

    const/16 v33, 0x1

    :cond_1d
    if-eqz v48, :cond_1e

    const/16 v21, 0x0

    :cond_1e
    if-eqz v47, :cond_1f

    const/16 v32, 0x1

    :cond_1f
    move/from16 v2, v46

    move/from16 v1, v30

    invoke-static {v2, v1}, LX/0117;->A1T(IZ)Z

    move-result v30

    move/from16 v1, v29

    invoke-static {v14, v1}, LX/0117;->A1T(IZ)Z

    move-result v29

    if-eqz v12, :cond_20

    const/16 v35, 0x0

    :cond_20
    if-eqz v11, :cond_21

    const/16 v34, 0x0

    :cond_21
    move/from16 v1, v19

    invoke-static {v8, v1}, LX/0117;->A1T(IZ)Z

    move-result v19

    if-eqz v43, :cond_22

    const/16 v18, 0x0

    :cond_22
    move/from16 v2, v42

    move/from16 v1, v24

    invoke-static {v2, v1}, LX/0117;->A1U(IZ)Z

    move-result v24

    move/from16 v1, v41

    invoke-static {v1, v9}, LX/0117;->A1T(IZ)Z

    move-result v9

    move/from16 v2, v40

    move/from16 v1, v28

    invoke-static {v2, v1}, LX/0117;->A1T(IZ)Z

    move-result v28

    move/from16 v2, v23

    move/from16 v1, v39

    invoke-static {v2, v1}, LX/0117;->A03(FI)F

    move-result v23

    move/from16 v2, v38

    move/from16 v1, v27

    invoke-static {v2, v1}, LX/0117;->A1U(IZ)Z

    move-result v27

    const/16 v40, 0x0

    if-eqz v37, :cond_24

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v16

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v16

    if-ne v1, v2, :cond_23

    const/16 v1, 0x179

    invoke-static {v0, v1}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v16

    :cond_23
    check-cast v16, Lkotlin/jvm/functions/Function0;

    :cond_24
    move-object/from16 v2, v22

    move/from16 v1, v36

    invoke-static {v2, v1}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v22

    move-object/from16 v1, v26

    invoke-static {v1, v15}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v26

    move-object/from16 v1, v25

    invoke-static {v1, v7}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v25

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0x5c926823

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_25
    move-object/from16 v1, p13

    iget-object v6, v1, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A04:Ljava/lang/String;

    if-nez v6, :cond_26

    iget-object v6, v1, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A06:Ljava/lang/String;

    :cond_26
    const-wide/16 v1, 0x0

    if-eqz v6, :cond_43

    if-nez v9, :cond_43

    const v7, -0x7cf1820b

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    const/high16 v12, 0x70000

    invoke-static {v0, v7}, LX/0211;->A0J(LX/0Xwn;LX/0E1Y;)Landroid/content/Context;

    move-result-object v47

    invoke-static {v0}, LX/0129;->A0b(LX/0Xwn;)LX/00ll;

    move-result-object v39

    invoke-static {v0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    sget-object v7, LX/0KHg;->A00:LX/0CGG;

    invoke-interface {v0, v7}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/15zg;

    const/16 v38, 0x0

    const/4 v11, 0x6

    move-object/from16 v7, v38

    invoke-static {v0, v7, v6, v13, v11}, LX/0MID;->A00(LX/0Xwn;LX/0llf;Ljava/lang/Object;II)LX/0YcD;

    move-result-object v37

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v11

    and-int/2addr v3, v12

    invoke-static {v3, v10}, LX/001K;->A1Q(II)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_27

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v11, :cond_28

    :cond_27
    new-instance v7, LX/0ZRn;

    move-object/from16 v46, v7

    move-object/from16 v48, v9

    move-object/from16 v49, v8

    move-object/from16 v50, v21

    move/from16 v51, v45

    invoke-direct/range {v46 .. v51}, LX/0ZRn;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Z)V

    move-object v11, v0

    check-cast v11, LX/0376;

    invoke-virtual {v11, v7}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_28
    check-cast v7, LX/0ZRn;

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v3, v10}, LX/001K;->A1Q(II)Z

    move-result v3

    invoke-static {v0, v9, v8, v11, v3}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_29

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_2a

    :cond_29
    if-eqz v21, :cond_42

    invoke-static {v9, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v45

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v43

    invoke-static {v8, v9}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v46

    new-instance v3, LX/0Vb8;

    move-object/from16 v41, v3

    move/from16 v42, v13

    move-object/from16 v45, v8

    invoke-direct/range {v41 .. v46}, LX/0Vb8;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0XJj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0XJj;->A01:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v3

    iput-object v3, v10, LX/0XJj;->A00:Ljava/util/Set;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    check-cast v10, LX/0XJj;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v12, :cond_2b

    const/16 v3, 0xff

    invoke-static {v0, v3}, LX/0120;->A10(LX/0Xwn;I)LX/0225;

    move-result-object v3

    :cond_2b
    invoke-static {v0, v3, v8}, LX/0121;->A0Q(LX/0Xwn;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    move-object/from16 v3, p13

    iget-object v3, v3, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A00:Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;

    invoke-static {v0, v6, v3}, LX/0126;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_2c

    if-ne v9, v12, :cond_2d

    :cond_2c
    invoke-static {v0, v13}, LX/0123;->A0D(LX/0Xwn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v9

    :cond_2d
    check-cast v9, LX/0gak;

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_2e

    if-ne v8, v12, :cond_2f

    :cond_2e
    invoke-static {v0, v13}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_2f
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_30

    if-ne v3, v12, :cond_31

    :cond_30
    invoke-static {v0, v1, v2}, LX/0222;->A0O(LX/0Xwn;J)Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    move-result-object v3

    :cond_31
    check-cast v3, LX/0gal;

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v10, v8, v1}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_32

    if-ne v2, v12, :cond_33

    :cond_32
    const/4 v1, 0x4

    new-instance v2, LX/0kaQ;

    invoke-direct {v2, v1, v7, v10, v8}, LX/0kaQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_33
    invoke-static {v0, v2, v7, v6, v10}, LX/00s6;->A1L(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10, v7}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_34

    if-ne v14, v12, :cond_35

    :cond_34
    const/16 v2, 0x12

    new-instance v14, LX/025X;

    move-object/from16 v1, v38

    invoke-direct {v14, v7, v10, v1, v2}, LX/025X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_35
    invoke-static {v0, v14, v7, v10}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v8, v11, v9, v3}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v1, v37

    invoke-static {v0, v7, v10, v1, v14}, LX/012V;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_36

    if-ne v1, v12, :cond_37

    :cond_36
    const/16 v50, 0x3

    new-instance v1, LX/0489;

    move-object/from16 v41, v1

    move-object/from16 v42, v7

    move-object/from16 v43, v37

    move-object/from16 v44, v3

    move-object/from16 v45, v8

    move-object/from16 v46, v9

    move-object/from16 v47, v11

    move-object/from16 v48, v10

    move-object/from16 v49, v38

    invoke-direct/range {v41 .. v50}, LX/0489;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_37
    invoke-static {v0, v1, v7, v6, v2}, LX/00s6;->A1M(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object/from16 v1, v39

    filled-new-array {v7, v6, v1, v15}, [Ljava/lang/Object;

    move-result-object v36

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v4, v4, 0x1c00

    const/16 v2, 0x800

    invoke-static {v4, v2}, LX/001K;->A1Q(II)Z

    move-result v14

    or-int/2addr v14, v1

    move-object/from16 v1, v37

    invoke-static {v0, v1, v11, v8, v14}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v0, v7, v3, v6, v1}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_38

    if-ne v14, v12, :cond_39

    :cond_38
    new-instance v14, LX/06tg;

    move-object/from16 v44, v39

    move-object/from16 v45, v11

    move-object/from16 v46, v37

    move-object/from16 v47, v3

    move-object/from16 v48, v6

    move-object/from16 v49, v38

    move/from16 v50, v13

    move/from16 v51, v24

    move-object/from16 v41, v14

    move-object/from16 v42, v7

    move-object/from16 v43, v8

    invoke-direct/range {v41 .. v51}, LX/06tg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZ)V

    invoke-interface {v0, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_39
    move-object/from16 v1, v36

    invoke-static {v0, v14, v1}, LX/00s6;->A1O(LX/0Xwn;Ljava/lang/Object;[Ljava/lang/Object;)V

    if-ne v4, v2, :cond_3a

    const/16 v40, 0x1

    :cond_3a
    move/from16 v2, v40

    move-object/from16 v1, v37

    invoke-static {v0, v11, v1, v2}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3b

    if-ne v4, v12, :cond_3c

    :cond_3b
    const/4 v14, 0x5

    new-instance v4, LX/0kaK;

    move/from16 v2, v24

    move-object/from16 v1, v37

    invoke-direct {v4, v1, v11, v14, v2}, LX/0kaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {v0, v4, v6, v15}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v1, v7, LX/0ZRn;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v11, v7, v6}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_3d

    if-ne v1, v12, :cond_3e

    :cond_3d
    const/16 v1, 0xe

    invoke-static {v0, v7, v11, v6, v1}, LX/0124;->A1E(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0kbw;

    move-result-object v1

    :cond_3e
    invoke-static {v0, v1, v4, v2, v6}, LX/00s6;->A1L(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0UjL;

    move-object/from16 v39, v1

    move-object/from16 v40, v9

    move-object/from16 v41, v3

    move-object/from16 v42, v8

    move-object/from16 v43, v11

    move-object/from16 v44, v31

    move-object/from16 v45, v35

    move-object/from16 v46, v34

    move-object/from16 v47, p14

    move-object/from16 v48, v37

    move-object/from16 v49, v10

    move-object/from16 v50, p13

    move-object/from16 v51, p12

    move-object/from16 v52, v7

    move-object/from16 v53, v6

    move-object/from16 v54, v16

    move-object/from16 v55, v22

    move-object/from16 v56, v26

    move-object/from16 v57, v25

    move/from16 v58, v23

    move/from16 v59, v33

    move/from16 v60, v32

    move/from16 v61, v30

    move/from16 p0, v29

    move/from16 p1, v28

    move/from16 p2, v27

    invoke-direct/range {v39 .. v64}, LX/0UjL;-><init>(LX/0gak;LX/0gal;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0F1p;LX/0496;LX/0496;LX/0R2N;LX/0YcD;LX/0XJj;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/0Xbw;LX/0ZRn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FZZZZZZ)V

    const v2, 0x68e9db30

    invoke-static {v0, v1, v2}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v43

    const/high16 v45, 0x30000

    const/16 v46, 0x1e

    move-object/from16 v39, v0

    move-object/from16 v40, v38

    move-object/from16 v41, v37

    move-object/from16 v42, v38

    move/from16 v44, v13

    move/from16 v47, v13

    invoke-static/range {v39 .. v47}, LX/0MID;->A01(LX/0Xwn;LX/0F1p;LX/0YcD;Ljava/lang/String;LX/07xo;IIIZ)V

    :goto_d
    invoke-static {v0, v13}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    const/4 v9, 0x0

    :goto_e
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3f

    const v1, 0x1942b6

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_3f
    :goto_f
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_40

    new-instance v0, LX/0UkM;

    move-object/from16 v57, v0

    move-object/from16 v58, v31

    move-object/from16 v59, v35

    move-object/from16 v60, v34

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

    move/from16 p13, v33

    move/from16 p14, v32

    move/from16 p15, v30

    move/from16 p16, v29

    move/from16 p17, v19

    move/from16 p18, v24

    move/from16 p19, v9

    move/from16 p20, v28

    move/from16 p21, v27

    invoke-direct/range {v57 .. v83}, LX/0UkM;-><init>(LX/0F1p;LX/0496;LX/0496;LX/0R2N;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/0Xbw;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZZZZZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_40
    return-void

    :cond_41
    const/4 v10, 0x0

    goto/16 :goto_c

    :cond_42
    const/4 v10, 0x0

    goto/16 :goto_c

    :cond_43
    const/high16 v43, 0x70000

    const/high16 v42, 0x1c00000

    const/high16 v41, 0x380000

    const v40, 0xe000

    if-nez v9, :cond_65

    if-nez v18, :cond_65

    const/high16 v39, 0xe000000

    if-eqz v19, :cond_5c

    const v6, -0x7c7489ec

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    move-object/from16 v6, p13

    iget-object v11, v6, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A00:Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;

    invoke-static {v11}, LX/0Nl7;->A03(Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;)J

    move-result-wide v37

    invoke-interface {v0, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_44

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_45

    :cond_44
    invoke-static {v0, v1, v2}, LX/0222;->A0O(LX/0Xwn;J)Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    move-result-object v7

    :cond_45
    check-cast v7, LX/0gal;

    invoke-interface {v0, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_46

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_47

    :cond_46
    invoke-static {v0, v13}, LX/012O;->A0I(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_47
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_48

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v8, :cond_49

    :cond_48
    move/from16 v8, v45

    invoke-static {v0, v8}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    :cond_49
    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_4a

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_4b

    :cond_4a
    invoke-static {v0, v13}, LX/0123;->A0D(LX/0Xwn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v8

    :cond_4b
    check-cast v8, LX/0gak;

    invoke-interface {v0, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_4c

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v9, :cond_4d

    :cond_4c
    invoke-static {v0, v1, v2}, LX/0222;->A0O(LX/0Xwn;J)Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    move-result-object v12

    :cond_4d
    check-cast v12, LX/0gal;

    invoke-interface {v0, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_4e

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_4f

    :cond_4e
    invoke-static {v0, v1, v2}, LX/0222;->A0O(LX/0Xwn;J)Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    move-result-object v10

    :cond_4f
    check-cast v10, LX/0gal;

    invoke-interface {v0, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_50

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_51

    :cond_50
    invoke-static {v0, v13}, LX/0123;->A0D(LX/0Xwn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v9

    :cond_51
    check-cast v9, LX/0gak;

    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v36

    move-wide/from16 v1, v37

    invoke-interface {v0, v1, v2}, LX/0Xwn;->AYl(J)Z

    move-result v1

    invoke-static {v0, v6, v7, v12, v1}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v0, v10, v9, v8, v1}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_52

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_53

    :cond_52
    const/16 v53, 0x0

    new-instance v2, LX/0RBd;

    move-object/from16 v46, v2

    move-object/from16 v47, v9

    move-object/from16 v48, v8

    move-object/from16 v49, v7

    move-object/from16 v50, v12

    move-object/from16 v51, v10

    move-object/from16 v52, v6

    move-wide/from16 v54, v37

    invoke-direct/range {v46 .. v55}, LX/0RBd;-><init>(LX/0gak;LX/0gak;LX/0gal;LX/0gal;LX/0gal;Landroidx/compose/runtime/MutableState;LX/0faJ;J)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_53
    move-object/from16 v1, v36

    invoke-static {v0, v2, v11, v14, v1}, LX/00s6;->A1M(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8}, LX/0gak;->CRP()I

    move-result v58

    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v46

    check-cast v46, Ljava/lang/Boolean;

    invoke-static {v6}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    xor-int/lit8 v14, v1, 0x1

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_54

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_55

    :cond_54
    const/16 v1, 0xe

    new-instance v8, LX/0va4;

    invoke-direct {v8, v7, v1}, LX/0va4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_55
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-wide/from16 v1, v37

    invoke-interface {v0, v1, v2}, LX/0Xwn;->AYl(J)Z

    move-result v1

    invoke-static {v0, v7, v12, v10, v1}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v0, v9, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_56

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_57

    :cond_56
    new-instance v11, LX/0boP;

    move-object/from16 v47, v11

    move/from16 v48, v45

    move-wide/from16 v49, v37

    move-object/from16 v51, v9

    move-object/from16 v52, v12

    move-object/from16 v53, v10

    move-object/from16 v54, v7

    invoke-direct/range {v47 .. v54}, LX/0boP;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_57
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v15}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_58

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_59

    :cond_58
    const/16 v1, 0x9e

    invoke-static {v0, v15, v1}, LX/0123;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v2

    :cond_59
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v47

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_5a

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_5b

    :cond_5a
    const/16 v1, 0x9f

    invoke-static {v0, v6, v1}, LX/0123;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v1

    :cond_5b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v10, v3, 0x3fe

    shl-int/lit8 v9, v3, 0x3

    move/from16 v7, v43

    move/from16 v6, v40

    invoke-static {v9, v6, v10, v7}, LX/0220;->A05(IIII)I

    move-result v10

    move/from16 v9, v41

    move/from16 v7, v42

    move/from16 v6, v39

    invoke-static {v3, v9, v10, v7, v6}, LX/0222;->A09(IIIII)I

    move-result v59

    const/high16 v6, 0x70000000

    and-int/2addr v6, v3

    or-int v59, v59, v6

    and-int/lit8 v3, v4, 0xe

    shr-int/lit8 v7, v4, 0x9

    invoke-static {v7, v3}, LX/0121;->A09(II)I

    move-result v9

    move/from16 v6, v43

    move/from16 v4, v41

    move/from16 v3, v40

    invoke-static {v7, v3, v9, v6, v4}, LX/0222;->A09(IIIII)I

    move-result v7

    shl-int/lit8 v6, v44, 0x15

    move/from16 v4, v42

    move/from16 v3, v39

    invoke-static {v6, v4, v7, v3}, LX/0220;->A05(IIII)I

    move-result v60

    const p0, 0x100800

    const/16 v53, 0x0

    move-object/from16 v39, v0

    move-object/from16 v40, v31

    move-object/from16 v41, v35

    move-object/from16 v42, v34

    move-object/from16 v43, p14

    move-object/from16 v44, p13

    move-object/from16 v45, p12

    move-object/from16 v48, v8

    move-object/from16 v49, v16

    move-object/from16 v50, v22

    move-object/from16 v51, v26

    move-object/from16 v52, v25

    move-object/from16 v54, v2

    move-object/from16 v55, v1

    move-object/from16 v56, v11

    move/from16 v57, v23

    move/from16 v61, v13

    move/from16 p1, v33

    move/from16 p2, v32

    move/from16 p3, v30

    move/from16 p4, v29

    move/from16 p5, v13

    move/from16 p6, v28

    move/from16 p7, v27

    invoke-static/range {v39 .. v69}, LX/0Nl7;->A07(LX/0Xwn;LX/0F1p;LX/0496;LX/0496;LX/0R2N;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/0Xbw;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIIIZZZZZZZ)V

    goto/16 :goto_d

    :cond_5c
    const v6, -0x7c41b18e

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    move-object/from16 v6, p13

    iget-object v10, v6, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A00:Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v6

    if-eqz v6, :cond_5d

    const v6, -0x11670fa8

    invoke-static {v6}, LX/0MkD;->A01(I)V

    :cond_5d
    invoke-static {v10}, LX/0Nl7;->A03(Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;)J

    move-result-wide v6

    invoke-static {v0, v10}, LX/012O;->A1H(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_5e

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_5f

    :cond_5e
    invoke-static {v0, v1, v2}, LX/0222;->A0O(LX/0Xwn;J)Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    move-result-object v9

    :cond_5f
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v0, v9, v6, v7}, LX/0222;->A1X(LX/0Xwn;Ljava/lang/Object;J)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_60

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_61

    :cond_60
    const/16 v48, 0x0

    new-instance v1, LX/0bA9;

    move-object/from16 v46, v1

    move-object/from16 v47, v9

    move/from16 v49, v45

    move-wide/from16 v50, v6

    invoke-direct/range {v46 .. v51}, LX/0bA9;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_61
    invoke-static {v0, v1, v10, v8}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/0126;->A1K(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_62

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_63

    :cond_62
    const/16 v1, 0xf

    new-instance v6, LX/0va4;

    invoke-direct {v6, v9, v1}, LX/0va4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_63
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_64

    const v1, 0x613368c8

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_64
    and-int/lit16 v8, v3, 0x3fe

    shl-int/lit8 v7, v3, 0x3

    move/from16 v2, v43

    move/from16 v1, v40

    invoke-static {v7, v1, v8, v2}, LX/0220;->A05(IIII)I

    move-result v8

    move/from16 v7, v41

    move/from16 v2, v42

    move/from16 v1, v39

    invoke-static {v3, v7, v8, v2, v1}, LX/0222;->A09(IIIII)I

    move-result v56

    const/high16 v1, 0x70000000

    and-int/2addr v1, v3

    or-int v56, v56, v1

    and-int/lit8 v1, v4, 0xe

    shr-int/lit8 v7, v4, 0x9

    invoke-static {v7, v1}, LX/0121;->A09(II)I

    move-result v4

    move/from16 v3, v43

    move/from16 v2, v41

    move/from16 v1, v40

    invoke-static {v7, v1, v4, v3, v2}, LX/0222;->A09(IIIII)I

    move-result v4

    shl-int/lit8 v3, v44, 0x15

    move/from16 v2, v42

    move/from16 v1, v39

    invoke-static {v3, v2, v4, v1}, LX/0220;->A05(IIII)I

    move-result v57

    const v59, 0x3f80800

    const/16 v43, 0x0

    move-object/from16 v36, v0

    move-object/from16 v37, v31

    move-object/from16 v38, v35

    move-object/from16 v39, v34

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

    move/from16 v60, v33

    move/from16 v61, v32

    move/from16 p0, v30

    move/from16 p1, v29

    move/from16 p2, v13

    move/from16 p3, v28

    move/from16 p4, v27

    invoke-static/range {v36 .. v66}, LX/0Nl7;->A07(LX/0Xwn;LX/0F1p;LX/0496;LX/0496;LX/0R2N;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/0Xbw;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIIIZZZZZZZ)V

    goto/16 :goto_d

    :cond_65
    const/high16 v12, 0xe000000

    const/16 v58, 0x0

    const v6, -0x7c882d40

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    if-eqz v18, :cond_66

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_66
    invoke-static/range {v45 .. v45}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v49

    if-nez v9, :cond_6b

    const v6, -0x7c78e2a7

    invoke-static {v0, v6}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v8

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_67

    const/16 v6, 0x17a

    invoke-static {v0, v6}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v8

    :cond_67
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/0376;

    invoke-static {v7, v13}, LX/0376;->A0Q(LX/0376;Z)V

    const v6, -0x7c771967

    invoke-static {v0, v6}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_68

    const/16 v6, 0x17b

    invoke-static {v0, v6}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v6

    :cond_68
    invoke-static {v7, v6, v13}, LX/00s6;->A15(LX/0376;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v58

    :goto_10
    invoke-interface {v0, v1, v2}, LX/0Xwn;->AYl(J)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_69

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v10, :cond_6a

    :cond_69
    const/4 v10, 0x5

    new-instance v6, LX/0wB3;

    invoke-direct {v6, v1, v2, v10}, LX/0wB3;-><init>(JI)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v11, v3, 0x3fe

    shl-int/lit8 v10, v3, 0x3

    move/from16 v2, v43

    move/from16 v1, v40

    invoke-static {v10, v1, v11, v2}, LX/0220;->A05(IIII)I

    move-result v10

    move/from16 v2, v41

    move/from16 v1, v42

    invoke-static {v3, v2, v10, v1, v12}, LX/0222;->A09(IIIII)I

    move-result p0

    const/high16 v1, 0x70000000

    and-int/2addr v1, v3

    or-int p0, p0, v1

    and-int/lit8 v1, v4, 0xe

    shr-int/lit8 v10, v4, 0x9

    invoke-static {v10, v1}, LX/0128;->A03(II)I

    move-result v4

    move/from16 v3, v43

    move/from16 v1, v40

    invoke-static {v10, v1, v4, v3, v2}, LX/0222;->A09(IIIII)I

    move-result v3

    shl-int/lit8 v2, v44, 0x15

    move/from16 v1, v42

    invoke-static {v2, v1, v3, v12}, LX/0220;->A05(IIII)I

    move-result p1

    const/16 v56, 0x0

    move-object/from16 v42, v0

    move-object/from16 v43, v31

    move-object/from16 v44, v35

    move-object/from16 v45, v34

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

    move/from16 p4, v33

    move/from16 p5, v32

    move/from16 p6, v30

    move/from16 p7, v29

    move/from16 p8, v9

    move/from16 p9, v28

    move/from16 p10, v27

    invoke-static/range {v42 .. v72}, LX/0Nl7;->A07(LX/0Xwn;LX/0F1p;LX/0496;LX/0496;LX/0R2N;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/0Xbw;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIIIZZZZZZZ)V

    invoke-static {v7, v13}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_e

    :cond_6b
    move-object/from16 v49, v58

    const v6, -0x7c790d0a

    invoke-static {v0, v6, v13}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v7

    move-object/from16 v8, v58

    const v6, -0x7c7743ca

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v13}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_10

    :cond_6c
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_f

    :cond_6d
    and-int/lit8 v1, p16, 0x30

    if-nez v1, :cond_19

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v44, v44, v1

    goto/16 :goto_b

    :cond_6e
    and-int/lit8 v1, p16, 0x6

    if-nez v1, :cond_6f

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v44, p16, v1

    goto/16 :goto_a

    :cond_6f
    move/from16 v44, p11

    goto/16 :goto_a

    :cond_70
    move/from16 v1, v20

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_d

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_9

    :cond_71
    move/from16 v1, v20

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_c

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_8

    :cond_72
    and-int/lit8 v1, p15, 0x30

    const/4 v8, 0x0

    if-nez v1, :cond_b

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_7

    :cond_73
    and-int/lit8 v1, p15, 0x6

    const/4 v11, 0x0

    if-nez v1, :cond_74

    move-object/from16 v1, v34

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v2, p15, v1

    goto/16 :goto_6

    :cond_74
    move/from16 v2, v20

    goto/16 :goto_6

    :cond_75
    and-int v1, v17, v1

    if-nez v1, :cond_6

    const/high16 v10, 0x20000

    move/from16 v1, v30

    invoke-static {v0, v1}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_5

    :cond_76
    and-int v1, v17, v6

    if-nez v1, :cond_5

    move/from16 v1, v32

    invoke-static {v0, v1}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_4

    :cond_77
    and-int v1, v17, v7

    if-nez v1, :cond_4

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_3

    :cond_78
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move/from16 v1, v33

    invoke-static {v0, v1}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_79
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_7a
    move/from16 v3, v17

    goto/16 :goto_0
.end method

.method public static final A09(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V
    .locals 11

    move-object v6, p1

    const v0, 0x320d6bd

    move-object v10, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object v7, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    move v9, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7e9a289a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space5:F

    invoke-static {v6, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    sget-object v3, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0368;

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsElevation;->level2:LX/0B54;

    invoke-static {v1, v3, v0}, LX/0MIU;->A00(LX/0F1p;LX/0368;LX/0B54;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/03WS;->A0j(LX/0Xwn;LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v2

    invoke-static {p0}, LX/03WS;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0296;->A07(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static {v0, p2, v4}, LX/0123;->A0L(LX/0F1p;Lkotlin/jvm/functions/Function0;I)LX/0F1p;

    move-result-object v0

    invoke-static {v4}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v5

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v10

    check-cast v2, LX/0376;

    invoke-static {p0, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v3, v1, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/023W;->A01(LX/0Xwn;)LX/06if;

    move-result-object p1

    const v0, 0x7f1354af

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p2

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    invoke-static {v1, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object p0

    invoke-static {v10}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide p3

    invoke-static/range {v10 .. v15}, LX/06hq;->A0E(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    invoke-static {v2}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x24a7bcbe

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v10, 0x2a

    new-instance v5, LX/0148;

    invoke-direct/range {v5 .. v10}, LX/0148;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;III)V

    iput-object v5, v0, LX/0Drh;->A06:LX/07xo;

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

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_7
    move v3, p3

    goto/16 :goto_0
.end method

.method public static final A0A(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 13

    move-object v6, p1

    move/from16 v12, p6

    const v0, -0x3f17f548

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v11, p5

    if-nez v0, :cond_c

    invoke-static {p0, v11}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v9, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_b

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_a

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v8, 0xc00

    move-object v7, p2

    if-nez v0, :cond_2

    invoke-static {p0, p2}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_3

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {v1, v12}, LX/0117;->A1U(IZ)Z

    move-result v12

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6093141d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v6, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    sget-object v1, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0368;

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsElevation;->level2:LX/0B54;

    invoke-static {v2, v1, v0}, LX/0MIU;->A00(LX/0F1p;LX/0368;LX/0B54;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/03WS;->A0j(LX/0Xwn;LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p2, v12}, LX/0129;->A0Y(LX/0F1p;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v1}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v5

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/0376;

    invoke-static {p0, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f082fbd

    if-eqz p5, :cond_5

    const v0, 0x7f082faf

    :cond_5
    invoke-static {p0, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object p2

    const v0, 0x7f1309a0

    if-eqz p5, :cond_6

    const v0, 0x7f13099f

    :cond_6
    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p3

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/023t;->A0G(LX/0F1p;)LX/0F1p;

    move-result-object p1

    invoke-static {p0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p4

    invoke-static/range {p0 .. p5}, LX/06hq;->A0D(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    invoke-static {v1}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x24292445

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v10, 0x4

    new-instance v5, LX/0Kxq;

    invoke-direct/range {v5 .. v12}, LX/0Kxq;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v5, v0, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move v2, v8

    goto/16 :goto_0
.end method

.method public static final A0B(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 13

    move-object v6, p1

    move/from16 v12, p6

    const v0, -0x45874ec8

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v11, p5

    if-nez v0, :cond_c

    invoke-static {p0, v11}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v9, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_b

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_a

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v8, 0xc00

    move-object v7, p2

    if-nez v0, :cond_2

    invoke-static {p0, p2}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_3

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {v1, v12}, LX/0117;->A1U(IZ)Z

    move-result v12

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2ef21ee5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v6, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    sget-object v1, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0368;

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsElevation;->level2:LX/0B54;

    invoke-static {v2, v1, v0}, LX/0MIU;->A00(LX/0F1p;LX/0368;LX/0B54;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/03WS;->A0j(LX/0Xwn;LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p2, v12}, LX/0129;->A0Y(LX/0F1p;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v1}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v5

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/0376;

    invoke-static {p0, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f082fe9

    if-eqz p5, :cond_5

    const v0, 0x7f082fea

    :cond_5
    invoke-static {p0, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object p2

    const v0, 0x7f130705

    if-eqz p5, :cond_6

    const v0, 0x7f130706

    :cond_6
    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p3

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/023t;->A0G(LX/0F1p;)LX/0F1p;

    move-result-object p1

    invoke-static {p0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p4

    invoke-static/range {p0 .. p5}, LX/06hq;->A0D(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    invoke-static {v1}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x43885fd3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v10, 0x5

    new-instance v5, LX/0Kxq;

    invoke-direct/range {v5 .. v12}, LX/0Kxq;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v5, v0, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move v2, v8

    goto/16 :goto_0
.end method

.method public static final A0C(LX/0gak;LX/0gal;LX/0gal;LX/0gal;JJ)V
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
    invoke-interface {p1, v0, v1}, LX/0gal;->GTw(J)V

    invoke-interface {p2, v0, v1}, LX/0gal;->GTw(J)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-interface {p3, v0, v1}, LX/0gal;->GTw(J)V

    invoke-static {p0}, LX/0123;->A1Q(LX/0gak;)V

    return-void
.end method

.method public static final A0D(LX/0gak;LX/0gal;Landroidx/compose/runtime/MutableState;LX/0YcD;LX/0XJj;LX/0ZRn;)V
    .locals 3

    invoke-interface {p0}, LX/0gak;->CRP()I

    move-result v0

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p0, v0}, LX/0gak;->GQz(I)V

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, LX/0gal;->GTw(J)V

    invoke-virtual {p5, v2}, LX/0ZRn;->A04(Z)V

    if-eqz p4, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p4, LX/0XJj;->A04:Z

    iput-boolean v0, p4, LX/0XJj;->A02:Z

    iget-object v0, p4, LX/0XJj;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    invoke-virtual {p3}, LX/0YcD;->A01()V

    invoke-static {p2}, LX/001K;->A14(Landroidx/compose/runtime/MutableState;)V

    return-void
.end method

.method public static final A0E(LX/0gal;LX/0ZRn;)V
    .locals 2

    iget-object v0, p1, LX/0ZRn;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RRa;->A02:LX/0RRa;

    if-eq v1, v0, :cond_0

    iget-object v0, p1, LX/0ZRn;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ITX;

    iget v0, v0, LX/0ITX;->A02:F

    float-to-long v0, v0

    invoke-interface {p0, v0, v1}, LX/0gal;->GTw(J)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/0ZRn;->A04(Z)V

    :cond_0
    return-void
.end method

.method public static final A0F(LX/0gal;LX/0ZRn;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p1, LX/0ZRn;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RRa;->A02:LX/0RRa;

    if-ne v1, v0, :cond_0

    invoke-interface {p0}, LX/0gal;->CaO()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    invoke-interface {p0}, LX/0gal;->CaO()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/0ZRn;->A01(J)V

    invoke-interface {p0, v2, v3}, LX/0gal;->GTw(J)V

    :cond_0
    invoke-virtual {p1, p2}, LX/0ZRn;->A02(Ljava/lang/String;)V

    return-void
.end method
