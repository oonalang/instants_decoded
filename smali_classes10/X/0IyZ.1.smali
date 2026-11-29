.class public abstract LX/0IyZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Ni0;Ljava/lang/Integer;Z)V
    .locals 7

    move-object v3, p0

    if-eqz p3, :cond_2

    new-instance v2, LX/0Og1;

    invoke-direct {v2}, LX/0Og1;-><init>()V

    iget-object v0, p1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0p:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v6, v0, LX/0CD6;->A0i:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    const/16 v0, 0xb

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x391

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v2 .. v7}, LX/0Lk5;->A0U(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p2, :cond_1

    iget-object v1, p1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v2, v1, LX/0CD6;->A0p:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0CD6;->A0i:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0CD6;->A02:LX/0GHu;

    sget-object v0, LX/0GHu;->A05:LX/0GHu;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x391

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v4, LX/0Og2;

    invoke-direct {v4}, LX/0Og2;-><init>()V

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0i:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "private_reply_notification"

    move-object v5, v3

    invoke-static/range {v4 .. v9}, LX/0Lk5;->A0U(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/16 v0, 0x802

    goto :goto_0
.end method
