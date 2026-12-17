.class public abstract LX/0NTr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0LMW;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "ig_share_sheet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0LMW;->A08:LX/0LMW;

    return-object v0

    :sswitch_1
    const-string v0, "igd_universal_search:ai_nullstate_airplane_send"

    goto :goto_0

    :sswitch_2
    const-string v0, "igd_meta_ai_conversation_history"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0LMW;->A0B:LX/0LMW;

    return-object v0

    :sswitch_3
    const-string v0, "igd_universal_search:ai_typeahead"

    goto :goto_0

    :sswitch_4
    const-string v0, "igd_thread_new_thread"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0LMW;->A0D:LX/0LMW;

    return-object v0

    :sswitch_5
    const-string v0, "igd_universal_search:ai_typeahead_airplane_send"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0LMW;->A0N:LX/0LMW;

    return-object v0

    :sswitch_6
    const-string v0, "inbox"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0LMW;->A0C:LX/0LMW;

    return-object v0

    :sswitch_7
    const-string v0, "inbox_new_message"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0LMW;->A0G:LX/0LMW;

    return-object v0

    :sswitch_8
    const/16 v0, 0x9e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0LMW;->A0P:LX/0LMW;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7226e4a2 -> :sswitch_0
        -0x6c15fe72 -> :sswitch_1
        -0x635fdd12 -> :sswitch_2
        -0x3f96bb6b -> :sswitch_3
        -0x3a90aa1b -> :sswitch_4
        -0x39b765d5 -> :sswitch_5
        0x5fb2286 -> :sswitch_6
        0xc62982f -> :sswitch_7
        0x1f2f5e6a -> :sswitch_8
    .end sparse-switch
.end method
