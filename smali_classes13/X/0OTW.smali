.class public final LX/0OTW;
.super LX/0nJH;
.source ""


# virtual methods
.method public final bridge synthetic ECr(LX/0poF;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Umh;

    iget-object v1, v0, LX/0Umh;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x69c78f1a

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x40d

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x35c

    invoke-static {v1, v0}, LX/0NbT;->A0e(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, LX/0nJH;->ECr(LX/0poF;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
