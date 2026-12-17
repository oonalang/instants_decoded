.class public final LX/0def;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0cpi;


# virtual methods
.method public final A00(LX/00gy;LX/0igq;)Landroidx/fragment/app/Fragment;
    .locals 7

    const v6, 0x7f0b128c

    iget-object v5, p2, LX/0igq;->A02:Ljava/lang/String;

    invoke-virtual {p1, v5}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v0, p2, LX/0igq;->A03:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    :cond_0
    new-instance v3, LX/00dt;

    invoke-direct {v3, p1}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {p1}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    iget v0, v1, Landroidx/fragment/app/Fragment;->A02:I

    if-ne v0, v6, :cond_1

    invoke-virtual {v3, v1}, LX/00dt;->A0F(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v4}, LX/00dt;->A0H(Landroidx/fragment/app/Fragment;)V

    :goto_1
    invoke-virtual {v3}, LX/00dt;->A05()V

    return-object v4

    :cond_3
    invoke-virtual {v3, v4, v5, v6}, LX/00dt;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    goto :goto_1
.end method
