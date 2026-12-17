.class public abstract LX/0PZm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/newsfeed/model/PillsFilterCategory;)Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;
    .locals 5

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-direct {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;-><init>()V

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string/jumbo v0, "newsfeed_filter"

    invoke-static {v0, p1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string/jumbo v0, "summary_id"

    invoke-static {v0, v4, v2, v1}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v3, v0}, LX/010p;->A1I(Landroidx/fragment/app/Fragment;[LX/0pge;)V

    return-object v3
.end method
