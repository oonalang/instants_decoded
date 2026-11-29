.class public abstract LX/0ap1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QrW;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;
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

.method public static final A01(Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;)Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;
    .locals 3

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;->CUO()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;->BTM()LX/0QrW;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;->C9i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0ap1;->A00(LX/0QrW;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/user/model/TextAppTagDict;)LX/0GQ4;
    .locals 42

    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->DZK()Ljava/lang/String;

    move-result-object v14

    const/4 v1, 0x0

    if-nez v14, :cond_1

    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->Bwo()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    :cond_0
    return-object v1

    :cond_1
    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->DoF()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v26

    :goto_0
    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->CzL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v27

    :goto_1
    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->Cpc()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v28

    :goto_2
    if-nez v26, :cond_2

    if-eqz v27, :cond_0

    :cond_2
    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->E8J()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->BiG()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-static {v2}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const/16 v28, 0x0

    goto :goto_2

    :cond_4
    const/16 v27, 0x0

    goto :goto_1

    :cond_5
    const/16 v26, 0x0

    goto :goto_0

    :cond_6
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_7
    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v21

    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->BiP()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/User;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v15

    :goto_4
    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->EP7()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v29

    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->EP1()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v30

    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->Baj()Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->BiB()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->BiH()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->CBy()Ljava/lang/String;

    move-result-object v18

    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->BiQ()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0ap1;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v22

    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->BiJ()Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;->BzI()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnectionEdge;

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnectionEdge;->CmM()Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;->CUO()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;->getId()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;

    invoke-direct {v2, v4, v3, v1, v1}, Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move-object v15, v1

    goto :goto_4

    :cond_a
    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_b
    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->DnW()Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;->CUO()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;->getId()Ljava/lang/String;

    move-result-object v3

    new-instance v11, Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;

    invoke-direct {v11, v3, v2, v1, v1}, Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->DnV()Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/0ap1;->A01(Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;)Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    move-result-object v10

    :goto_7
    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->Bad()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v31

    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->EOy()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v32

    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->Bi4()LX/0hai;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-interface {v3}, LX/0hai;->getId()Ljava/lang/String;

    move-result-object v35

    invoke-interface {v3}, LX/0hai;->BTN()Ljava/lang/String;

    move-result-object v36

    invoke-interface {v3}, LX/0hai;->BnI()Ljava/lang/Integer;

    move-result-object v34

    invoke-interface {v3}, LX/0hai;->DHn()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v41

    :goto_8
    invoke-interface {v3}, LX/0hai;->CUO()Ljava/lang/String;

    move-result-object v37

    sget-object v40, LX/0284;->A00:LX/0284;

    new-instance v9, Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;

    move-object/from16 v33, v9

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    invoke-direct/range {v33 .. v41}, Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_9
    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->Bio()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/ComposerAttachmentEntrypointInfo;

    invoke-interface {v6}, Lcom/instagram/api/schemas/ComposerAttachmentEntrypointInfo;->CUO()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-interface {v6}, Lcom/instagram/api/schemas/ComposerAttachmentEntrypointInfo;->C3N()LX/0QO8;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-interface {v6}, Lcom/instagram/api/schemas/ComposerAttachmentEntrypointInfo;->CLE()LX/0QO7;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_b
    new-instance v2, Lcom/instagram/barcelona/tag/model/ComposerAttachmentEntrypoint;

    invoke-direct {v2, v4, v3, v6}, Lcom/instagram/barcelona/tag/model/ComposerAttachmentEntrypoint;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    move-object v6, v1

    goto :goto_b

    :cond_e
    const/16 v41, 0x0

    goto :goto_8

    :cond_f
    move-object v9, v1

    goto :goto_9

    :cond_10
    move-object v10, v1

    goto/16 :goto_7

    :cond_11
    move-object v11, v1

    goto/16 :goto_6

    :cond_12
    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_13
    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->Biv()LX/0goL;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface {v2}, LX/0goL;->CUO()Ljava/lang/String;

    move-result-object v1

    :cond_14
    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->Bi6()Ljava/lang/String;

    move-result-object v20

    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->CdG()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v33

    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->DX2()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qrv;

    invoke-static {v0}, LX/0ap1;->A03(LX/0Qrv;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_17
    invoke-interface/range {p0 .. p0}, Lcom/instagram/user/model/TextAppTagDict;->BiR()LX/0IDv;

    move-result-object v3

    sget-object v0, LX/0IDv;->A03:LX/0IDv;

    const/16 v34, 0x0

    if-ne v3, v0, :cond_18

    const/16 v34, 0x1

    :cond_18
    new-instance v8, LX/0GQ4;

    move-object/from16 v19, v1

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    invoke-direct/range {v8 .. v34}, LX/0GQ4;-><init>(Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZZZZZZ)V

    return-object v8
.end method

.method public static final A03(LX/0Qrv;)Ljava/lang/String;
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

    new-instance v0, LX/1A6n;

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

.method public static final A04(Ljava/util/List;)Ljava/util/List;
    .locals 9

    if-nez p0, :cond_0

    sget-object p0, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-static {p0}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThCommunityPromptCardTemplateDict;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThCommunityPromptCardTemplateDict;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThCommunityPromptCardTemplateDict;->DfO()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThCommunityPromptCardTemplateDict;->DjI()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThCommunityPromptCardTemplateDict;->DWo()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThCommunityPromptCardSubprompt;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThCommunityPromptCardSubprompt;->D40()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThCommunityPromptCardSubprompt;->DbL()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0CI3;

    invoke-direct {v0, v2, v1}, LX/0CI3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v0, LX/0CLd;

    invoke-direct {v0, v7, v6, v5, v4}, LX/0CLd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v8
.end method
