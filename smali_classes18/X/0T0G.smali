.class public abstract synthetic LX/0T0G;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Xpt;LX/0Xpt;)LX/0D66;
    .locals 10

    new-instance v1, LX/0SR2;

    invoke-direct {v1, p0}, LX/0SR2;-><init>(LX/0Xpt;)V

    invoke-interface {p1}, LX/0Xpt;->BJd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Xpt;->BJd()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SR2;->A01:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, LX/0Xpt;->C4y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0Xpt;->C4y()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SR2;->A02:Ljava/lang/String;

    :cond_1
    invoke-interface {p1}, LX/0Xpt;->C53()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0Xpt;->C53()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SR2;->A03:Ljava/lang/String;

    :cond_2
    invoke-interface {p1}, LX/0Xpt;->CRo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0Xpt;->CRo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SR2;->A04:Ljava/lang/String;

    :cond_3
    invoke-interface {p1}, LX/0Xpt;->CRq()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0Xpt;->CRq()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SR2;->A05:Ljava/lang/String;

    :cond_4
    invoke-interface {p1}, LX/0Xpt;->EBu()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0Xpt;->EBu()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0SR2;->A00:Ljava/lang/Boolean;

    :cond_5
    invoke-interface {p1}, LX/0Xpt;->DRR()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0Xpt;->DRR()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SR2;->A06:Ljava/lang/String;

    :cond_6
    invoke-interface {p1}, LX/0Xpt;->DfO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0Xpt;->DfO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SR2;->A07:Ljava/lang/String;

    :cond_7
    invoke-interface {p1}, LX/0Xpt;->DfV()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, LX/0Xpt;->DfV()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SR2;->A08:Ljava/lang/String;

    :cond_8
    invoke-interface {p1}, LX/0Xpt;->Dgq()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, LX/0Xpt;->Dgq()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SR2;->A09:Ljava/lang/String;

    :cond_9
    iget-object v3, v1, LX/0SR2;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/0SR2;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/0SR2;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/0SR2;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/0SR2;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/0SR2;->A00:Ljava/lang/Boolean;

    iget-object v8, v1, LX/0SR2;->A06:Ljava/lang/String;

    iget-object v9, v1, LX/0SR2;->A07:Ljava/lang/String;

    iget-object p0, v1, LX/0SR2;->A08:Ljava/lang/String;

    iget-object p1, v1, LX/0SR2;->A09:Ljava/lang/String;

    new-instance v1, LX/0D66;

    invoke-direct/range {v1 .. v11}, LX/0D66;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A01(LX/0Xpt;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0Xpt;->DfV()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0Xpt;->BJd()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0Xpt;->C4y()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0Xpt;->DfO()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0Xpt;->Dgq()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0Xpt;->CRo()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0Xpt;->C53()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0Xpt;->EBu()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0Xpt;->DRR()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/0Xpt;->CRq()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6f75ef9e -> :sswitch_0
        -0x6261785b -> :sswitch_1
        -0x41ea31e7 -> :sswitch_2
        0x6942258 -> :sswitch_3
        0x696cd2f -> :sswitch_4
        0x21ffa72a -> :sswitch_5
        0x3df76582 -> :sswitch_6
        0x48b3c6e7 -> :sswitch_7
        0x639dc4d5 -> :sswitch_8
        0x759f8250 -> :sswitch_9
    .end sparse-switch
.end method

.method public static A02(LX/0Xpt;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "actor_id"

    invoke-interface {p0}, LX/0Xpt;->BJd()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "explanation"

    invoke-interface {p0}, LX/0Xpt;->C4y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "explore_internal_debug_log"

    invoke-interface {p0}, LX/0Xpt;->C53()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "interest"

    invoke-interface {p0}, LX/0Xpt;->CRo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "interest_id"

    invoke-interface {p0}, LX/0Xpt;->CRq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_explanation_clickable"

    invoke-interface {p0}, LX/0Xpt;->EBu()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "source_token"

    invoke-interface {p0}, LX/0Xpt;->DRR()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title"

    invoke-interface {p0}, LX/0Xpt;->DfO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title_id"

    invoke-interface {p0}, LX/0Xpt;->DfV()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "topic"

    invoke-interface {p0}, LX/0Xpt;->Dgq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
