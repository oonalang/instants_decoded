.class public final Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

.field public A02:Z


# direct methods
.method public static final A00(Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;LX/0faJ;)Ljava/lang/Object;
    .locals 14

    const/4 v1, 0x4

    instance-of v0, p1, LX/0YUl;

    if-eqz v0, :cond_0

    move-object v12, p1

    check-cast v12, LX/0YUl;

    iget v0, v12, LX/0YUl;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v12, LX/0YUl;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0YUl;->A01:I

    :goto_0
    iget-object v1, v12, LX/0YUl;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v5, v12, LX/0YUl;->A01:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v2, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0YUl;

    invoke-direct {v12, p0, p1}, LX/0YUl;-><init>(Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget v9, v12, LX/0YUl;->A00:I

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget-object v7, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    sget-object v8, LX/0HyV;->A05:LX/0HyV;

    const-string v9, "DraftDirectoryDiskCleanupJob"

    const-string v10, "diskCleanup-getAllClipsDraftAsEntities"

    const/16 v0, 0xa

    new-instance v13, LX/06ts;

    invoke-direct {v13, p0, v4, v0}, LX/06ts;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v2, v12, LX/0YUl;->A00:I

    iput v2, v12, LX/0YUl;->A01:I

    const-string v11, ""

    invoke-virtual/range {v7 .. v13}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A07(LX/0HyV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_3
    const/4 v9, 0x1

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, Ljava/util/List;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v12}, LX/0019;->A1T(LX/0bat;)V

    sget-object v1, LX/0284;->A00:LX/0284;

    const/4 v9, 0x0

    :goto_3
    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05mh;

    iget-object v6, v0, LX/05mh;->A0x:Ljava/lang/String;

    iget-object v5, v0, LX/05mh;->A1Q:Ljava/util/List;

    iget-object v2, v0, LX/05mh;->A1P:Ljava/util/List;

    iget-object v1, v0, LX/05mh;->A0M:LX/05lq;

    new-instance v0, LX/0NUM;

    invoke-direct {v0, v1, v6, v5, v2}, LX/0NUM;-><init>(LX/05lq;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v9, :cond_5

    const/4 v3, 0x1

    :cond_5
    new-instance v0, LX/08Va;

    invoke-direct {v0, v1, v8, v4, v3}, LX/08Va;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Z)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0Bbf;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x34

    instance-of v0, p2, LX/0YbW;

    if-eqz v0, :cond_0

    move-object v10, p2

    check-cast v10, LX/0YbW;

    iget v0, v10, LX/0YbW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/0YbW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0YbW;->A00:I

    :goto_0
    iget-object v2, v10, LX/0YbW;->A02:Ljava/lang/Object;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v10, LX/0YbW;->A00:I

    const/4 v3, 0x0

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_6

    if-eq v1, v5, :cond_1

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0YbW;

    invoke-direct {v10, p0, p2, v3}, LX/0YbW;-><init>(Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;->A02:Z

    if-eqz v1, :cond_4

    sget-object v5, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    sget-object v6, LX/0HyV;->A05:LX/0HyV;

    const/16 v1, 0x12

    new-instance v11, LX/0YqN;

    invoke-direct {v11, p0, v3, v1}, LX/0YqN;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v4, v10, LX/0YbW;->A00:I

    const-string v7, "DraftDirectoryDiskCleanupJob"

    const-string v8, "diskCleanup-getAllDraftsForDiskCleanup"

    const-string v9, ""

    invoke-virtual/range {v5 .. v11}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A07(LX/0HyV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_7

    :cond_3
    return-object v0

    :cond_4
    iget-object v1, p0, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x8114da000073e8L

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    iput v5, v10, LX/0YbW;->A00:I

    sget-object v5, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    sget-object v6, LX/0HyV;->A05:LX/0HyV;

    new-instance v11, LX/0Fzs;

    invoke-direct {v11, p1, p0, v3}, LX/0Fzs;-><init>(LX/0Bbf;Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;LX/0faJ;)V

    const-string v7, "DraftDirectoryDiskCleanupJob"

    const-string v8, "diskCleanup-getDraftsForDiskCleanupByIds"

    const-string v9, ""

    invoke-virtual/range {v5 .. v11}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A07(LX/0HyV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-eq v1, v0, :cond_3

    return-object v1

    :cond_5
    iput v6, v10, LX/0YbW;->A00:I

    invoke-static {p0, v10}, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;->A00(Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Ljava/util/List;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/08Va;

    invoke-direct {v0, v1, v2, v3, v4}, LX/08Va;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Z)V

    return-object v0
.end method

.method public final A02(LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x33

    instance-of v0, p1, LX/0YbW;

    if-eqz v0, :cond_0

    move-object v10, p1

    check-cast v10, LX/0YbW;

    iget v0, v10, LX/0YbW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/0YbW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0YbW;->A00:I

    :goto_0
    iget-object v1, v10, LX/0YbW;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v10, LX/0YbW;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0YbW;

    invoke-direct {v10, p0, p1, v3}, LX/0YbW;-><init>(Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v5, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    sget-object v6, LX/0HyV;->A05:LX/0HyV;

    const/4 v1, 0x0

    const/16 v0, 0x11

    new-instance v11, LX/0YqN;

    invoke-direct {v11, p0, v1, v0}, LX/0YqN;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v2, v10, LX/0YbW;->A00:I

    const-string v7, "DraftDirectoryDiskCleanupJob"

    const-string v8, "diskCleanup-getAllDraftIds"

    const-string v9, ""

    invoke-virtual/range {v5 .. v11}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A07(LX/0HyV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    return-object v4
.end method
