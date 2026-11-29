.class public final LX/0NTP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;IZ)V
    .locals 9

    const/4 v1, 0x1

    move-object v6, p2

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/instagram/feed/media/Media;->AFT(Ljava/lang/Boolean;)V

    iget-object v5, p0, LX/0NTP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2, v5}, Lcom/instagram/feed/media/Media;->ADY(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x1d036444

    invoke-static {p2, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v4

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A4J()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/00CK;->A00:LX/00CK;

    invoke-virtual {v1, v0, v5}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v0, "media/update_like_and_view_counts_visibility/"

    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    const/16 v0, 0x37

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p4}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v1, "media_id"

    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v1

    const/16 v0, 0x6b

    new-instance v7, LX/0iql;

    invoke-direct {v7, v0, p2, p4}, LX/0iql;-><init>(ILjava/lang/Object;Z)V

    new-instance v3, LX/09Qo;

    move-object v4, p1

    move v8, p3

    invoke-direct/range {v3 .. v8}, LX/09Qo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v3}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v1}, LX/06ev;->A03(LX/06ex;)V

    return-void
.end method

.method public final A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;IZ)V
    .locals 9

    move-object v6, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/instagram/feed/media/Media;->AFt(Ljava/lang/Boolean;)V

    iget-object v5, p0, LX/0NTP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2, v5}, Lcom/instagram/feed/media/Media;->ADY(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x1d036444

    invoke-static {p2, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v4

    invoke-static {p2}, LX/0dd6;->A00(LX/06cp;)LX/0F43;

    move-result-object v0

    invoke-static {v0}, LX/0dep;->A00(LX/0F43;)Z

    move-result v3

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/00CK;->A00:LX/00CK;

    invoke-virtual {v1, v0, v5}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v0, "media/update_like_and_view_counts_visibility/"

    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    const/16 v0, 0x37

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p4}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v1, "media_id"

    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v1

    const/16 v0, 0x6c

    new-instance v7, LX/0iql;

    invoke-direct {v7, v0, p2, p4}, LX/0iql;-><init>(ILjava/lang/Object;Z)V

    new-instance v3, LX/09Qo;

    move-object v4, p1

    move v8, p3

    invoke-direct/range {v3 .. v8}, LX/09Qo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v3}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v1}, LX/06ev;->A03(LX/06ex;)V

    return-void
.end method
