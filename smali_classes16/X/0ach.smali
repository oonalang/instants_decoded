.class public abstract LX/0ach;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0hlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;
    .locals 36

    const/4 v8, 0x0

    const/16 v19, 0x0

    if-eqz p0, :cond_29

    invoke-interface/range {p0 .. p0}, LX/0hlb;->Cmk()Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;

    move-result-object v18

    if-eqz v18, :cond_29

    invoke-interface/range {p0 .. p0}, LX/0hlb;->DJ0()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-interface {v1}, Lcom/instagram/user/model/TextAppTagDict;->DIx()Ljava/lang/String;

    move-result-object v29

    if-eqz v29, :cond_8

    invoke-static/range {v29 .. v29}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_0
    invoke-interface {v1}, Lcom/instagram/user/model/TextAppTagDict;->BP0()Ljava/lang/String;

    move-result-object v34

    invoke-interface {v1}, Lcom/instagram/user/model/TextAppTagDict;->BP7()Ljava/lang/String;

    move-result-object v30

    invoke-interface {v1}, Lcom/instagram/user/model/TextAppTagDict;->DYH()Ljava/lang/Integer;

    move-result-object v23

    if-eqz v23, :cond_0

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    move-object/from16 v23, v8

    :cond_1
    const/4 v13, 0x0

    if-eqz v29, :cond_2

    invoke-static/range {v29 .. v29}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->DKW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p4, :cond_3

    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->DAo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-object v8

    :cond_3
    move-object/from16 v31, p1

    invoke-static/range {v31 .. v31}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v15, 0x3

    if-gt v0, v15, :cond_2

    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppCommunityPromptCardItem;

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardItem;->Cmo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->getItems()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppCommunityPromptCardItem;

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardItem;->Cmo()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardItem;->Cmv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/TextAppCommunityPromptCardItem;

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardItem;->Cmo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardItem;->Cmv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v8

    :cond_8
    invoke-interface {v1}, Lcom/instagram/user/model/TextAppTagDict;->Bdu()Ljava/lang/String;

    move-result-object v29

    if-eqz v29, :cond_9

    invoke-static/range {v29 .. v29}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-interface {v1}, Lcom/instagram/user/model/TextAppTagDict;->getName()Ljava/lang/String;

    move-result-object v29

    if-eqz v29, :cond_a

    invoke-static/range {v29 .. v29}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    move-object/from16 v29, v8

    goto/16 :goto_0

    :cond_b
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v35

    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppCommunityPromptCardItem;

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardItem;->Cmo()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardItem;->CvG()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardItem;->CvO()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v2

    if-eqz v2, :cond_18

    const v1, -0x30443455

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_4
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_d

    const v0, 0x16b96823

    invoke-interface {v13, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0G2f;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_6

    :cond_d
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x48aebc08

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_12

    move-object v8, v2

    const v1, -0x47407ca3

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x5f31176d

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    :goto_8
    sget-object v2, LX/0DGe;->A0B:LX/0DGe;

    const v1, -0x3330a837    # -1.087074E8f

    invoke-interface {v3, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v1, LX/0DGe;->A07:LX/0DGe;

    if-ne v2, v1, :cond_10

    if-eqz v5, :cond_10

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    if-eqz v4, :cond_10

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    const v1, 0x5760f844

    invoke-interface {v8, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, LX/0acg;->A00(Ljava/lang/Double;)I

    move-result v3

    const v1, 0x7aef1669

    invoke-interface {v8, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, LX/0acg;->A00(Ljava/lang/Double;)I

    move-result v2

    if-lez v3, :cond_e

    if-lez v2, :cond_e

    const/4 v0, 0x1

    :cond_e
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v0, :cond_f

    const/4 v3, 0x1

    const/4 v2, 0x1

    :cond_f
    const v0, 0x78d62603

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    new-instance v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A04:Ljava/lang/String;

    iput v1, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A01:I

    iput-object v4, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A05:Ljava/lang/String;

    iput v3, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A02:I

    iput v2, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A00:I

    iput-object v10, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x25a1

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_7

    :cond_10
    const v0, 0x759d29f7

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    const-string v0, ""

    :cond_11
    invoke-static {v0}, LX/0EOP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_7

    :cond_12
    move-object/from16 v5, v19

    move-object v4, v5

    goto :goto_8

    :cond_13
    invoke-static {v14}, LX/0EOP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/05oq;->A01:LX/05oq;

    new-instance v14, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;

    invoke-direct {v14, v7, v2, v1}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;-><init>(Ljava/lang/String;Ljava/lang/String;LX/06af;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    new-instance v10, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;

    invoke-direct {v10, v7, v2, v1}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;-><init>(Ljava/lang/String;Ljava/lang/String;LX/06af;)V

    invoke-static {v10}, LX/0ad6;->A00(Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v5, v10, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;->A01:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v1, v4, 0x1

    new-array v9, v1, [I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_9
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-ge v0, v4, :cond_14

    aput v1, v9, v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    invoke-static {v1}, LX/0EOP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_9

    :cond_14
    aput v1, v9, v4

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v10, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;->A02:LX/06af;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;

    iget v1, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A01:I

    aget v6, v9, v1

    iget-object v5, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A04:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A05:Ljava/lang/String;

    iget v3, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A02:I

    iget v2, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A00:I

    iget-object v1, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A04:Ljava/lang/String;

    iput v6, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A01:I

    iput-object v4, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A05:Ljava/lang/String;

    iput v3, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A02:I

    iput v2, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A00:I

    iput-object v1, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    invoke-static {v7}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    iget-object v0, v10, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;

    invoke-direct {v1, v0, v11, v2}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;-><init>(Ljava/lang/String;Ljava/lang/String;LX/06af;)V

    invoke-static {v1}, LX/0ad6;->A00(Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    move-object v1, v14

    :cond_17
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_19
    invoke-static {v12}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->Cq7()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1b
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;

    iget-object v0, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    return-object v19

    :cond_1e
    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->DKW()Ljava/lang/String;

    move-result-object v25

    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->DPL()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_28

    invoke-static/range {v26 .. v26}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    :goto_c
    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->DAo()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_1f

    const-string v28, ""

    :cond_1f
    if-eqz v23, :cond_20

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_21

    :cond_20
    move-object/from16 v23, v19

    :cond_21
    sget-object v21, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;->A03:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;

    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->BNp()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "green"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v22, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;->A06:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    :cond_22
    :goto_d
    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->ChW()Ljava/lang/Integer;

    move-result-object v24

    if-eqz v24, :cond_23

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_24

    :cond_23
    move-object/from16 v24, v19

    :cond_24
    invoke-static {v2}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v15}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object p1

    new-instance v20, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    move-object/from16 v32, p2

    move-object/from16 v33, p3

    move-object/from16 v27, v19

    move-object/from16 p0, v1

    invoke-direct/range {v20 .. v37}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;-><init>(Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;)V

    return-object v20

    :cond_25
    sget-object v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    check-cast v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    iget-object v0, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :goto_e
    check-cast v22, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    if-nez v22, :cond_22

    sget-object v22, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;->A03:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    goto :goto_d

    :cond_27
    const/16 v22, 0x0

    goto :goto_e

    :cond_28
    move-object/from16 v26, v19

    goto :goto_c

    :cond_29
    return-object v8
.end method
