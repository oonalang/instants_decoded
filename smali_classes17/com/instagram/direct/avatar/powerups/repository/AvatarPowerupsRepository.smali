.class public final Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/avatars/store/AvatarStore;

.field public A01:Lcom/instagram/direct/avatar/powerups/api/AvatarPowerupsApi;

.field public A02:LX/0jDe;

.field public A03:LX/0ax8;


# virtual methods
.method public final A00(LX/0faJ;)Ljava/lang/Object;
    .locals 11

    const/4 v1, 0x0

    instance-of v0, p1, LX/0vFl;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0vFl;

    iget v0, v7, LX/0vFl;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v7, LX/0vFl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0vFl;->A00:I

    :goto_0
    iget-object v10, v7, LX/0vFl;->A05:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0vFl;->A00:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    if-eq v1, v8, :cond_9

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0vFl;

    invoke-direct {v7, p0, p1}, LX/0vFl;-><init>(Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;->A00:Lcom/instagram/avatars/store/AvatarStore;

    iget-object v0, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/04dv;

    iget-object v1, v0, LX/04dv;->A00:LX/04dx;

    sget-object v0, LX/09Cw;->A00:LX/09Cw;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, p0, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;->A02:LX/0jDe;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0jDe;->A00(Ljava/lang/Integer;)LX/0kua;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;->A01:Lcom/instagram/direct/avatar/powerups/api/AvatarPowerupsApi;

    iput-object v1, v7, LX/0vFl;->A01:Ljava/lang/Object;

    iput v2, v7, LX/0vFl;->A00:I

    invoke-virtual {v0, v7}, Lcom/instagram/direct/avatar/powerups/api/AvatarPowerupsApi;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_4

    :cond_2
    return-object v6

    :cond_3
    iget-object v1, v7, LX/0vFl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kua;

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, LX/06lk;

    instance-of v0, v10, LX/06lj;

    if-eqz v0, :cond_c

    check-cast v10, LX/06lj;

    iget-object v4, v10, LX/06lj;->A00:Ljava/lang/Object;

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v1, :cond_5

    const-string/jumbo v0, "success"

    invoke-static {v1, v0}, LX/0kua;->A00(LX/0kua;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;->A02:LX/0jDe;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0jDe;->A00(Ljava/lang/Integer;)LX/0kua;

    move-result-object v5

    iget-object v0, p0, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;->A03:LX/0ax8;

    iget-object v0, v0, LX/0ax8;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {}, LX/0ihq;->A00()LX/04ff;

    move-result-object v3

    sget-object v2, LX/0feG;->A00:LX/04Ls;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/02ha;

    invoke-direct {v0, v1, v1}, LX/02ha;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v9, v0, v2}, LX/04fh;->A03(LX/04fv;LX/02ha;LX/04Ls;)LX/04hl;

    move-result-object v3

    sget-object v0, LX/0mHe;->A03:LX/06kz;

    sget-object v0, LX/0oOA;->A0F:LX/0sqN;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0mkM;->A00(Landroid/content/Context;)LX/0oOA;

    move-result-object v2

    invoke-static {}, LX/01xk;->A00()LX/03a3;

    move-result-object v0

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0mHe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0mHe;->A00:Lcom/facebook/stash/core/FileStash;

    iput-object v2, v1, LX/0mHe;->A02:LX/0oOA;

    iput-object v0, v1, LX/0mHe;->A01:LX/01xj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsAssetsStashDownloader;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsAssetsStashDownloader;->A00:LX/0mHe;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v0, LX/081F;

    iget-object v0, v0, LX/081F;->A01:LX/0ZlF;

    invoke-static {v0}, LX/0eN0;->A00(LX/0ZlF;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v1, LX/081F;

    const/4 v0, 0x0

    iput-object v0, v7, LX/0vFl;->A01:Ljava/lang/Object;

    iput-object v5, v7, LX/0vFl;->A03:Ljava/lang/Object;

    iput-object v9, v7, LX/0vFl;->A04:Ljava/lang/Object;

    iput-object v4, v7, LX/0vFl;->A06:Ljava/lang/Object;

    iput-object v3, v7, LX/0vFl;->A07:Ljava/lang/Object;

    iput-object v2, v7, LX/0vFl;->A08:Ljava/lang/Object;

    iput v8, v7, LX/0vFl;->A00:I

    invoke-virtual {v9, v1, v7}, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsAssetsStashDownloader;->A00(LX/081F;LX/0faJ;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_a

    return-object v6

    :cond_9
    iget-object v2, v7, LX/0vFl;->A08:Ljava/lang/Object;

    iget-object v3, v7, LX/0vFl;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v4, v7, LX/0vFl;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v9, v7, LX/0vFl;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsAssetsStashDownloader;

    iget-object v5, v7, LX/0vFl;->A03:Ljava/lang/Object;

    check-cast v5, LX/0kua;

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    const/16 v1, 0x10

    new-instance v0, LX/0Pei;

    invoke-direct {v0, v1}, LX/0Pei;-><init>(I)V

    invoke-static {v4, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    if-eqz v5, :cond_2

    const-string/jumbo v0, "success"

    invoke-static {v5, v0}, LX/0kua;->A00(LX/0kua;Ljava/lang/String;)V

    return-object v6

    :cond_c
    if-eqz v1, :cond_d

    const-string v0, "fail"

    invoke-static {v1, v0}, LX/0kua;->A00(LX/0kua;Ljava/lang/String;)V

    :cond_d
    iget-object v1, p0, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;->A02:LX/0jDe;

    sget-object v0, LX/0Wog;->A00:LX/0Wog;

    invoke-virtual {v1, v0}, LX/0jDe;->A01(LX/0aUh;)V

    :cond_e
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method
