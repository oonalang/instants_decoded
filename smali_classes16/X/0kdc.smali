.class public abstract LX/0kdc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0YKi;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-ne v1, v0, :cond_5

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_0
    new-instance v0, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    invoke-direct {v0, p1, v1, p2}, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_1
    new-instance v0, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    invoke-direct {v0, p1, v1, v2}, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_5
    return-object v2
.end method

.method public static final A01(Lcom/instagram/user/model/TextAppTagDict;)LX/0Q3X;
    .locals 43

    const/4 v0, 0x0

    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->DIx()Ljava/lang/String;

    move-result-object v14

    const/4 v4, 0x0

    if-nez v14, :cond_1

    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->Bdu()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    :cond_0
    return-object v0

    :cond_1
    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->DYH()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v26

    :goto_0
    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->Chz()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v27

    :goto_1
    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->CXz()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v28

    :goto_2
    if-nez v26, :cond_2

    if-eqz v27, :cond_0

    :cond_2
    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->Dsu()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->DXX()Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    move-result-object v3

    if-eqz v3, :cond_3

    const v2, 0x7c0220d2

    const-string v0, "itas-android"

    invoke-interface {v3, v2, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v8, 0x1

    :goto_3
    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->BP5()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-static {v2}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    const/4 v8, 0x0

    goto :goto_3

    :cond_4
    const/16 v28, 0x0

    goto :goto_2

    :cond_5
    const/16 v27, 0x0

    goto :goto_1

    :cond_6
    const/16 v26, 0x0

    goto :goto_0

    :cond_7
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v21

    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->BPF()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/User;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v15

    :goto_5
    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->E9k()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v29

    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->E9f()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v30

    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->BHQ()Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->BP0()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->BP7()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->BP6()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v31

    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->BtG()Ljava/lang/String;

    move-result-object v18

    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->BPG()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cr;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v6, 0x1bf331f3

    const-string v5, "itas-android"

    invoke-interface {v2, v6, v5}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v2, LX/0K2Q;

    invoke-direct {v2, v5}, LX/0K2Q;-><init>(LX/06cn;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    move-object v15, v4

    goto :goto_5

    :cond_a
    move-object v3, v4

    :cond_b
    invoke-static {v3}, LX/0kdc;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v22

    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->BP9()Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;->BgT()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnectionEdge;

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnectionEdge;->CUr()Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;->CBz()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;->getId()Ljava/lang/String;

    move-result-object v5

    new-instance v2, Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;

    invoke-direct {v2, v5, v3, v4, v4}, Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_e
    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->DXY()Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-interface {v5}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;->CBz()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v5}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;->getId()Ljava/lang/String;

    move-result-object v3

    new-instance v11, Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;

    invoke-direct {v11, v3, v2, v4, v4}, Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    if-eqz v8, :cond_13

    const v2, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0YKi;->A03:LX/0YKi;

    const v2, 0x406d7a56

    invoke-interface {v0, v3, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0YKi;

    const v3, 0x605bdc76

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0kdc;->A00(LX/0YKi;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    move-result-object v10

    :goto_9
    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->BHK()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v32

    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->E9c()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v33

    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->BOt()LX/0qb5;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-interface {v2}, LX/0qb5;->getId()Ljava/lang/String;

    move-result-object v36

    invoke-interface {v2}, LX/0qb5;->BA3()Ljava/lang/String;

    move-result-object v37

    invoke-interface {v2}, LX/0qb5;->BUF()Ljava/lang/Integer;

    move-result-object v35

    invoke-interface {v2}, LX/0qb5;->D17()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v42

    :goto_a
    invoke-interface {v2}, LX/0qb5;->CBz()Ljava/lang/String;

    move-result-object v38

    sget-object v41, LX/0BUD;->A00:LX/0BUD;

    new-instance v9, Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;

    move-object/from16 v34, v9

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    invoke-direct/range {v34 .. v42}, Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_b
    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->BPd()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/ComposerAttachmentEntrypointInfo;

    invoke-interface {v6}, Lcom/instagram/api/schemas/ComposerAttachmentEntrypointInfo;->CBz()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-interface {v6}, Lcom/instagram/api/schemas/ComposerAttachmentEntrypointInfo;->BkZ()LX/0YEe;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v6}, Lcom/instagram/api/schemas/ComposerAttachmentEntrypointInfo;->C2Z()LX/0YEd;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_d
    new-instance v0, Lcom/instagram/barcelona/tag/model/ComposerAttachmentEntrypoint;

    invoke-direct {v0, v3, v2, v6}, Lcom/instagram/barcelona/tag/model/ComposerAttachmentEntrypoint;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_10
    move-object v6, v4

    goto :goto_d

    :cond_11
    const/16 v42, 0x0

    goto :goto_a

    :cond_12
    move-object v9, v4

    goto :goto_b

    :cond_13
    move-object v10, v4

    goto/16 :goto_9

    :cond_14
    move-object v11, v4

    goto/16 :goto_8

    :cond_15
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_16
    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->BPk()LX/0qBN;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0qBN;->CBz()Ljava/lang/String;

    move-result-object v4

    :cond_17
    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->BOv()Ljava/lang/String;

    move-result-object v20

    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->CLC()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v34

    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->DGd()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YKt;

    invoke-static {v0}, LX/0kdc;->A02(LX/0YKt;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_1a
    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->BPH()LX/0YNE;

    move-result-object v2

    sget-object v0, LX/0YNE;->A03:LX/0YNE;

    const/16 v35, 0x0

    if-ne v2, v0, :cond_1b

    const/16 v35, 0x1

    :cond_1b
    new-instance v8, LX/0Q3X;

    move-object/from16 v19, v4

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    move-object/from16 v25, v1

    invoke-direct/range {v8 .. v35}, LX/0Q3X;-><init>(Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZZZZZZZ)V

    return-object v8
.end method

.method public static final A02(LX/0YKt;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const-string v0, "TRENDS"

    return-object v0

    :cond_1
    const-string v0, "SPORT_GAMES"

    return-object v0

    :cond_2
    const-string v0, "LIVE_CHATS"

    return-object v0

    :cond_3
    const-string v0, "HIGHLIGHTS"

    return-object v0

    :cond_4
    const-string v0, "ENTITY_CARDS"

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(Ljava/util/List;)Ljava/util/List;
    .locals 9

    if-nez p0, :cond_0

    sget-object p0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x1667fd31

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x32098d4f

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0G4g;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_2

    :cond_2
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2f95122a

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/063y;

    invoke-direct {v0, v2, v1}, LX/063y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    new-instance v0, LX/067g;

    invoke-direct {v0, v8, v6, v5, v4}, LX/067g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    return-object v7
.end method
