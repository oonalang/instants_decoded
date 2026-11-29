.class public final LX/0qFc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13Wz;


# instance fields
.field public final A00:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A0B:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    iput-object v0, p0, LX/0qFc;->A00:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    return-void
.end method


# virtual methods
.method public final bridge DBd()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge DBe()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DYA()Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;
    .locals 1

    iget-object v0, p0, LX/0qFc;->A00:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    return-object v0
.end method

.method public final Dvb(Landroid/content/Context;LX/0VJ4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 11

    const-string v10, "Thread not found: "

    const-string v9, "handleMarkThreadAsReadRequest: missing last message for threadId="

    const-string v1, "handleMarkThreadAsReadRequest: thread not found for threadId="

    const/4 v4, 0x0

    invoke-static {v4, p4, p3, p2}, LX/0174;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "MarkThreadAsReadRequestHandler"

    const-string v0, "mark_thread_as_read_start"

    invoke-virtual {p2, v0}, LX/0cnU;->A01(Ljava/lang/String;)V

    const/4 v3, 0x1

    move-object/from16 v5, p5

    if-nez p5, :cond_0

    const-string v0, "handleMarkThreadAsReadRequest: payload is null"

    invoke-static {v2, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "null_payload"

    const-string v2, "payload is empty"

    invoke-virtual {p2, v0, v2, v3}, LX/0VJ4;->A06(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/0mIN;->A00()I

    move-result v0

    new-instance v1, LX/0mJN;

    invoke-direct {v1, v0, v2}, LX/0mJN;-><init>(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, LX/0mJN;->A03()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v0, "thread_id"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    const-string v0, "handleMarkThreadAsReadRequest: threadId is null or empty"

    invoke-static {v2, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "invalid_thread_id"

    const-string/jumbo v0, "threadId is null or empty"

    invoke-virtual {p2, v1, v0, v3}, LX/0VJ4;->A06(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/0mJN;

    invoke-direct {v1, v0}, LX/0mJN;-><init>(Ljava/lang/Integer;)V

    goto :goto_0

    :goto_1
    :try_start_0
    move-object v6, v7

    new-instance v5, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v5, v8, v7}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p3, v5}, LX/0Lc0;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Mrn;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {v1, v8, v2}, LX/025N;->A1A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "thread_not_found"

    const-string/jumbo v0, "thread not found"

    invoke-virtual {p2, v1, v0, v4}, LX/0VJ4;->A06(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/0mIN;->A00()I

    move-result v1

    invoke-static {v10, v8}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v3}, LX/0Lj7;->A01(LX/0Rak;)LX/0BRo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v7

    :goto_2
    if-eqz v0, :cond_4

    iget-object v6, v0, LX/0Lj2;->A1E:Ljava/lang/String;

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p3, v7, v8, v1, v6}, LX/0LjW;->A0A(Lcom/instagram/common/session/UserSession;LX/08JS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {v9, v8}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; skipping seen marker"

    invoke-static {v0, v2, v1}, LX/021Q;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_3
    invoke-virtual {v3}, LX/0Mrn;->EGN()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p3, v5, v4}, LX/0LjW;->A0C(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    :cond_6
    const-string v0, "mark_thread_as_read_success"

    invoke-virtual {p2, v0}, LX/0cnU;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "{}"

    invoke-static {v0}, LX/0lEI;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "handleMarkThreadAsReadRequest: failed to mark thread as read"

    invoke-static {v2, v0, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed to mark thread as read: "

    invoke-static {v2, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mark_thread_as_read_failed"

    invoke-virtual {p2, v0, v1, v4}, LX/0VJ4;->A06(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mIN;->A02(Ljava/lang/Integer;)I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
