.class public abstract synthetic LX/0eCM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/OnFeedMessagesIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->Bbl()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->D5p()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->Bwn()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C2V()Lcom/instagram/api/schemas/IcebreakerExperimentDetails;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->BW5()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->DdX()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->Bwo()Lcom/instagram/api/schemas/GreetingTextExperimentDetails;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->BvY()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C5C()Lcom/instagram/api/schemas/GreetingAttachment;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->BW7()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CZe()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C2U()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C2W()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C2T()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C09()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x690e6f98 -> :sswitch_0
        -0x3ae458a2 -> :sswitch_1
        -0x33b68afa -> :sswitch_2
        -0x33b33f7c -> :sswitch_3
        -0x30a16ff7 -> :sswitch_4
        0x744c8d0 -> :sswitch_5
        0x9535f1f -> :sswitch_6
        0x12a16018 -> :sswitch_7
        0x3e9028de -> :sswitch_8
        0x407eeec0 -> :sswitch_9
        0x44ba2177 -> :sswitch_a
        0x4e31d1d7 -> :sswitch_b
        0x5a2ffd6d -> :sswitch_c
        0x5eee88c9 -> :sswitch_d
        0x75de8d5a -> :sswitch_e
    .end sparse-switch
.end method

.method public static A01(Lcom/instagram/api/schemas/OnFeedMessagesIntf;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "cta_type"

    invoke-interface {p0}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->BW5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "cta_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->BW7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "destinationType"

    invoke-interface {p0}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->Bbl()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "genericUrl"

    invoke-interface {p0}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->BvY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "greetingText"

    invoke-interface {p0}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->Bwn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->Bwo()Lcom/instagram/api/schemas/GreetingTextExperimentDetails;

    move-result-object v1

    const-string v0, "greetingTextExperimentDetails"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "headerText"

    invoke-interface {p0}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C09()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "icebreakerDisclaimerText"

    invoke-interface {p0}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C2T()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "icebreakerDisclaimerTextFAQsSticker"

    invoke-interface {p0}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C2U()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C2V()Lcom/instagram/api/schemas/IcebreakerExperimentDetails;

    move-result-object v1

    const-string v0, "icebreakerExperimentDetails"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "icebreakerMessages"

    invoke-interface {p0}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C2W()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C5C()Lcom/instagram/api/schemas/GreetingAttachment;

    move-result-object v1

    const-string v0, "imageAttachment"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "originalGreetingText"

    invoke-interface {p0}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CZe()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "shouldSendAttachment"

    invoke-interface {p0}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->D5p()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "watch_and_message_thread_landing_mode"

    invoke-interface {p0}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->DdX()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
