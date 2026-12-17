.class public final LX/0qLa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zF;


# instance fields
.field public final A00:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A0A:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    iput-object v0, p0, LX/0qLa;->A00:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    return-void
.end method


# virtual methods
.method public final bridge Cun()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Cuo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DHk()Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;
    .locals 1

    iget-object v0, p0, LX/0qLa;->A00:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    return-object v0
.end method

.method public final Dfs(Landroid/content/Context;LX/0YXj;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v0, p4

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-static {v2, v0, v6, v5}, LX/0256;->A0t(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "SendReactionRequestHandler"

    const-string v0, "send_reaction_start"

    invoke-virtual {v5, v0}, LX/0eOi;->A01(Ljava/lang/String;)V

    move-object/from16 v7, p5

    if-nez p5, :cond_0

    const-string v0, "handleSendReactionRequest: payload is null"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "null_payload"

    const-string v3, "payload is empty"

    invoke-virtual {v5, v0, v3, v2}, LX/0YXj;->A06(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/0nCr;->A00()I

    move-result v0

    new-instance v1, LX/0nE6;

    invoke-direct {v1, v0, v3}, LX/0nE6;-><init>(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, LX/0nE6;->A03()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "thread_id"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "message_id"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "emoji"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "is_liked"

    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v17

    goto :goto_2

    :cond_1
    const-string v0, "handleSendReactionRequest: emoji is null or empty"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "invalid_emoji"

    const-string v0, "emoji is null or empty"

    goto :goto_1

    :cond_2
    const-string v0, "handleSendReactionRequest: threadId is null or empty"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "invalid_thread_id"

    const-string v0, "threadId is null or empty"

    goto :goto_1

    :cond_3
    const-string v0, "handleSendReactionRequest: messageId is null or empty"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "invalid_message_id"

    const-string v0, "messageId is null or empty"

    :goto_1
    invoke-virtual {v5, v1, v0, v2}, LX/0YXj;->A06(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/0nE6;

    invoke-direct {v1, v0}, LX/0nE6;-><init>(Ljava/lang/Integer;)V

    goto :goto_0

    :goto_2
    :try_start_0
    const/4 v7, 0x0

    new-instance v8, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v8, v3, v7}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v6}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v6

    const-string v14, "wearable"

    move-object v9, v7

    move-object v11, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v16, v7

    invoke-virtual/range {v6 .. v17}, LX/0Hfv;->G2I(LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "send_reaction_success"

    invoke-virtual {v5, v0}, LX/0eOi;->A01(Ljava/lang/String;)V

    const-string v0, "{}"

    invoke-static {v0}, LX/0TDa;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "handleSendReactionRequest: failed to send reaction"

    invoke-static {v1, v0, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed to send reaction: "

    invoke-static {v2, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "send_reaction_failed"

    invoke-virtual {v5, v0, v1, v4}, LX/0YXj;->A06(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0nCr;->A02(Ljava/lang/Integer;)I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0nE6;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
