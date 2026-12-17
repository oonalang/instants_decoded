.class public abstract LX/0DoJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlinx/serialization/json/JsonObject;)LX/06E8;
    .locals 13

    const/4 v2, 0x0

    const-string v1, "seq"

    invoke-virtual {p0, v1}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x0

    invoke-static {v1, p0, v0}, LX/01J3;->A0P(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;I)Ljava/lang/Long;

    move-result-object v11

    const-string v0, "message_id"

    const-string v1, ""

    invoke-static {v0, v12, p0}, LX/0FVm;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "reply_to_message_id"

    invoke-static {p0, v0}, LX/0FVm;->A04(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "stream_lane"

    invoke-static {p0, v0}, LX/0FVm;->A04(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "parent_agent_id"

    invoke-static {v0, v12, p0}, LX/0FVm;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "subagent_id"

    invoke-static {v0, v12, p0}, LX/0FVm;->A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "message_seq"

    invoke-virtual {p0, v3}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, p0, v0}, LX/01J3;->A0P(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;I)Ljava/lang/Long;

    move-result-object v5

    const-string v3, "chat_event_seq"

    invoke-virtual {p0, v3}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, p0, v0}, LX/01J3;->A0P(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;I)Ljava/lang/Long;

    move-result-object v4

    invoke-static {}, LX/0EmK;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0FVm;->A04(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "is_thread"

    invoke-static {v0, p0, v2}, LX/0FVm;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v2

    const-string v0, "parent_message_id"

    invoke-static {v0, v1, p0}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move-object v12, v1

    :cond_0
    new-instance v1, LX/06E8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/06E8;->A02:Ljava/lang/Long;

    iput-object v10, v1, LX/06E8;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/06E8;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/06E8;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/06E8;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/06E8;->A09:Ljava/lang/String;

    iput-object v5, v1, LX/06E8;->A01:Ljava/lang/Long;

    iput-object v4, v1, LX/06E8;->A00:Ljava/lang/Long;

    iput-object v3, v1, LX/06E8;->A07:Ljava/lang/String;

    iput-boolean v2, v1, LX/06E8;->A0A:Z

    iput-object v12, v1, LX/06E8;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;
    .locals 3

    const-string v1, "message_id"

    const/4 v2, 0x0

    const-string v0, ""

    invoke-static {v1, v0, p0}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method
