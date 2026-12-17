.class public abstract LX/0aeG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0hlb;Ljava/lang/String;)LX/091Z;
    .locals 33

    move-object/from16 v2, p1

    const/4 v8, 0x0

    if-eqz p0, :cond_f

    invoke-interface/range {p0 .. p0}, LX/0hlb;->DJ0()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-interface {v3}, Lcom/instagram/user/model/TextAppTagDict;->Dsu()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {p0 .. p0}, LX/0hlb;->BPO()Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface {v6}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->DdF()LX/0MW4;

    move-result-object v1

    sget-object v0, LX/0MW4;->A03:LX/0MW4;

    if-eq v1, v0, :cond_0

    invoke-interface {v6}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->DdF()LX/0MW4;

    move-result-object v1

    sget-object v0, LX/0MW4;->A04:LX/0MW4;

    if-ne v1, v0, :cond_f

    :cond_0
    invoke-interface/range {p0 .. p0}, LX/0hlb;->CFg()LX/0qAp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0qAp;->DIy()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0kdc;->A01(Lcom/instagram/user/model/TextAppTagDict;)LX/0Q3X;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_1
    invoke-static {v3}, LX/0kdc;->A01(Lcom/instagram/user/model/TextAppTagDict;)LX/0Q3X;

    move-result-object v7

    if-nez v7, :cond_3

    if-eqz v6, :cond_f

    invoke-interface {v3}, Lcom/instagram/user/model/TextAppTagDict;->DIx()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2

    invoke-interface {v3}, Lcom/instagram/user/model/TextAppTagDict;->Bdu()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_f

    :cond_2
    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v3}, Lcom/instagram/user/model/TextAppTagDict;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3}, Lcom/instagram/user/model/TextAppTagDict;->BP0()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3}, Lcom/instagram/user/model/TextAppTagDict;->BP7()Ljava/lang/String;

    move-result-object v16

    sget-object v20, LX/0BUD;->A00:LX/0BUD;

    const/16 v25, 0x0

    new-instance v7, LX/0Q3X;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v29, v25

    move/from16 v30, v25

    move/from16 v31, v25

    move/from16 v32, v25

    move/from16 p0, v25

    move/from16 p1, v25

    invoke-direct/range {v7 .. v34}, LX/0Q3X;-><init>(Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZZZZZZZ)V

    :cond_3
    iget-object v3, v7, LX/0Q3X;->A0I:Ljava/util/List;

    if-eqz v6, :cond_4

    invoke-interface {v6}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->BnJ()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-interface/range {p0 .. p0}, LX/0hlb;->BPC()Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v8

    :cond_7
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    const/4 v0, 0x4

    invoke-static {v4, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v3

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    :goto_3
    if-eqz v6, :cond_c

    invoke-interface {v6}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->DdF()LX/0MW4;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-ne v1, v0, :cond_c

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    :cond_c
    :goto_4
    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/091Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/091Z;->A00:LX/0Q3X;

    iput-object v3, v1, LX/091Z;->A03:LX/06af;

    iput-object v2, v1, LX/091Z;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/091Z;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_e
    move-object v2, v8

    goto :goto_3

    :cond_f
    return-object v8
.end method
