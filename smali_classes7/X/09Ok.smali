.class public final LX/09Ok;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/00OG;

.field public A02:LX/0XPf;

.field public A03:LX/07Tr;

.field public A04:LX/0pip;


# virtual methods
.method public final A00(LX/0XPf;)V
    .locals 4

    iget-object v1, p0, LX/09Ok;->A02:LX/0XPf;

    sget-object v0, LX/0XPf;->A03:LX/0XPf;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/09Ok;->A02:LX/0XPf;

    iget-object v3, p0, LX/09Ok;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/0XPf;->A02:Ljava/util/List;

    iget-object v1, p1, LX/0XPf;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/09Ok;->A04:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-static {v0, v3, v1, v2}, LX/0AH5;->A00(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/04of;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, p0, v0}, LX/05MT;->A00(LX/06mj;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    return-void
.end method
