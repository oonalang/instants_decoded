.class public abstract synthetic LX/0ag2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;)Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;
    .locals 9

    new-instance v1, LX/0VdS;

    invoke-direct {v1, p0}, LX/0VdS;-><init>(Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;)V

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Bag()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Bag()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0VdS;->A02:Ljava/lang/Boolean;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->C66()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0VdS;->A07:Ljava/util/List;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->CFH()Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->CFH()Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;

    move-result-object v4

    iget-object v0, v1, LX/0VdS;->A01:Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    invoke-interface {v0}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;->ByQ()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v3

    invoke-interface {v0}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;->D6v()LX/0ICv;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;->ByQ()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;->ByQ()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    if-eqz v3, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/0afx;->A00(Lcom/instagram/user/model/TextAppTagDict;Lcom/instagram/user/model/TextAppTagDict;)Lcom/instagram/user/model/TextAppTagDictImpl;

    move-result-object v0

    :cond_2
    move-object v3, v0

    :cond_3
    invoke-interface {v4}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;->D6v()LX/0ICv;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;->D6v()LX/0ICv;

    move-result-object v2

    :cond_4
    new-instance v4, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailureImpl;

    invoke-direct {v4, v2, v3}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailureImpl;-><init>(LX/0ICv;Lcom/instagram/user/model/TextAppTagDict;)V

    :cond_5
    iput-object v4, v1, LX/0VdS;->A01:Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;

    :cond_6
    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->CIJ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->CIJ()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0VdS;->A03:Ljava/lang/Boolean;

    :cond_7
    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->D97()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->D97()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0VdS;->A08:Ljava/util/List;

    :cond_8
    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->DLW()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->DLW()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0VdS;->A04:Ljava/lang/Boolean;

    :cond_9
    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dsu()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dsu()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0VdS;->A05:Ljava/lang/Integer;

    :cond_a
    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dsv()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dsv()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0VdS;->A09:Ljava/util/List;

    :cond_b
    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dsw()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dsw()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0VdS;->A06:Ljava/lang/Integer;

    :cond_c
    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dsz()LX/0R1g;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dsz()LX/0R1g;

    move-result-object v0

    iput-object v0, v1, LX/0VdS;->A00:LX/0R1g;

    :cond_d
    iget-object v3, v1, LX/0VdS;->A02:Ljava/lang/Boolean;

    iget-object v8, v1, LX/0VdS;->A07:Ljava/util/List;

    iget-object v2, v1, LX/0VdS;->A01:Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;

    iget-object v4, v1, LX/0VdS;->A03:Ljava/lang/Boolean;

    iget-object p0, v1, LX/0VdS;->A08:Ljava/util/List;

    iget-object v5, v1, LX/0VdS;->A04:Ljava/lang/Boolean;

    iget-object v6, v1, LX/0VdS;->A05:Ljava/lang/Integer;

    iget-object p1, v1, LX/0VdS;->A09:Ljava/util/List;

    iget-object v7, v1, LX/0VdS;->A06:Ljava/lang/Integer;

    iget-object v1, v1, LX/0VdS;->A00:LX/0R1g;

    new-instance v0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;

    invoke-direct/range {v0 .. v10}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;-><init>(LX/0R1g;Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->CFH()Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->CIJ()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->D97()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->DLW()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dsz()LX/0R1g;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dsv()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->C66()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Bag()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dsu()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dsw()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x56542247 -> :sswitch_0
        -0x39b4542e -> :sswitch_1
        -0x28f5d85b -> :sswitch_2
        -0x272c3bbb -> :sswitch_3
        -0x229559f6 -> :sswitch_4
        0x136cb284 -> :sswitch_5
        0x20bb8ad8 -> :sswitch_6
        0x5bcd2505 -> :sswitch_7
        0x7c27af7a -> :sswitch_8
        0x7d1739af -> :sswitch_9
    .end sparse-switch
.end method

.method public static A02(LX/02gd;Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "can_viewer_enable_voting"

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Bag()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->C66()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3, v1}, LX/0036;->A1H(LX/02gd;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, "facepile_users"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->CFH()Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;

    move-result-object v1

    const-string v0, "graduation_failure"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "has_viewer_voted"

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->CIJ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "relevant_communities"

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->D97()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0b1m;->A0A(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "should_display_voting_subline"

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->DLW()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "vote_count"

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dsu()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "vote_sheet_favicon_urls"

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dsv()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "vote_total"

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dsw()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dsz()LX/0R1g;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "voting_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
