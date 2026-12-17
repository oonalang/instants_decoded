.class public abstract LX/0Po1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0UVk;Ljava/lang/Integer;Z)V
    .locals 7

    move-object v3, p0

    if-eqz p3, :cond_2

    new-instance v2, LX/0WHz;

    invoke-direct {v2}, LX/0WHz;-><init>()V

    iget-object v0, p1, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0p:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p1, LX/0UVk;->A04:LX/0GMW;

    iget-object v6, v0, LX/0GMW;->A0i:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    const-string/jumbo p0, "private_reply_message"

    const/16 v0, 0x18f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v2 .. v7}, LX/0SAt;->A0U(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p2, :cond_1

    iget-object v1, p1, LX/0UVk;->A04:LX/0GMW;

    iget-object v2, v1, LX/0GMW;->A0p:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0GMW;->A0i:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0GMW;->A02:LX/0MX8;

    sget-object v0, LX/0MX8;->A05:LX/0MX8;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x18f

    :goto_0
    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v4, LX/0WIz;

    invoke-direct {v4}, LX/0WIz;-><init>()V

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0i:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "private_reply_notification"

    move-object v5, v3

    invoke-static/range {v4 .. v9}, LX/0SAt;->A0U(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/16 v0, 0x46c

    goto :goto_0
.end method
