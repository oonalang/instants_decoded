.class public final LX/086m;
.super LX/05SF;
.source ""


# instance fields
.field public A00:LX/0Naj;


# virtual methods
.method public final A09(LX/0aKc;Lcom/instagram/common/session/UserSession;)V
    .locals 21

    const v0, 0x6e7c08a0

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/086h;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/086h;->A00:Lcom/instagram/realtimeclient/DirectRealtimePayload;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/realtimeclient/DirectRealtimePayload;->error:Lcom/instagram/realtimeclient/DirectApiError;

    :goto_0
    move-object/from16 v1, p0

    iget-object v2, v1, LX/086m;->A00:LX/0Naj;

    const-string v9, "http"

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    sget-object v6, LX/0AYD;->A05:LX/0AYD;

    iget-object v7, v0, Lcom/instagram/realtimeclient/DirectApiError;->errorType:Ljava/lang/String;

    iget-object v10, v0, Lcom/instagram/realtimeclient/DirectApiError;->errorTitle:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/realtimeclient/DirectApiError;->errorDescription:Ljava/lang/String;

    iget-object v13, v0, Lcom/instagram/realtimeclient/DirectApiError;->errorActionUrl:Ljava/lang/String;

    iget-object v14, v0, Lcom/instagram/realtimeclient/DirectApiError;->errorActionTitle:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v17, 0x0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v15

    new-instance v4, LX/06R5;

    move-object v8, v5

    move-object v12, v5

    move-object/from16 v16, v5

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    invoke-direct/range {v4 .. v20}, LX/06R5;-><init>(LX/0ARb;LX/0AYD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    :goto_1
    invoke-interface {v2, v4, v1}, LX/0Naj;->Epl(LX/06R5;Ljava/lang/Integer;)V

    const v0, 0x1cb2a564

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    sget-object v0, LX/0Eza;->A00:LX/0Eza;

    invoke-virtual {v0, v5, v4}, LX/0Eza;->A01(LX/0aKc;Lcom/instagram/common/session/UserSession;)LX/06R5;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 4

    const v0, -0x1a6a2388

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p2, LX/086h;

    const v0, 0x7513589

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/086m;->A00:LX/0Naj;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v1, p2, v0}, LX/0Naj;->FSn(LX/0Nan;Ljava/lang/Integer;)V

    const v0, 0x4a010ccc    # 2114355.0f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x400004a4    # -1.9998584f

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
