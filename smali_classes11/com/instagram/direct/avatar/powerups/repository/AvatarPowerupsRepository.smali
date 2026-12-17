.class public final Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/avatars/store/AvatarStore;

.field public A01:Lcom/instagram/direct/avatar/powerups/api/AvatarPowerupsApi;

.field public A02:LX/0QB7;

.field public A03:LX/0LVR;


# virtual methods
.method public final A00(LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/4 v2, 0x1

    instance-of v0, p1, LX/0MAZ;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0MAZ;

    iget v0, v7, LX/0MAZ;->$t:I

    if-ne v0, v2, :cond_0

    iget v3, v7, LX/0MAZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v7, LX/0MAZ;->A00:I

    :goto_0
    iget-object v10, v7, LX/0MAZ;->A05:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0MAZ;->A00:I

    const/4 v8, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    if-eq v1, v8, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0MAZ;

    invoke-direct {v7, p0, p1}, LX/0MAZ;-><init>(Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;->A00:Lcom/instagram/avatars/store/AvatarStore;

    iget-object v0, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/04du;

    iget-object v1, v0, LX/04du;->A00:LX/04dw;

    sget-object v0, LX/0GIS;->A00:LX/0GIS;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, p0, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;->A02:LX/0QB7;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0QB7;->A00(Ljava/lang/Integer;)LX/0Ql7;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;->A01:Lcom/instagram/direct/avatar/powerups/api/AvatarPowerupsApi;

    iput-object v1, v7, LX/0MAZ;->A01:Ljava/lang/Object;

    iput v2, v7, LX/0MAZ;->A00:I

    invoke-virtual {v0, v7}, Lcom/instagram/direct/avatar/powerups/api/AvatarPowerupsApi;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_4

    :cond_2
    return-object v6

    :cond_3
    iget-object v1, v7, LX/0MAZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ql7;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, LX/06le;

    instance-of v0, v10, LX/06ld;

    if-eqz v0, :cond_c

    check-cast v10, LX/06ld;

    iget-object v4, v10, LX/06ld;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v1, :cond_5

    const-string v0, "success"

    invoke-static {v1, v0}, LX/0Ql7;->A00(LX/0Ql7;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;->A02:LX/0QB7;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0QB7;->A00(Ljava/lang/Integer;)LX/0Ql7;

    move-result-object v5

    iget-object v0, p0, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;->A03:LX/0LVR;

    iget-object v0, v0, LX/0LVR;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {}, LX/0Zqz;->A00()LX/04fe;

    move-result-object v3

    sget-object v2, LX/0Om3;->A00:LX/0IJI;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/02ha;

    invoke-direct {v0, v1, v1}, LX/02ha;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v9, v0, v2}, LX/04ff;->A03(LX/04fu;LX/02ha;LX/0IJI;)LX/04hk;

    move-result-object v3

    sget-object v0, LX/0cuo;->A03:LX/06ks;

    sget-object v0, LX/0kFo;->A0F:LX/0YAH;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0eSN;->A00(Landroid/content/Context;)LX/0kFo;

    move-result-object v2

    invoke-static {}, LX/01xm;->A00()LX/03a1;

    move-result-object v0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0cuo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0cuo;->A00:Lcom/facebook/stash/core/FileStash;

    iput-object v2, v1, LX/0cuo;->A02:LX/0kFo;

    iput-object v0, v1, LX/0cuo;->A01:LX/01xl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsAssetsStashDownloader;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsAssetsStashDownloader;->A00:LX/0cuo;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05T7;

    iget-object v0, v0, LX/05T7;->A01:LX/0KXJ;

    invoke-static {v0}, LX/0NUq;->A00(LX/0KXJ;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/05T7;

    const/4 v0, 0x0

    iput-object v0, v7, LX/0MAZ;->A01:Ljava/lang/Object;

    iput-object v5, v7, LX/0MAZ;->A03:Ljava/lang/Object;

    iput-object v9, v7, LX/0MAZ;->A04:Ljava/lang/Object;

    iput-object v4, v7, LX/0MAZ;->A06:Ljava/lang/Object;

    iput-object v3, v7, LX/0MAZ;->A07:Ljava/lang/Object;

    iput-object v2, v7, LX/0MAZ;->A08:Ljava/lang/Object;

    iput v8, v7, LX/0MAZ;->A00:I

    invoke-virtual {v9, v1, v7}, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsAssetsStashDownloader;->A00(LX/05T7;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_a

    return-object v6

    :cond_9
    iget-object v2, v7, LX/0MAZ;->A08:Ljava/lang/Object;

    iget-object v3, v7, LX/0MAZ;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v4, v7, LX/0MAZ;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v9, v7, LX/0MAZ;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsAssetsStashDownloader;

    iget-object v5, v7, LX/0MAZ;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Ql7;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    const/16 v0, 0x18

    invoke-static {v4, v0}, LX/0Jug;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    if-eqz v5, :cond_2

    const-string v0, "success"

    invoke-static {v5, v0}, LX/0Ql7;->A00(LX/0Ql7;Ljava/lang/String;)V

    return-object v6

    :cond_c
    if-eqz v1, :cond_d

    const-string v0, "fail"

    invoke-static {v1, v0}, LX/0Ql7;->A00(LX/0Ql7;Ljava/lang/String;)V

    :cond_d
    iget-object v1, p0, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;->A02:LX/0QB7;

    sget-object v0, LX/0HYQ;->A00:LX/0HYQ;

    invoke-virtual {v1, v0}, LX/0QB7;->A01(LX/0LOI;)V

    :cond_e
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method
