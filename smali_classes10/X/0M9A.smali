.class public abstract LX/0M9A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;LX/06af;)LX/0C7Y;
    .locals 6

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v5

    invoke-static {p0, p1}, LX/0M9A;->A03(Ljava/lang/String;LX/06af;)Ljava/util/List;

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

    invoke-static {v5, p0, v1, v3}, LX/0222;->A1N(LX/0C72;Ljava/lang/String;II)V

    iget v1, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A01:I

    iget-object v2, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A04:Ljava/lang/String;

    const-string v0, "community-card-answer:"

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\ufffc"

    invoke-static {v5, v1, v0}, LX/0357;->A01(LX/0C72;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v5, p0, v1}, LX/0222;->A1M(LX/0C72;Ljava/lang/String;I)V

    invoke-virtual {v5}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0C3w;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;)LX/0Ulv;
    .locals 7

    iget-object v0, p0, LX/0C3w;->A02:LX/0C3v;

    iget-wide v0, v0, LX/0C3v;->A01:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A07(J)V

    const-wide v4, 0xff00000000L

    and-long v2, v0, v4

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v1

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v1, v0

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/unit/TextUnitKt;->A04(FJ)J

    move-result-wide v6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A02:I

    if-lez v1, :cond_0

    iget v0, p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A00:I

    if-lez v0, :cond_0

    int-to-float v2, v1

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v2, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v2

    :goto_0
    invoke-static {v6, p0}, Landroidx/compose/ui/unit/TextUnitKt;->A07(J)V

    and-long v0, v6, v4

    invoke-static {v2, v6, p0, v0, v1}, LX/0237;->A0F(FJJ)J

    move-result-wide v4

    const/4 p1, 0x6

    new-instance v3, LX/0Ulv;

    invoke-direct/range {v3 .. v8}, LX/0Ulv;-><init>(JJI)V

    return-object v3

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final A02(LX/0C3w;Ljava/lang/String;LX/06af;)Ljava/util/List;
    .locals 5

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0M9A;->A03(Ljava/lang/String;LX/06af;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;

    invoke-static {p0, v0}, LX/0M9A;->A01(LX/0C3w;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;)LX/0Ulv;

    move-result-object v2

    iget v1, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A01:I

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v4, v1, v0}, LX/0229;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public static final A03(Ljava/lang/String;LX/06af;)Ljava/util/List;
    .locals 6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    const/16 v0, 0x25a1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    invoke-static {v0, v1, v4, v3}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x6

    invoke-static {v3, v0}, LX/0Nc7;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0C3w;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;II)V
    .locals 21

    move-object/from16 v9, p1

    const v0, 0x4bcfb158    # 2.7222704E7f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p3

    if-nez v0, :cond_9

    invoke-static {v8, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {v8, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    invoke-static {v7}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v8, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4617bacc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v12, v3, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A04:Ljava/lang/String;

    iget-object v13, v3, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/0C3w;->A02:LX/0C3v;

    iget-wide v5, v0, LX/0C3v;->A01:J

    invoke-static {v5, v6}, LX/023r;->A0O(J)J

    move-result-wide v0

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v6

    const v5, 0x3f99999a    # 1.2f

    mul-float/2addr v6, v5

    invoke-static {v6, v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A04(FJ)J

    move-result-wide v19

    iget v1, v3, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A02:I

    if-lez v1, :cond_6

    iget v0, v3, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A00:I

    if-lez v0, :cond_6

    int-to-float v5, v1

    int-to-float v0, v0

    div-float/2addr v5, v0

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v5, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v16

    :goto_2
    shl-int/lit8 v0, v7, 0x3

    and-int/lit16 v0, v0, 0x1c00

    const/16 v18, 0xf0

    const/4 v10, 0x0

    move-object v11, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v17, v0

    invoke-static/range {v8 .. v20}, LX/0LEH;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x59cc72c1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p2, 0x7

    new-instance v0, LX/0QjN;

    move-object/from16 v20, v0

    move/from16 p1, v2

    move-object/from16 p3, v4

    move-object/from16 p4, v9

    move-object/from16 p5, v3

    invoke-direct/range {v20 .. v26}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    const/high16 v16, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_7
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_9
    move v7, v2

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;LX/06af;IIJ)V
    .locals 23

    move-object/from16 v8, p1

    const/4 v3, 0x0

    move-object/from16 v6, p3

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x2556005d

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v12, 0x4

    if-nez v0, :cond_a

    invoke-static {v9, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v2, 0x20

    move-object/from16 v5, p4

    if-nez v0, :cond_0

    invoke-static {v9, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v7, p2

    if-nez v0, :cond_1

    invoke-static {v9, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-wide/from16 p4, p7

    if-nez v0, :cond_2

    move-wide/from16 v0, p4

    invoke-static {v9, v0, v1}, LX/0247;->A0U(LX/14az;J)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 p0, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_9

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    invoke-static {v11}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_4

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x546a7f76

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    and-int/lit8 v14, v11, 0xe

    invoke-static {v14, v12}, LX/0029;->A1P(II)Z

    move-result v1

    and-int/lit8 v13, v11, 0x70

    invoke-static {v13, v2}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_7

    :cond_6
    invoke-static {v6, v5}, LX/0M9A;->A00(Ljava/lang/String;LX/06af;)LX/0C7Y;

    move-result-object v10

    invoke-interface {v9, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LX/0C7Y;

    invoke-static {v14, v12}, LX/0029;->A1P(II)Z

    move-result v12

    invoke-static {v13, v2}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v11}, LX/0248;->A12(I)Z

    move-result v1

    or-int/2addr v1, v12

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_8
    invoke-static {v6, v5}, LX/0M9A;->A03(Ljava/lang/String;LX/06af;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v17

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;

    iget v1, v12, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A01:I

    iget-object v2, v12, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A04:Ljava/lang/String;

    const-string v0, "community-card-answer:"

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v7, v12}, LX/0M9A;->A01(LX/0C3w;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;)LX/0Ulv;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0Rb1;

    invoke-direct {v0, v1, v12, v7}, LX/0Rb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x599e09d1

    invoke-static {v0, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    new-instance v1, LX/0CRE;

    invoke-direct {v1, v2, v0}, LX/0CRE;-><init>(LX/0Ulv;Lkotlin/jvm/functions/Function3;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v15, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v8}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_a
    move v11, v4

    goto/16 :goto_0

    :cond_b
    invoke-static/range {v17 .. v17}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v0

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Ljava/util/Map;

    invoke-static {v14}, LX/0245;->A13(I)Z

    move-result v2

    invoke-static {v13}, LX/0245;->A15(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_10

    :cond_d
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-static {v6, v5}, LX/0M9A;->A03(Ljava/lang/String;LX/06af;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;

    iget v2, v13, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A01:I

    invoke-virtual {v6, v14, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v13, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A03:Ljava/lang/String;

    if-nez v1, :cond_e

    const-string v1, ""

    :cond_e
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v2, 0x1

    goto :goto_3

    :cond_f
    invoke-virtual {v6, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Ljava/lang/String;

    invoke-interface {v9, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_11

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_12

    :cond_11
    const/16 v1, 0xb

    invoke-static {v9, v12, v1}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v2

    :cond_12
    invoke-static {v8, v2, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v12

    shr-int/lit8 v1, v11, 0x3

    and-int/lit16 v1, v1, 0x380

    invoke-static {v11}, LX/0222;->A0E(I)I

    move-result v19

    const v20, 0x13ff8

    move/from16 v17, v3

    move/from16 v18, v1

    move-wide/from16 v21, p4

    move-object v11, v9

    move-object v13, v10

    move-object v14, v7

    move-object v15, v0

    move/from16 v16, v3

    invoke-static/range {v11 .. v22}, LX/0MRo;->A0M(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Ljava/util/Map;IIIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x2e418faa

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_13
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_14
    :goto_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/0OqU;

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move/from16 v22, v4

    move/from16 p1, v3

    move-wide/from16 p2, p4

    invoke-direct/range {v17 .. v26}, LX/0OqU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void
.end method
