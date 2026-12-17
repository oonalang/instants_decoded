.class public final Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

.field public A02:Z


# direct methods
.method public static final A00(Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;LX/07nn;)Ljava/lang/Object;
    .locals 14

    const/4 v3, 0x0

    instance-of v0, p1, LX/06wl;

    if-eqz v0, :cond_0

    move-object v12, p1

    check-cast v12, LX/06wl;

    iget v0, v12, LX/06wl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v12, LX/06wl;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/06wl;->A01:I

    :goto_0
    iget-object v1, v12, LX/06wl;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v5, v12, LX/06wl;->A01:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v12, LX/06wl;

    invoke-direct {v12, p0, p1, v3, v0}, LX/06wl;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget v9, v12, LX/06wl;->A00:I

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget-object v7, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    sget-object v8, LX/05Ee;->A05:LX/05Ee;

    const-string v9, "DraftDirectoryDiskCleanupJob"

    const-string v10, "diskCleanup-getAllClipsDraftAsEntities"

    const/16 v0, 0x1b

    new-instance v13, LX/0062;

    invoke-direct {v13, p0, v3, v0}, LX/0062;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v4, v12, LX/06wl;->A00:I

    iput v4, v12, LX/06wl;->A01:I

    const-string v11, ""

    invoke-virtual/range {v7 .. v13}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A07(LX/05Ee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_3
    const/4 v9, 0x1

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, Ljava/util/List;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v12}, LX/0017;->A1U(LX/0vAV;)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const/4 v9, 0x0

    :goto_3
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05me;

    iget-object v6, v0, LX/05me;->A0x:Ljava/lang/String;

    iget-object v5, v0, LX/05me;->A1Q:Ljava/util/List;

    iget-object v4, v0, LX/05me;->A1P:Ljava/util/List;

    iget-object v0, v0, LX/05me;->A0M:LX/05lo;

    invoke-static {v6, v5, v0}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0emG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0emG;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0emG;->A03:Ljava/util/List;

    iput-object v4, v1, LX/0emG;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0emG;->A00:LX/05lo;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v9, :cond_5

    const/4 v2, 0x1

    :cond_5
    new-instance v0, LX/0Cqz;

    invoke-direct {v0, v1, v8, v3, v2}, LX/0Cqz;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Z)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0JxW;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x1b

    instance-of v0, p2, LX/0rxM;

    if-eqz v0, :cond_0

    move-object v10, p2

    check-cast v10, LX/0rxM;

    iget v0, v10, LX/0rxM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/0rxM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0rxM;->A00:I

    :goto_0
    iget-object v2, v10, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0rxM;->A00:I

    const/4 v3, 0x0

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_6

    if-eq v1, v5, :cond_1

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0rxM;

    invoke-direct {v10, p0, p2, v3}, LX/0rxM;-><init>(Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;->A02:Z

    if-eqz v1, :cond_4

    sget-object v5, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    sget-object v6, LX/05Ee;->A05:LX/05Ee;

    new-instance v11, LX/0MaF;

    invoke-direct {v11, p0, v3}, LX/0MaF;-><init>(Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;LX/07nn;)V

    iput v4, v10, LX/0rxM;->A00:I

    const-string v7, "DraftDirectoryDiskCleanupJob"

    const-string v8, "diskCleanup-getAllDraftsForDiskCleanup"

    const-string v9, ""

    invoke-virtual/range {v5 .. v11}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A07(LX/05Ee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_7

    :cond_3
    return-object v0

    :cond_4
    iget-object v2, p0, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x8114b1000073f4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_5

    iput v5, v10, LX/0rxM;->A00:I

    sget-object v5, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    sget-object v6, LX/05Ee;->A05:LX/05Ee;

    new-instance v11, LX/0MdQ;

    invoke-direct {v11, p1, p0, v3}, LX/0MdQ;-><init>(LX/0JxW;Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;LX/07nn;)V

    const-string v7, "DraftDirectoryDiskCleanupJob"

    const-string v8, "diskCleanup-getDraftsForDiskCleanupByIds"

    const-string v9, ""

    invoke-virtual/range {v5 .. v11}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A07(LX/05Ee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-eq v1, v0, :cond_3

    return-object v1

    :cond_5
    iput v6, v10, LX/0rxM;->A00:I

    invoke-static {p0, v10}, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;->A00(Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Ljava/util/List;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Cqz;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0Cqz;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Z)V

    return-object v0
.end method

.method public final A02(LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v5, 0x1a

    instance-of v0, p1, LX/0rxM;

    if-eqz v0, :cond_0

    move-object v11, p1

    check-cast v11, LX/0rxM;

    iget v0, v11, LX/0rxM;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v11, LX/0rxM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0rxM;->A00:I

    :goto_0
    iget-object v1, v11, LX/0rxM;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v11, LX/0rxM;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0rxM;

    invoke-direct {v11, p0, p1, v5}, LX/0rxM;-><init>(Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v6, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    sget-object v7, LX/05Ee;->A05:LX/05Ee;

    const/4 v0, 0x0

    new-instance v12, LX/0062;

    invoke-direct {v12, p0, v0, v5}, LX/0062;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v2, v11, LX/0rxM;->A00:I

    const-string v8, "DraftDirectoryDiskCleanupJob"

    const-string v9, "diskCleanup-getAllDraftIds"

    const-string v10, ""

    invoke-virtual/range {v6 .. v12}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A07(LX/05Ee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    return-object v4
.end method
