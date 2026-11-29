.class public abstract LX/0meR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0lyJ;)Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;
    .locals 13

    const/4 v11, 0x0

    invoke-static {p0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0lyJ;->A01:LX/00IU;

    invoke-virtual {v1}, LX/00IU;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/00IU;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    iget-object v1, p0, LX/0lyJ;->A03:LX/00IU;

    invoke-virtual {v1}, LX/00IU;->A02()Z

    move-result v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0BYF;->A0F(LX/00IU;)J

    move-result-wide v5

    :goto_1
    iget-object v1, p0, LX/0lyJ;->A02:LX/00IU;

    invoke-virtual {v1}, LX/00IU;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BYF;->A0F(LX/00IU;)J

    move-result-wide v7

    :cond_0
    iget-object v1, p0, LX/0lyJ;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v12, p0, LX/0lyJ;->A06:Ljava/lang/String;

    invoke-static {v12}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0lyJ;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0lyJ;->A08:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0lyJ;->A05:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v0, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;

    invoke-direct/range {v0 .. v12}, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    return-object v0

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0mLm;)Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;
    .locals 13

    const/4 v11, 0x0

    iget-object v1, p0, LX/0mLm;->A05:LX/00IU;

    invoke-virtual {v1}, LX/00IU;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/00IU;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    iget-object v1, p0, LX/0mLm;->A04:LX/00IU;

    invoke-virtual {v1}, LX/00IU;->A02()Z

    move-result v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0BYF;->A0F(LX/00IU;)J

    move-result-wide v5

    :goto_1
    iget-object v1, p0, LX/0mLm;->A06:LX/00IU;

    invoke-virtual {v1}, LX/00IU;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BYF;->A0F(LX/00IU;)J

    move-result-wide v7

    :cond_0
    iget-object v1, p0, LX/0mLm;->A07:LX/00IU;

    invoke-virtual {v1}, LX/00IU;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/00IU;->A01()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    :goto_2
    iget-object v1, p0, LX/0mLm;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v12, p0, LX/0mLm;->A0B:Ljava/lang/String;

    invoke-static {v12}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0mLm;->A09:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0mLm;->A0C:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mLm;->A02:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v9

    new-instance v0, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;

    invoke-direct/range {v0 .. v12}, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v10, 0x0

    goto :goto_2

    :cond_2
    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
