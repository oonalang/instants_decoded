.class public final LX/0OjI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;IZ)V
    .locals 8

    const/4 v1, 0x1

    move-object v5, p2

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/instagram/feed/media/Media;->AEo(Ljava/lang/Boolean;)V

    iget-object v4, p0, LX/0OjI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2, v4}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x1d036444

    invoke-static {p2, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v3

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A4C()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v4}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string/jumbo v0, "media/update_like_and_view_counts_visibility/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const/16 v0, 0xc9

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p4}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const/16 v0, 0xf0

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string/jumbo v1, "media_id"

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    const/16 v0, 0x65

    new-instance v6, LX/0opZ;

    invoke-direct {v6, v0, p2, p4}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    new-instance v2, LX/0IOF;

    move-object v3, p1

    move v7, p3

    invoke-direct/range {v2 .. v7}, LX/0IOF;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v2}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    return-void
.end method

.method public final A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;IZ)V
    .locals 8

    move-object v5, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/instagram/feed/media/Media;->AFB(Ljava/lang/Boolean;)V

    iget-object v4, p0, LX/0OjI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2, v4}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x1d036444

    invoke-static {p2, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v3

    invoke-static {p2}, LX/0PTn;->A00(LX/06cn;)LX/0CU3;

    move-result-object v0

    invoke-static {v0}, LX/0PUJ;->A00(LX/0CU3;)Z

    move-result v1

    invoke-static {v4}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string/jumbo v0, "media/update_like_and_view_counts_visibility/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const/16 v0, 0xc9

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const/16 v0, 0xf0

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p4}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string/jumbo v1, "media_id"

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    const/16 v0, 0x66

    new-instance v6, LX/0opZ;

    invoke-direct {v6, v0, p2, p4}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    new-instance v2, LX/0IOF;

    move-object v3, p1

    move v7, p3

    invoke-direct/range {v2 .. v7}, LX/0IOF;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v2}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    return-void
.end method
