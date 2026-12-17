.class public abstract synthetic LX/0TSN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)Lcom/instagram/api/schemas/FeedDemotionControlDict;
    .locals 5

    new-instance v4, LX/0Rf9;

    invoke-direct {v4, p0}, LX/0Rf9;-><init>(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BQM()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BQM()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Rf9;->A06:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BQN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BQN()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Rf9;->A07:Ljava/lang/String;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BQO()LX/0MV9;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BQO()LX/0MV9;

    move-result-object v0

    iput-object v0, v4, LX/0Rf9;->A00:LX/0MV9;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BQP()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BQP()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Rf9;->A08:Ljava/lang/String;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BQQ()LX/0MU2;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BQQ()LX/0MU2;

    move-result-object v0

    iput-object v0, v4, LX/0Rf9;->A01:LX/0MU2;

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Bj6()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Bj6()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0Rf9;->A05:Ljava/lang/Boolean;

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Brt()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Brt()Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0Rf9;->A0A:Ljava/util/List;

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Bru()Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Bru()Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    move-result-object v3

    iget-object v0, v4, LX/0Rf9;->A04:Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    if-eqz v0, :cond_9

    if-eqz v3, :cond_9

    invoke-interface {v0}, Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;->C9S()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;->CVF()Ljava/util/List;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;->C9S()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;->C9S()Ljava/util/List;

    move-result-object v2

    :cond_7
    invoke-interface {v3}, Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;->CVF()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;->CVF()Ljava/util/List;

    move-result-object v1

    :cond_8
    new-instance v3, Lcom/instagram/api/schemas/FollowUpOptionsSet;

    invoke-direct {v3, v2, v1}, Lcom/instagram/api/schemas/FollowUpOptionsSet;-><init>(Ljava/util/List;Ljava/util/List;)V

    :cond_9
    iput-object v3, v4, LX/0Rf9;->A04:Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->DPL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->DPL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Rf9;->A09:Ljava/lang/String;

    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->DPY()LX/0MWV;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->DPY()LX/0MWV;

    move-result-object v0

    iput-object v0, v4, LX/0Rf9;->A02:LX/0MWV;

    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->DVO()LX/0YS0;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->DVO()LX/0YS0;

    move-result-object v0

    iput-object v0, v4, LX/0Rf9;->A03:LX/0YS0;

    :cond_d
    invoke-virtual {v4}, LX/0Rf9;->A00()Lcom/instagram/api/schemas/FeedDemotionControlDict;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->DVO()LX/0YS0;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BQQ()LX/0MU2;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Bj6()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->DPL()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Brt()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->DPY()LX/0MWV;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BQO()LX/0MV9;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BQP()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BQM()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BQN()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Bru()Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7896e16a -> :sswitch_0
        -0x29083c00 -> :sswitch_1
        0x5b86895 -> :sswitch_2
        0x6942258 -> :sswitch_3
        0x1106836b -> :sswitch_4
        0x333e810a -> :sswitch_5
        0x33575127 -> :sswitch_6
        0x336055ce -> :sswitch_7
        0x4bf2bf6c -> :sswitch_8
        0x4bf5c243 -> :sswitch_9
        0x5a1dc18e -> :sswitch_a
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v1, "confirmation_body"

    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BQM()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "confirmation_icon"

    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BQN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BQO()LX/0MV9;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "confirmation_style"

    invoke-static {v1, v0, v3}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "confirmation_title"

    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BQP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BQQ()LX/0MU2;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "confirmation_title_style"

    invoke-static {v1, v0, v3}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    const-string v1, "enable_word_wrapping"

    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Bj6()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Brt()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0019;->A0s(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    const-string v0, "followup_options"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Bru()Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "followup_options_set"

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string/jumbo v1, "title"

    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->DPY()LX/0MWV;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string/jumbo v0, "title_style"

    invoke-static {v1, v0, v3}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->DVO()LX/0YS0;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string/jumbo v0, "undo_style"

    invoke-static {v1, v0, v3}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_6
    invoke-static {v3}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
