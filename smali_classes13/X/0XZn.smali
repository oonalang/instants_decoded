.class public abstract synthetic LX/0XZn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;)Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;
    .locals 15

    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->BHN()Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->BnJ()Ljava/util/List;

    move-result-object v12

    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Bwf()Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Bzd()Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->E9h()Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->CsG()Ljava/util/List;

    move-result-object v13

    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->D4v()Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->DdA()Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->DdB()Ljava/util/List;

    move-result-object v14

    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->DdC()Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->DdF()LX/0MW4;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->BHN()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->BHN()Ljava/lang/Boolean;

    move-result-object v6

    :cond_0
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->BnJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v12, v0

    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Bwf()Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Bwf()Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;

    move-result-object v2

    if-eqz v5, :cond_5

    if-eqz v2, :cond_5

    invoke-interface {v5}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;->BfZ()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v1

    invoke-interface {v5}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;->Cpz()LX/0dHR;

    move-result-object v3

    invoke-interface {v2}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;->BfZ()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;->BfZ()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0k2M;->A00(Lcom/instagram/user/model/TextAppTagDict;Lcom/instagram/user/model/TextAppTagDict;)Lcom/instagram/user/model/TextAppTagDictImpl;

    move-result-object v0

    :cond_2
    move-object v1, v0

    :cond_3
    invoke-interface {v2}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;->Cpz()LX/0dHR;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;->Cpz()LX/0dHR;

    move-result-object v3

    :cond_4
    new-instance v2, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailureImpl;

    invoke-direct {v2, v3, v1}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailureImpl;-><init>(LX/0dHR;Lcom/instagram/user/model/TextAppTagDict;)V

    :cond_5
    move-object v5, v2

    :cond_6
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Bzd()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Bzd()Ljava/lang/Boolean;

    move-result-object v7

    :cond_7
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->E9h()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->E9h()Ljava/lang/Boolean;

    move-result-object v8

    :cond_8
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->CsG()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->CsG()Ljava/util/List;

    move-result-object v13

    :cond_9
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->D4v()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->D4v()Ljava/lang/Boolean;

    move-result-object v9

    :cond_a
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->DdA()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->DdA()Ljava/lang/Integer;

    move-result-object v10

    :cond_b
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->DdB()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->DdB()Ljava/util/List;

    move-result-object v14

    :cond_c
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->DdC()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->DdC()Ljava/lang/Integer;

    move-result-object v11

    :cond_d
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->DdF()LX/0MW4;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->DdF()LX/0MW4;

    move-result-object v4

    :cond_e
    new-instance v3, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;

    invoke-direct/range {v3 .. v14}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;-><init>(LX/0MW4;Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v3
.end method

.method public static A01(Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Bwf()Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Bzd()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->CsG()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->D4v()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->DdF()LX/0MW4;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->E9h()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->DdB()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->BnJ()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->BHN()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->DdA()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->DdC()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x56542247 -> :sswitch_0
        -0x39b4542e -> :sswitch_1
        -0x28f5d85b -> :sswitch_2
        -0x272c3bbb -> :sswitch_3
        -0x229559f6 -> :sswitch_4
        0x1a64960 -> :sswitch_5
        0x136cb284 -> :sswitch_6
        0x20bb8ad8 -> :sswitch_7
        0x5bcd2505 -> :sswitch_8
        0x7c27af7a -> :sswitch_9
        0x7d1739af -> :sswitch_a
    .end sparse-switch
.end method

.method public static A02(LX/02gd;Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "can_viewer_enable_voting"

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->BHN()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->BnJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3, v1}, LX/0019;->A0b(LX/02gd;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, "facepile_users"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Bwf()Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;

    move-result-object v1

    const-string v0, "graduation_failure"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "has_viewer_voted"

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Bzd()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_viewer_in_voting_experience"

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->E9h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "relevant_communities"

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->CsG()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0Yc9;->A0A(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "should_display_voting_subline"

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->D4v()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "vote_count"

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->DdA()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "vote_sheet_favicon_urls"

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->DdB()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "vote_total"

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->DdC()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->DdF()LX/0MW4;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "voting_status"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_2
    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
