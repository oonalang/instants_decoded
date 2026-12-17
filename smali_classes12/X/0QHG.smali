.class public abstract LX/0QHG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0FLI;
    .locals 10

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "LikesListFragment.MEDIA_ID"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "LikesListFragment.BROADCAST_ID"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FollowListFragment.RequestParametersSelectedFilters"

    const/4 v5, 0x0

    invoke-virtual {p0, v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "LikesListFragment.TIME_ORDERED"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    const-string v0, "LikesListFragment.CAROUSEL_INDEX"

    invoke-virtual {p0, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {}, LX/01ZX;->A0k()LX/0MvB;

    move-result-object v0

    invoke-virtual {v0, p0, p1, v7}, LX/0MvB;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0dPj;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0Pxb;

    invoke-direct {v0, v1}, LX/0Pxb;-><init>(LX/0dPj;)V

    :goto_0
    new-instance v4, LX/0L9h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0L9h;->A02:Ljava/lang/String;

    iput-boolean v3, v4, LX/0L9h;->A04:Z

    iput v2, v4, LX/0L9h;->A00:I

    iput-object v0, v4, LX/0L9h;->A01:LX/13mz;

    iput-object v9, v4, LX/0L9h;->A03:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    new-array v1, v8, [C

    const/16 v0, 0x5f

    aput-char v0, v1, v6

    invoke-static {v7, v1, v6}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_0
    invoke-static {p1, v5}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v5, "self_likers"

    :goto_2
    const-string v0, "UserListFragmentFactory.LIKERS_LIST_FRAGMENT_ARGUMENTS_IS_OPENED_FROM_CLIPS_VIEWER"

    invoke-virtual {p0, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v1, "LikesListFragment.FEED_POSITION"

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    new-instance v2, LX/0FFF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/0FFF;->A01:Z

    iput-wide v0, v2, LX/0FFF;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0FLI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0FLI;->A00:LX/0Ajb;

    iput-object v5, v1, LX/0FLI;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0FLI;->A01:LX/0FFF;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const-string/jumbo v5, "likers"

    goto :goto_2

    :cond_2
    invoke-static {p1, v7}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v5

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    new-instance v4, LX/09Nn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/09Nn;->A00:Ljava/lang/String;

    iput-object v9, v4, LX/09Nn;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_5
    const-string v0, "Either mediaId or broadcastId must be provided"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
