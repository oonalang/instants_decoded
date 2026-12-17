.class public final LX/0me3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 10

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x5b4f7dc0

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x3e8

    invoke-static {v6, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iget v4, v0, LX/021P;->A0E:I

    sget v8, LX/0aDg;->A01:I

    const/4 v0, -0x1

    if-eq v8, v0, :cond_0

    sub-int v0, v4, v8

    add-int/lit8 v9, v0, -0x1

    if-eqz v9, :cond_2

    const/4 v0, 0x1

    if-eq v9, v0, :cond_2

    :cond_0
    :goto_0
    sput v4, LX/0aDg;->A01:I

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0me3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0F34;

    invoke-direct {v0, v5}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v7

    const-string v1, ""

    if-nez v7, :cond_3

    move-object v7, v1

    :cond_3
    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LX/0LyQ;->A00(Lcom/instagram/feed/media/Media;)LX/06J7;

    move-result-object v0

    invoke-virtual {v0}, LX/06J7;->A00()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    move-object v5, v1

    :cond_4
    invoke-static {v2}, LX/0bJZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0aDg;

    move-result-object v0

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0aDg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    move-result-object v2

    sget-object v1, LX/0009;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v3}, LX/00hT;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/00hU;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "CURRENT_GAP"

    invoke-virtual {v3, v2, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "current_position"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "last_sponsored_item_position"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-virtual {v3, v0, v7}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v3, v0, v6}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v3, v0, v5}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "logview_group_by"

    invoke-virtual {v3, v0, v2}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00hU;->A00()V

    goto :goto_0
.end method
