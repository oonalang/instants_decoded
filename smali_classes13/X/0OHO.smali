.class public final LX/0OHO;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0OHO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OHO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OHO;->A00:LX/0OHO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;)V
    .locals 3

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, p1, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_viewer_enable_voting"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A07:Ljava/util/List;

    if-eqz v1, :cond_2

    const-string v0, "facepile_users"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/002L;->A1M(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_2
    iget-object v1, p1, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A01:Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;

    if-eqz v1, :cond_5

    const-string v0, "graduation_failure"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;->Az0()LX/0UHy;

    move-result-object v0

    iget-object v1, v0, LX/0UHy;->A01:Lcom/instagram/user/model/TextAppTagDict;

    iget-object v0, v0, LX/0UHy;->A00:LX/0ICv;

    new-instance v2, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailureImpl;

    invoke-direct {v2, v0, v1}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailureImpl;-><init>(LX/0ICv;Lcom/instagram/user/model/TextAppTagDict;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailureImpl;->A01:Lcom/instagram/user/model/TextAppTagDict;

    if-eqz v1, :cond_3

    const-string v0, "duplicate_community"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/user/model/TextAppTagDict;->Ayu()LX/0VkT;

    move-result-object v0

    invoke-virtual {v0}, LX/0VkT;->A01()Lcom/instagram/user/model/TextAppTagDictImpl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0OH5;->A00(LX/06dr;Lcom/instagram/user/model/TextAppTagDictImpl;)V

    :cond_3
    iget-object v0, v2, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailureImpl;->A00:LX/0ICv;

    if-eqz v0, :cond_4

    const-string v1, "reason"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_5
    iget-object v0, p1, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_viewer_voted"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_6
    iget-object v1, p1, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A08:Ljava/util/List;

    if-eqz v1, :cond_8

    const-string v0, "relevant_communities"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/TextAppTagDict;

    invoke-interface {v0}, Lcom/instagram/user/model/TextAppTagDict;->Ayu()LX/0VkT;

    move-result-object v0

    invoke-virtual {v0}, LX/0VkT;->A01()Lcom/instagram/user/model/TextAppTagDictImpl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0OH5;->A00(LX/06dr;Lcom/instagram/user/model/TextAppTagDictImpl;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_8
    iget-object v0, p1, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_display_voting_subline"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_9
    iget-object v0, p1, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "vote_count"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_a
    iget-object v1, p1, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A09:Ljava/util/List;

    if-eqz v1, :cond_c

    const-string v0, "vote_sheet_favicon_urls"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_b
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_c
    iget-object v0, p1, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "vote_total"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_d
    iget-object v0, p1, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;->A00:LX/0R1g;

    if-eqz v0, :cond_e

    const-string v1, "voting_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05Qk;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/05ol;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v2

    :cond_0
    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v5, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v3, v2

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_6

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "graduation_failure"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object v4, v2

    goto :goto_1

    :cond_2
    sget-object v0, LX/0NW1;->A00:LX/0NW1;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailureImpl;

    goto :goto_1

    :sswitch_1
    const-string v0, "has_viewer_voted"

    invoke-static {p1, v6, v0, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :sswitch_2
    const-string v0, "relevant_communities"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_4

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    :goto_2
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0OH5;->A00:LX/0OH5;

    invoke-static {p1, v0, v11}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    move-object v11, v2

    goto :goto_1

    :sswitch_3
    const-string v0, "should_display_voting_subline"

    invoke-static {p1, v7, v0, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_1

    :sswitch_4
    const-string v0, "voting_status"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0R1g;->A05:LX/0R1g;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v3, LX/0R1g;

    goto :goto_1

    :sswitch_5
    const-string v0, "vote_sheet_favicon_urls"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v12

    goto :goto_1

    :sswitch_6
    const-string v0, "facepile_users"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_5

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-static {p1, v10}, LX/0036;->A1T(LX/05ol;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    move-object v10, v2

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "can_viewer_enable_voting"

    invoke-static {p1, v5, v0, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "vote_count"

    invoke-static {p1, v8, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "vote_total"

    invoke-static {p1, v9, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_1

    :cond_6
    new-instance v2, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;

    invoke-direct/range {v2 .. v12}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;-><init>(LX/0R1g;Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v2

    nop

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
