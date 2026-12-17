.class public final LX/0ILi;
.super LX/0RPl;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14dz;


# virtual methods
.method public final A0D(Lcom/instagram/common/session/UserSession;LX/0L7i;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0PQc;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "uuid"

    invoke-static {p8}, LX/0996;->A0g(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ILi;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    iget v0, p2, LX/0L7i;->A00:I

    invoke-static {v2, v0}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const v0, 0x1332ff2

    invoke-virtual {p0, p1, p4, v0, v2}, LX/0RPl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;IZ)LX/0PQc;

    move-result-object v3

    invoke-static {v3, p0}, LX/0PQc;->A00(LX/0PQc;LX/0RPl;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const-string v0, "use_recipient_as_eimu_id"

    move/from16 v4, p13

    invoke-virtual {v2, v0, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "fetch_by"

    invoke-virtual {v2, v0, p6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v4, "fetch_type"

    iget-object v0, p2, LX/0L7i;->A01:Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v4, "fetch_reason"

    iget-object v0, p2, LX/0L7i;->A02:Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, p5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2, v1, p8}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "is_hva_user"

    invoke-static {p1}, LX/0OJD;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "server_endpoint"

    invoke-virtual {v2, v0, p9}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "prev_cursor"

    invoke-virtual {v2, v0, p10}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "oldest_cursor"

    move-object/from16 v1, p11

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "cursor_used_for_request"

    move-object/from16 v1, p12

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "message_limit"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_0
    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    return-object v3
.end method

.method public final A0E(LX/0PQc;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-static {p1, p0}, LX/0PQc;->A00(LX/0PQc;LX/0RPl;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    if-eqz p2, :cond_0

    const-string v1, "server_has_older"

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    :cond_0
    if-eqz p3, :cond_1

    const-string v1, "server_has_newer"

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1
    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_2
    return-void
.end method
