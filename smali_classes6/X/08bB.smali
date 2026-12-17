.class public final LX/08bB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0BbI;Ljava/lang/String;Z)LX/0Cql;
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "story_user_tag_page"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08bB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a4500073b4aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v2, p0, LX/08bB;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    new-instance v4, LX/0Cqo;

    invoke-direct {v4, p2, p0, v0}, LX/0Cqo;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    if-nez p3, :cond_2

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v7, 0x1

    :cond_3
    const/4 v1, 0x0

    const-string v5, "coefficient_besties_list_ranking"

    invoke-static/range {v1 .. v7}, LX/08oV;->A00(LX/00WS;Lcom/instagram/common/session/UserSession;LX/06es;LX/0Ja6;Ljava/lang/String;Ljava/util/List;Z)LX/0Cql;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Ljava/lang/String;Z)LX/0Jau;
    .locals 1

    new-instance v0, LX/0BbI;

    invoke-direct {v0, p1, p2}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    invoke-virtual {p0, v0, p3, p4}, LX/08bB;->A00(LX/0BbI;Ljava/lang/String;Z)LX/0Cql;

    move-result-object v0

    return-object v0
.end method
