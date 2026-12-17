.class public final LX/0qKz;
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

    sget-object v0, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A09:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    iput-object v0, p0, LX/0qKz;->A00:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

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

    iget-object v0, p0, LX/0qKz;->A00:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    return-object v0
.end method

.method public final Dfs(Landroid/content/Context;LX/0YXj;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 11

    const-string v10, "Thread not found: "

    const-string v9, "handleMarkThreadAsReadRequest: missing last message for threadId="

    const-string v1, "handleMarkThreadAsReadRequest: thread not found for threadId="

    const/4 v4, 0x0

    invoke-static {v4, p4, p3, p2}, LX/0256;->A0t(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "MarkThreadAsReadRequestHandler"

    const-string v0, "mark_thread_as_read_start"

    invoke-virtual {p2, v0}, LX/0eOi;->A01(Ljava/lang/String;)V

    const/4 v3, 0x1

    move-object/from16 v5, p5

    if-nez p5, :cond_0

    const-string v0, "handleMarkThreadAsReadRequest: payload is null"

    invoke-static {v2, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "null_payload"

    const-string v2, "payload is empty"

    invoke-virtual {p2, v0, v2, v3}, LX/0YXj;->A06(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/0nCr;->A00()I

    move-result v0

    new-instance v1, LX/0nE6;

    invoke-direct {v1, v0, v2}, LX/0nE6;-><init>(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, LX/0nE6;->A03()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "thread_id"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    const-string v0, "handleMarkThreadAsReadRequest: threadId is null or empty"

    invoke-static {v2, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "invalid_thread_id"

    const-string v0, "threadId is null or empty"

    invoke-virtual {p2, v1, v0, v3}, LX/0YXj;->A06(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/0nE6;

    invoke-direct {v1, v0}, LX/0nE6;-><init>(Ljava/lang/Integer;)V

    goto :goto_0

    :goto_1
    :try_start_0
    move-object v6, v8

    new-instance v5, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v5, v7, v8}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p3, v5}, LX/01F1;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {v1, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread_not_found"

    const-string v0, "thread not found"

    invoke-virtual {p2, v1, v0, v4}, LX/0YXj;->A06(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/0nCr;->A00()I

    move-result v1

    invoke-static {v10, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0nE6;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v3}, LX/0RzP;->A01(LX/0nxa;)LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v8

    :goto_2
    if-eqz v0, :cond_4

    iget-object v6, v0, LX/0Rq0;->A1E:Ljava/lang/String;

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p3, v8, v7, v1, v6}, LX/0ANH;->A0A(Lcom/instagram/common/session/UserSession;LX/04PQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {v9, v7}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; skipping seen marker"

    invoke-static {v0, v2, v1}, LX/0633;->A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_3
    invoke-virtual {v3}, LX/0Wjn;->E12()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p3, v5, v4}, LX/0ANH;->A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    :cond_6
    const-string v0, "mark_thread_as_read_success"

    invoke-virtual {p2, v0}, LX/0eOi;->A01(Ljava/lang/String;)V

    const-string v0, "{}"

    invoke-static {v0}, LX/0TDa;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "handleMarkThreadAsReadRequest: failed to mark thread as read"

    invoke-static {v2, v0, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed to mark thread as read: "

    invoke-static {v2, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mark_thread_as_read_failed"

    invoke-virtual {p2, v0, v1, v4}, LX/0YXj;->A06(Ljava/lang/String;Ljava/lang/String;Z)V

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
