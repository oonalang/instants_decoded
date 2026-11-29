.class public abstract LX/0NYk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;LX/06ah;)LX/0CUU;
    .locals 6

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v5

    invoke-static {p0, p1}, LX/0NYk;->A03(Ljava/lang/String;LX/06ah;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;

    iget v3, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A01:I

    invoke-static {v5, p0, v1, v3}, LX/0119;->A1N(LX/0CUW;Ljava/lang/String;II)V

    iget v1, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A01:I

    iget-object v2, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A04:Ljava/lang/String;

    const-string v0, "community-card-answer:"

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\ufffc"

    invoke-static {v5, v1, v0}, LX/038X;->A00(LX/0CUW;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0CUW;->A0H(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0CWA;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;)LX/0RBt;
    .locals 7

    iget-object v0, p0, LX/0CWA;->A02:LX/0CW3;

    iget-wide v0, v0, LX/0CW3;->A01:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A07(J)V

    const-wide v4, 0xff00000000L

    and-long v2, v0, v4

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v1

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v1, v0

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/unit/TextUnitKt;->A04(FJ)J

    move-result-wide v6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A02:I

    if-lez v1, :cond_0

    iget v0, p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A00:I

    if-lez v0, :cond_0

    int-to-float v2, v1

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v2, v1, v0}, LX/02dj;->A04(FFF)F

    move-result v3

    :goto_0
    invoke-static {v6, p0}, Landroidx/compose/ui/unit/TextUnitKt;->A07(J)V

    and-long v1, v6, v4

    invoke-static {v6, p0}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v0

    mul-float/2addr v0, v3

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/unit/TextUnitKt;->A04(FJ)J

    move-result-wide v4

    const/4 p1, 0x6

    new-instance v3, LX/0RBt;

    invoke-direct/range {v3 .. v8}, LX/0RBt;-><init>(JJI)V

    return-object v3

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final A02(LX/0CWA;Ljava/lang/String;LX/06ah;)Ljava/util/List;
    .locals 6

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0NYk;->A03(Ljava/lang/String;LX/06ah;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;

    invoke-static {p0, v0}, LX/0NYk;->A01(LX/0CWA;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;)LX/0RBt;

    move-result-object v3

    iget v2, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A01:I

    add-int/lit8 v1, v2, 0x1

    new-instance v0, LX/0CQ8;

    invoke-direct {v0, v3, v2, v1}, LX/0CQ8;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method public static final A03(Ljava/lang/String;LX/06ah;)Ljava/util/List;
    .locals 6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, v2, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A01:I

    if-ltz v0, :cond_0

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2593

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;

    iget v0, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/0Qnh;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;LX/0CWA;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;II)V
    .locals 20

    move-object/from16 v11, p1

    const v0, 0x4bcfb158    # 2.7222704E7f

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p3

    if-nez v0, :cond_9

    invoke-static {v10, v4}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {v10, v6}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    invoke-static {v7}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v10, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4617bacc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v12, v4, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A04:Ljava/lang/String;

    iget-object v13, v4, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/0CWA;->A02:LX/0CW3;

    iget-wide v2, v0, LX/0CW3;->A01:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnitKt;->A07(J)V

    const-wide v8, 0xff00000000L

    and-long v0, v2, v8

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v3

    const v2, 0x3f99999a    # 1.2f

    mul-float/2addr v3, v2

    invoke-static {v3, v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A04(FJ)J

    move-result-wide v18

    iget v1, v4, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A02:I

    if-lez v1, :cond_6

    iget v0, v4, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A00:I

    if-lez v0, :cond_6

    int-to-float v2, v1

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v2, v1, v0}, LX/02dj;->A04(FFF)F

    move-result v15

    :goto_2
    shl-int/lit8 v0, v7, 0x3

    and-int/lit16 v0, v0, 0x1c00

    const/16 v17, 0x10

    const/4 v14, 0x0

    move/from16 v16, v0

    invoke-static/range {v10 .. v19}, LX/0NCf;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x59cc72c1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p2, 0xb

    new-instance v0, LX/0Kxp;

    move-object/from16 v19, v0

    move/from16 p1, v5

    move-object/from16 p3, v6

    move-object/from16 p4, v11

    move-object/from16 p5, v4

    invoke-direct/range {v19 .. v25}, LX/0Kxp;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_7
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v11}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_9
    move v7, v5

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;LX/06ah;IIJ)V
    .locals 24

    move-object/from16 v9, p1

    const/4 v4, 0x0

    move-object/from16 v7, p3

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x2556005d

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_a

    invoke-static {v10, v7}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v2, 0x20

    move-object/from16 v6, p4

    if-nez v0, :cond_0

    invoke-static {v10, v6}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v8, p2

    if-nez v0, :cond_1

    invoke-static {v10, v8}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-wide/from16 p4, p7

    if-nez v0, :cond_2

    move-wide/from16 v0, p4

    invoke-static {v10, v0, v1}, LX/012D;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 v18, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_9

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    invoke-static {v11}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_4

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x546a7f76

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    and-int/lit8 v14, v11, 0xe

    invoke-static {v14, v3}, LX/001K;->A1Q(II)Z

    move-result v1

    and-int/lit8 v13, v11, 0x70

    invoke-static {v13, v2}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_7

    :cond_6
    invoke-static {v7, v6}, LX/0NYk;->A00(Ljava/lang/String;LX/06ah;)LX/0CUU;

    move-result-object v12

    invoke-interface {v10, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, LX/0CUU;

    invoke-static {v14, v3}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-static {v13, v2}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v11}, LX/012D;->A1G(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_8
    invoke-static {v7, v6}, LX/0NYk;->A03(Ljava/lang/String;LX/06ah;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v17

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;

    iget v1, v3, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A01:I

    iget-object v2, v3, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A04:Ljava/lang/String;

    const-string v0, "community-card-answer:"

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v8, v3}, LX/0NYk;->A01(LX/0CWA;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;)LX/0RBt;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0199;

    invoke-direct {v0, v1, v8, v3}, LX/0199;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x599e09d1

    invoke-static {v0, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    new-instance v1, LX/0EYa;

    invoke-direct {v1, v2, v0}, LX/0EYa;-><init>(LX/0RBt;Lkotlin/jvm/functions/Function3;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v15, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v9}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_a
    move v11, v5

    goto/16 :goto_0

    :cond_b
    invoke-static/range {v17 .. v17}, LX/06kv;->A01(Ljava/util/Map;)LX/0gno;

    move-result-object v1

    invoke-interface {v10, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Ljava/util/Map;

    invoke-static {v14}, LX/0128;->A12(I)Z

    move-result v2

    invoke-static {v13}, LX/0129;->A1F(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_10

    :cond_d
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v7, v6}, LX/0NYk;->A03(Ljava/lang/String;LX/06ah;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;

    iget v2, v13, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A01:I

    invoke-virtual {v7, v14, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A03:Ljava/lang/String;

    if-nez v0, :cond_e

    const-string v0, ""

    :cond_e
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v2, 0x1

    goto :goto_3

    :cond_f
    invoke-virtual {v7, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Ljava/lang/String;

    invoke-interface {v10, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_11

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_12

    :cond_11
    const/16 v0, 0x11

    invoke-static {v10, v3, v0}, LX/0124;->A1B(LX/0Xwn;Ljava/lang/String;I)LX/0jaZ;

    move-result-object v2

    :cond_12
    invoke-static {v9, v2, v4}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v20

    shr-int/lit8 v0, v11, 0x3

    and-int/lit16 v2, v0, 0x380

    const v0, 0xe000

    shl-int/lit8 p1, v11, 0x6

    and-int p1, p1, v0

    move-object/from16 v19, v10

    move-object/from16 v21, v12

    move-object/from16 v22, v8

    move-object/from16 v23, v1

    move/from16 p0, v2

    move-wide/from16 p2, p4

    invoke-static/range {v19 .. v27}, LX/018V;->A0N(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;Ljava/util/Map;IIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x2e418faa

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_4

    :cond_13
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    :cond_14
    :goto_4
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/0Itm;

    move/from16 v19, v4

    move-wide/from16 v20, p4

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v7

    move/from16 v17, v5

    move-object v12, v0

    move-object v13, v6

    invoke-direct/range {v12 .. v21}, LX/0Itm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_15
    return-void
.end method
