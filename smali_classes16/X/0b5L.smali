.class public abstract LX/0b5L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/TextWithEntitiesIntf;)Lcom/instagram/api/schemas/TextWithEntitiesIntf;
    .locals 17

    const/16 v7, 0x25a1

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextWithEntitiesIntf;->Bk8()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextWithEntitiesIntf;->DL0()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/api/schemas/TextEntityRangeIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextEntityRangeIntf;->BkB()Lcom/instagram/api/schemas/TextEntityIntf;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextEntityIntf;->BkG()LX/0YNb;

    move-result-object v1

    sget-object v0, LX/0YNb;->A03:LX/0YNb;

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextEntityRangeIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextEntityRangeIntf;->CX1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v2, v3

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v3, v4}, LX/0841;->A0J(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-eq v0, v7, :cond_3

    invoke-static {v0}, LX/0adY;->A00(C)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v5, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v5

    :cond_4
    aput-char v7, v5, v4

    goto :goto_2

    :cond_5
    if-eqz v5, :cond_6

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v5}, Ljava/lang/String;-><init>([C)V

    :cond_6
    if-eq v2, v3, :cond_13

    invoke-static {v8}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/TextEntityRangeIntf;

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextEntityRangeIntf;->BkB()Lcom/instagram/api/schemas/TextEntityIntf;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextEntityIntf;->BkG()LX/0YNb;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v8, 0x1

    const/4 v0, 0x3

    if-eq v5, v0, :cond_10

    const/4 v0, 0x6

    if-ne v5, v0, :cond_f

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextEntityRangeIntf;->CEn()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v5

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextEntityRangeIntf;->CX1()I

    move-result v0

    if-ltz v0, :cond_f

    if-gt v0, v5, :cond_f

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextEntityRangeIntf;->CX1()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v7, v0

    :goto_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextEntityRangeIntf;->BkB()Lcom/instagram/api/schemas/TextEntityIntf;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextEntityIntf;->Bdz()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v5, v0, :cond_7

    if-ltz v8, :cond_7

    if-ge v8, v7, :cond_7

    if-gt v7, v5, :cond_7

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v5

    sub-int v0, v7, v8

    if-ne v5, v0, :cond_7

    invoke-virtual {v3, v8, v14, v1, v5}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    :cond_7
    invoke-interface {v6}, Lcom/instagram/api/schemas/TextEntityRangeIntf;->BkB()Lcom/instagram/api/schemas/TextEntityIntf;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextEntityIntf;->Bdz()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextEntityRangeIntf;->Af7()LX/0ccB;

    move-result-object v0

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextEntityRangeIntf;->BkB()Lcom/instagram/api/schemas/TextEntityIntf;

    move-result-object v5

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextEntityIntf;->Af6()LX/0ceW;

    move-result-object v5

    iget-object v12, v5, LX/0ceW;->A00:LX/0YNb;

    iget-object v15, v5, LX/0ceW;->A02:Ljava/lang/String;

    iget-object v13, v5, LX/0ceW;->A01:Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;

    iget-object v5, v5, LX/0ceW;->A03:Ljava/lang/String;

    new-instance v11, Lcom/instagram/api/schemas/TextEntity;

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v16}, Lcom/instagram/api/schemas/TextEntity;-><init>(LX/0YNb;Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0ccB;->A01:Lcom/instagram/api/schemas/TextEntityIntf;

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextEntityIntf;->Bdz()Ljava/lang/String;

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextEntityIntf;->BkG()LX/0YNb;

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextEntityIntf;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextEntityIntf;->C7k()Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;

    move-result-object v13

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextEntityIntf;->getUrl()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v11}, Lcom/instagram/api/schemas/TextEntityIntf;->Bdz()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v11}, Lcom/instagram/api/schemas/TextEntityIntf;->BkG()LX/0YNb;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v11}, Lcom/instagram/api/schemas/TextEntityIntf;->getId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-interface {v11}, Lcom/instagram/api/schemas/TextEntityIntf;->getId()Ljava/lang/String;

    move-result-object v15

    :cond_8
    invoke-interface {v11}, Lcom/instagram/api/schemas/TextEntityIntf;->C7k()Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-interface {v11}, Lcom/instagram/api/schemas/TextEntityIntf;->C7k()Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;

    move-result-object v8

    if-eqz v13, :cond_c

    if-eqz v8, :cond_c

    invoke-interface {v13}, Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;->BPD()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v13}, Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;->DDt()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v13}, Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;->DEF()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8}, Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;->BPD()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-interface {v8}, Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;->BPD()Ljava/lang/String;

    move-result-object v7

    :cond_9
    invoke-interface {v8}, Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;->DDt()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-interface {v8}, Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;->DDt()Ljava/lang/String;

    move-result-object v6

    :cond_a
    invoke-interface {v8}, Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;->DEF()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-interface {v8}, Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;->DEF()Ljava/lang/String;

    move-result-object v9

    :cond_b
    new-instance v8, Lcom/instagram/api/schemas/TextEntityInlineStickerData;

    invoke-direct {v8, v7, v6, v9}, Lcom/instagram/api/schemas/TextEntityInlineStickerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    move-object v13, v8

    :cond_d
    invoke-interface {v11}, Lcom/instagram/api/schemas/TextEntityIntf;->getUrl()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-interface {v11}, Lcom/instagram/api/schemas/TextEntityIntf;->getUrl()Ljava/lang/String;

    move-result-object v16

    :cond_e
    new-instance v11, Lcom/instagram/api/schemas/TextEntity;

    invoke-direct/range {v11 .. v16}, Lcom/instagram/api/schemas/TextEntity;-><init>(LX/0YNb;Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v11, v0, LX/0ccB;->A01:Lcom/instagram/api/schemas/TextEntityIntf;

    iget-object v5, v0, LX/0ccB;->A02:Ljava/lang/Integer;

    iget v0, v0, LX/0ccB;->A00:I

    new-instance v6, Lcom/instagram/api/schemas/TextEntityRange;

    invoke-direct {v6, v11, v5, v0}, Lcom/instagram/api/schemas/TextEntityRange;-><init>(Lcom/instagram/api/schemas/TextEntityIntf;Ljava/lang/Integer;I)V

    :cond_f
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_10
    invoke-interface {v6}, Lcom/instagram/api/schemas/TextEntityRangeIntf;->CX1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextEntityRangeIntf;->CX1()I

    move-result v7

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextEntityRangeIntf;->CEn()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :cond_11
    add-int/2addr v7, v8

    goto/16 :goto_4

    :cond_12
    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextWithEntitiesIntf;->Bk8()Ljava/util/List;

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextWithEntitiesIntf;->DL0()Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/TextWithEntities;

    invoke-direct {v0, v4, v2}, Lcom/instagram/api/schemas/TextWithEntities;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :cond_13
    return-object p0
.end method
