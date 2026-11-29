.class public abstract synthetic LX/0aOx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)Lcom/instagram/api/schemas/FeedDemotionControlDict;
    .locals 11

    new-instance v1, LX/0VdV;

    invoke-direct {v1, p0}, LX/0VdV;-><init>(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BjX()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BjX()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VdV;->A06:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BjY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BjY()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VdV;->A07:Ljava/lang/String;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BjZ()LX/0R2I;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BjZ()LX/0R2I;

    move-result-object v0

    iput-object v0, v1, LX/0VdV;->A00:LX/0R2I;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Bja()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Bja()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VdV;->A08:Ljava/lang/String;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Bjb()LX/0R0f;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Bjb()LX/0R0f;

    move-result-object v0

    iput-object v0, v1, LX/0VdV;->A01:LX/0R0f;

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->C1s()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->C1s()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0VdV;->A05:Ljava/lang/Boolean;

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->CAe()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->CAe()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0VdV;->A0A:Ljava/util/List;

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->CAf()Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->CAf()Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    move-result-object v4

    iget-object v0, v1, LX/0VdV;->A04:Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    if-eqz v0, :cond_9

    if-eqz v4, :cond_9

    invoke-interface {v0}, Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;->CRu()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0}, Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;->Cmk()Ljava/util/List;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;->CRu()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;->CRu()Ljava/util/List;

    move-result-object v3

    :cond_7
    invoke-interface {v4}, Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;->Cmk()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;->Cmk()Ljava/util/List;

    move-result-object v2

    :cond_8
    new-instance v4, Lcom/instagram/api/schemas/FollowUpOptionsSet;

    invoke-direct {v4, v3, v2}, Lcom/instagram/api/schemas/FollowUpOptionsSet;-><init>(Ljava/util/List;Ljava/util/List;)V

    :cond_9
    iput-object v4, v1, LX/0VdV;->A04:Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->DfO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->DfO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VdV;->A09:Ljava/lang/String;

    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Dfb()LX/0L7c;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Dfb()LX/0L7c;

    move-result-object v0

    iput-object v0, v1, LX/0VdV;->A02:LX/0L7c;

    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->DlN()LX/0R3Z;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->DlN()LX/0R3Z;

    move-result-object v0

    iput-object v0, v1, LX/0VdV;->A03:LX/0R3Z;

    :cond_d
    iget-object v8, v1, LX/0VdV;->A06:Ljava/lang/String;

    iget-object v9, v1, LX/0VdV;->A07:Ljava/lang/String;

    iget-object v2, v1, LX/0VdV;->A00:LX/0R2I;

    iget-object v10, v1, LX/0VdV;->A08:Ljava/lang/String;

    iget-object v3, v1, LX/0VdV;->A01:LX/0R0f;

    iget-object v7, v1, LX/0VdV;->A05:Ljava/lang/Boolean;

    iget-object p1, v1, LX/0VdV;->A0A:Ljava/util/List;

    iget-object v6, v1, LX/0VdV;->A04:Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    iget-object p0, v1, LX/0VdV;->A09:Ljava/lang/String;

    iget-object v4, v1, LX/0VdV;->A02:LX/0L7c;

    iget-object v5, v1, LX/0VdV;->A03:LX/0R3Z;

    new-instance v1, Lcom/instagram/api/schemas/FeedDemotionControlDict;

    invoke-direct/range {v1 .. v12}, Lcom/instagram/api/schemas/FeedDemotionControlDict;-><init>(LX/0R2I;LX/0R0f;LX/0L7c;LX/0R3Z;Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->DlN()LX/0R3Z;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Bjb()LX/0R0f;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->C1s()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->DfO()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->CAe()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Dfb()LX/0L7c;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BjZ()LX/0R2I;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Bja()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BjX()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BjY()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->CAf()Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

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

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "confirmation_body"

    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BjX()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "confirmation_icon"

    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BjY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BjZ()LX/0R2I;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "confirmation_style"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "confirmation_title"

    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Bja()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Bjb()LX/0R0f;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "confirmation_title_style"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "enable_word_wrapping"

    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->C1s()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->CAe()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0036;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    const-string v0, "followup_options"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->CAf()Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "followup_options_set"

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "title"

    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->DfO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Dfb()LX/0L7c;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "title_style"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->DlN()LX/0R3Z;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "undo_style"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v3}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
