.class public final Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

.field public A02:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

.field public A03:LX/04us;


# direct methods
.method public static final A00(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;LX/04OO;LX/07nn;)Ljava/lang/Object;
    .locals 14

    move-object v7, p1

    const/4 v6, 0x2

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0ryN;

    move-object v4, p0

    if-eqz v0, :cond_0

    move-object p1, v3

    check-cast p1, LX/0ryN;

    iget v0, p1, LX/0ryN;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, p1, LX/0ryN;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, p1, LX/0ryN;->A01:I

    :goto_0
    iget-object v8, p1, LX/0ryN;->A06:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v9, p1, LX/0ryN;->A01:I

    const/4 v3, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v9, :cond_1

    if-eq v9, v1, :cond_2

    if-eq v9, v6, :cond_8

    if-eq v9, v3, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance p1, LX/0ryN;

    invoke-direct {p1, p0, v3}, LX/0ryN;-><init>(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, v7, LX/04OO;->A0t:Ljava/lang/String;

    new-instance v0, LX/0uxl;

    invoke-direct {v0, v4, p0, v2, v6}, LX/0uxl;-><init>(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;Ljava/lang/String;LX/07nn;I)V

    iput-object v7, p1, LX/0ryN;->A02:Ljava/lang/Object;

    iput-object p0, p1, LX/0ryN;->A03:Ljava/lang/Object;

    iput v1, p1, LX/0ryN;->A01:I

    const-string v13, "loadLinkedReel"

    sget-object v11, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const-string v12, "LongformDraftRepository"

    move-object/from16 p2, v0

    invoke-virtual/range {v11 .. v16}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p0, p1, LX/0ryN;->A03:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v7, p1, LX/0ryN;->A02:Ljava/lang/Object;

    check-cast v7, LX/04OO;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/04OO;

    iget-object v9, v4, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    const-string v11, "saveLinkedReel"

    sget-object v10, LX/05Ee;->A06:LX/05Ee;

    const-string v0, "LongformDraftRepository"

    invoke-static {v10, v0, v11, p0}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/05Ee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    if-eqz v8, :cond_5

    iget-object v0, v7, LX/04OO;->A0W:LX/0Tqf;

    const/4 v13, 0x0

    const/4 p0, 0x0

    if-eqz v0, :cond_4

    iget-object p0, v0, LX/0Tqf;->A01:Ljava/lang/Long;

    iget-object v13, v0, LX/0Tqf;->A02:Ljava/lang/String;

    :cond_4
    iget-object v11, v8, LX/04OO;->A0W:LX/0Tqf;

    const/4 v0, 0x0

    if-eqz v11, :cond_7

    iget-object v12, v11, LX/0Tqf;->A03:Ljava/lang/String;

    iget-object v0, v11, LX/0Tqf;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v11, LX/0AGE;

    invoke-direct {v11, v7}, LX/0AGE;-><init>(LX/04OO;)V

    iget-object v7, v8, LX/04OO;->A0U:LX/08Ju;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v7, v11, LX/0AGE;->A0U:LX/08Ju;

    new-instance v7, LX/0Tqf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0Tqf;->A03:Ljava/lang/String;

    iput-object v0, v7, LX/0Tqf;->A00:Ljava/lang/Integer;

    iput-object p0, v7, LX/0Tqf;->A01:Ljava/lang/Long;

    iput-object v13, v7, LX/0Tqf;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v11, LX/0AGE;->A0W:LX/0Tqf;

    invoke-virtual {v11}, LX/0AGE;->A01()LX/04OO;

    move-result-object v7

    :cond_5
    iget-object v0, v4, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v8

    iget-object v0, v7, LX/04OO;->A1F:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v13, v0, LX/00WW;->A62:Ljava/util/List;

    if-eqz v13, :cond_6

    iget-object v12, v7, LX/04OO;->A0G:LX/005t;

    if-eqz v12, :cond_6

    iget-object v11, v12, LX/005t;->A03:LX/04LX;

    if-eqz v11, :cond_6

    iget-object v0, v11, LX/04LX;->A04:Ljava/util/List;

    invoke-static {v0, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v8, LX/005t;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v0, v12, LX/005t;->A01:LX/005z;

    iput-object v0, v8, LX/005t;->A01:LX/005z;

    iget-object v0, v12, LX/005t;->A00:LX/0Bdi;

    iput-object v0, v8, LX/005t;->A00:LX/0Bdi;

    new-instance v0, LX/0CoO;

    invoke-direct {v0, v11}, LX/0CoO;-><init>(LX/04LX;)V

    iput-object v13, v0, LX/0CoO;->A0A:Ljava/util/List;

    invoke-virtual {v0}, LX/0CoO;->A00()LX/04LX;

    move-result-object v0

    iput-object v0, v8, LX/005t;->A03:LX/04LX;

    iget-object v0, v12, LX/005t;->A02:LX/00jV;

    iput-object v0, v8, LX/005t;->A02:LX/00jV;

    new-instance v0, LX/0AGE;

    invoke-direct {v0, v7}, LX/0AGE;-><init>(LX/04OO;)V

    iput-object v8, v0, LX/0AGE;->A0G:LX/005t;

    invoke-virtual {v0}, LX/0AGE;->A01()LX/04OO;

    move-result-object v7

    :cond_6
    iput-object v2, p1, LX/0ryN;->A02:Ljava/lang/Object;

    iput-object v2, p1, LX/0ryN;->A03:Ljava/lang/Object;

    iput-object v9, p1, LX/0ryN;->A05:Ljava/lang/Object;

    iput v10, p1, LX/0ryN;->A00:I

    iput v6, p1, LX/0ryN;->A01:I

    invoke-static {v4, v7, p1}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A01(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_9

    return-object v5

    :cond_7
    move-object v12, v2

    goto :goto_1

    :cond_8
    iget v10, p1, LX/0ryN;->A00:I

    iget-object v9, p1, LX/0ryN;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, LX/04OO;

    iput-object v2, p1, LX/0ryN;->A02:Ljava/lang/Object;

    iput-object v2, p1, LX/0ryN;->A03:Ljava/lang/Object;

    iput-object v2, p1, LX/0ryN;->A05:Ljava/lang/Object;

    iput v3, p1, LX/0ryN;->A01:I

    invoke-virtual {v9, v8, p1, v10}, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;->A0Q(LX/04OO;LX/07nn;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_b

    return-object v5

    :cond_a
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, LX/04OO;

    if-nez v8, :cond_c

    const-string v1, "Linked reel draft save failed"

    const-string v0, "longform_draft_repository_failed"

    invoke-static {v0, v1, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_c
    iget-object v0, v4, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A02:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-virtual {v0, v8}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A02(LX/04OO;)V

    goto :goto_2
.end method

.method public static final A01(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;LX/04OO;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v1, 0xa

    instance-of v0, p2, LX/0sAo;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0sAo;

    iget v0, v5, LX/0sAo;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0sAo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sAo;->A00:I

    :goto_0
    iget-object v1, v5, LX/0sAo;->A05:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0sAo;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0sAo;

    invoke-direct {v5, p0, p2}, LX/0sAo;-><init>(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p1, LX/04OO;->A0v:Ljava/lang/String;

    if-eqz v3, :cond_2

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04vc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v0

    iget-object v1, p1, LX/04OO;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Q(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    return-object p1

    :cond_3
    iput-object p1, v5, LX/0sAo;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/0sAo;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/0sAo;->A04:Ljava/lang/Object;

    iput v4, v5, LX/0sAo;->A00:I

    invoke-virtual {v0, v2, v5}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0N(Ljava/io/File;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v0, v5, LX/0sAo;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object v3, v5, LX/0sAo;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p1, v5, LX/0sAo;->A01:Ljava/lang/Object;

    check-cast p1, LX/04OO;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    new-instance v2, LX/0AGE;

    invoke-direct {v2, p1}, LX/0AGE;-><init>(LX/04OO;)V

    iput-object v1, v2, LX/0AGE;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Q(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    move-object v3, v1

    :cond_6
    iput-object v3, v2, LX/0AGE;->A0v:Ljava/lang/String;

    invoke-virtual {v2}, LX/0AGE;->A01()LX/04OO;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(LX/04OO;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const-string v6, "Long-form draft "

    const/4 v4, 0x6

    instance-of v0, p2, LX/0sAS;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0sAS;

    iget v1, v0, LX/0sAS;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p2

    check-cast v2, LX/0sAS;

    iget v3, v2, LX/0sAS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0sAS;->A00:I

    :goto_0
    iget-object v1, v2, LX/0sAS;->A06:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v4, v2, LX/0sAS;->A00:I

    const-string v5, "longform_draft_repository_failed"

    const/4 v7, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v0, :cond_4

    if-eq v4, v7, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/0sAS;

    invoke-direct {v2, p0, p2, v4}, LX/0sAS;-><init>(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v9, v2, LX/0sAS;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    iget-object v0, v2, LX/0sAS;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v2, LX/0sAS;->A02:Ljava/lang/Object;

    check-cast v4, LX/04us;

    goto :goto_2

    :cond_4
    iget-object v4, v2, LX/0sAS;->A02:Ljava/lang/Object;

    check-cast v4, LX/04us;

    iget-object p1, v2, LX/0sAS;->A01:Ljava/lang/Object;

    check-cast p1, LX/04OO;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A03:LX/04us;

    iput-object p1, v2, LX/0sAS;->A01:Ljava/lang/Object;

    iput-object v4, v2, LX/0sAS;->A02:Ljava/lang/Object;

    iput v0, v2, LX/0sAS;->A00:I

    invoke-interface {v4, v3, v2}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8

    :cond_6
    :goto_1
    :try_start_0
    iget-object v9, p1, LX/04OO;->A0c:LX/05ih;

    sget-object v0, LX/05ih;->A08:LX/05ih;

    const/4 v1, 0x0

    if-ne v9, v0, :cond_8

    iget-object v0, p1, LX/04OO;->A1F:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "saveLinkedReel"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object v3, v2, LX/0sAS;->A01:Ljava/lang/Object;

    iput-object v4, v2, LX/0sAS;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/0sAS;->A04:Ljava/lang/Object;

    iput-object v9, v2, LX/0sAS;->A05:Ljava/lang/Object;

    iput v7, v2, LX/0sAS;->A00:I

    invoke-static {p0, p1, v2}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A00(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    return-object v8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/lang/Boolean;

    move-object v9, v1

    goto :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    goto :goto_3

    :catch_1
    move-exception v2

    :goto_3
    :try_start_3
    invoke-static {v6, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " failed"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_2
    move-exception v0

    :try_start_4
    throw v0

    :cond_8
    const-string v0, "Refusing to save a malformed linked reel draft"

    invoke-static {v5, v0, v3}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v4, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v4, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v12, p1

    const-string v11, "delete"

    const-string v1, "Long-form draft "

    const/4 v4, 0x5

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0sAS;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0sAS;

    iget v2, v0, LX/0sAS;->$t:I

    const/4 v0, 0x1

    if-eq v2, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v13, v5

    check-cast v13, LX/0sAS;

    iget v3, v13, LX/0sAS;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v13, LX/0sAS;->A00:I

    :goto_0
    iget-object v8, v13, LX/0sAS;->A06:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v4, v13, LX/0sAS;->A00:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v2, :cond_4

    if-eq v4, v7, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v13, LX/0sAS;

    invoke-direct {v13, p0, v5, v4}, LX/0sAS;-><init>(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v5, v13, LX/0sAS;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    iget-object v11, v13, LX/0sAS;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v4, v13, LX/0sAS;->A02:Ljava/lang/Object;

    check-cast v4, LX/04us;

    iget-object v12, v13, LX/0sAS;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    goto :goto_2

    :cond_4
    iget-object v4, v13, LX/0sAS;->A02:Ljava/lang/Object;

    check-cast v4, LX/04us;

    iget-object v12, v13, LX/0sAS;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A03:LX/04us;

    iput-object v12, v13, LX/0sAS;->A01:Ljava/lang/Object;

    iput-object v4, v13, LX/0sAS;->A02:Ljava/lang/Object;

    iput v2, v13, LX/0sAS;->A00:I

    invoke-interface {v4, v3, v13}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_6
    :goto_1
    :try_start_0
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v14, LX/0uxl;

    invoke-direct {v14, p0, v12, v3, v2}, LX/0uxl;-><init>(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;Ljava/lang/String;LX/07nn;I)V

    iput-object v12, v13, LX/0sAS;->A01:Ljava/lang/Object;

    iput-object v4, v13, LX/0sAS;->A02:Ljava/lang/Object;

    iput-object v11, v13, LX/0sAS;->A04:Ljava/lang/Object;

    iput-object v5, v13, LX/0sAS;->A05:Ljava/lang/Object;

    iput v7, v13, LX/0sAS;->A00:I

    sget-object v9, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const-string v10, "LongformDraftRepository"

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v7, p0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A02:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    const/16 v0, 0x13

    new-instance v10, LX/0oxK;

    invoke-direct {v10, v12, v0}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    iget-object v0, v7, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v10, v6}, LX/0oxK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OO;

    invoke-virtual {v7, v0}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A03(LX/04OO;)V

    goto :goto_4

    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v6

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v6

    :goto_5
    :try_start_3
    const-string v2, "longform_draft_repository_failed"

    invoke-static {v1, v11}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " failed"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v4, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catch_3
    move-exception v0

    :goto_7
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_8

    :catchall_1
    move-exception v0

    :goto_8
    invoke-interface {v4, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method
