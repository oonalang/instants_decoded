.class public abstract Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveCaptionEditKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)LX/0PS3;
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FTa;

    invoke-static {v0}, LX/0VOp;->A01(LX/0FTa;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0FTa;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0FTa;->A03:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {p2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    new-instance v1, LX/0PS3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0PS3;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0PS3;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0PS3;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v2, v3

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;
    .locals 10

    const/4 v6, 0x1

    instance-of v0, p2, LX/0ujk;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0ujk;

    iget v0, v5, LX/0ujk;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0ujk;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ujk;->A03:I

    :goto_0
    iget-object v1, v5, LX/0ujk;->A07:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0ujk;->A03:I

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0ujk;

    invoke-direct {v5, v6, p2}, LX/0ujk;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    iget v9, v5, LX/0ujk;->A02:I

    iget v8, v5, LX/0ujk;->A01:I

    iget v3, v5, LX/0ujk;->A00:I

    iget-wide p3, v5, LX/0ujk;->A04:J

    iget-object p1, v5, LX/0ujk;->A06:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v5, LX/0ujk;->A05:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    goto :goto_2

    :cond_2
    iget v9, v5, LX/0ujk;->A02:I

    iget v8, v5, LX/0ujk;->A01:I

    iget v3, v5, LX/0ujk;->A00:I

    iget-wide p3, v5, LX/0ujk;->A04:J

    iget-object p1, v5, LX/0ujk;->A06:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v5, LX/0ujk;->A05:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v3, 0x2

    const/4 v9, 0x0

    :cond_4
    move v8, v9

    :goto_1
    :try_start_0
    iput-object p0, v5, LX/0ujk;->A05:Ljava/lang/Object;

    iput-object p1, v5, LX/0ujk;->A06:Ljava/lang/Object;

    iput-wide p3, v5, LX/0ujk;->A04:J

    iput v3, v5, LX/0ujk;->A00:I

    iput v8, v5, LX/0ujk;->A01:I

    iput v9, v5, LX/0ujk;->A02:I

    iput v4, v5, LX/0ujk;->A03:I

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;->A00:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-virtual {v0, p1, v5}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0B(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    goto :goto_3

    :goto_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0KUu;

    if-eqz v1, :cond_6

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v5}, LX/0017;->A1U(LX/0vAV;)V

    add-int/lit8 v9, v9, 0x1

    const-string v0, "Preview fetch failed for mediaId="

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (attempt "

    invoke-static {v0, v1, v9}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickSnapArchiveCaptionEdit"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    add-int/lit8 v9, v8, 0x1

    if-ge v9, v3, :cond_7

    if-lez v9, :cond_4

    iput-object p0, v5, LX/0ujk;->A05:Ljava/lang/Object;

    iput-object p1, v5, LX/0ujk;->A06:Ljava/lang/Object;

    iput-wide p3, v5, LX/0ujk;->A04:J

    iput v3, v5, LX/0ujk;->A00:I

    iput v9, v5, LX/0ujk;->A01:I

    iput v9, v5, LX/0ujk;->A02:I

    iput v6, v5, LX/0ujk;->A03:I

    invoke-static {v5, p3, p4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :goto_3
    return-object v7

    :goto_4
    return-object v1

    :cond_7
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A02(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 7

    const/16 v1, 0x3d

    instance-of v0, p2, LX/0jKN;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0jKN;

    iget v0, v3, LX/0jKN;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v3, LX/0jKN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0jKN;->A00:I

    :goto_0
    iget-object v1, v3, LX/0jKN;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v3, LX/0jKN;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0jKN;

    invoke-direct {v3, p2}, LX/0jKN;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object p1, v3, LX/0jKN;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 p2, 0x0

    :try_start_0
    iput-object p1, v3, LX/0jKN;->A02:Ljava/lang/Object;

    iput v0, v3, LX/0jKN;->A00:I

    iget-object v2, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0I:Ljava/util/HashMap;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/18bz;

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/17zb;->Dsw()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v5, p0, LX/04ve;->A00:LX/07mo;

    sget-object v1, LX/01T6;->A04:LX/01T6;

    new-instance v6, LX/0Mbo;

    invoke-direct/range {v6 .. v12}, LX/0Mbo;-><init>(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;J)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v6, v5, v1}, LX/0K8I;->A02(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)LX/06gk;

    move-result-object v5

    invoke-virtual {v2, p1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0W:LX/07qf;

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0I:Ljava/util/HashMap;

    invoke-static {v0}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const/16 v1, 0xb

    new-instance v0, LX/0hzO;

    invoke-direct {v0, v5, p0, p1, v1}, LX/0hzO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    monitor-exit v2

    invoke-interface {v5}, LX/17zb;->GYp()V

    invoke-static {v5, v3}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :goto_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0FSd;

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v3}, LX/0017;->A1U(LX/0vAV;)V

    const-string v0, "Caption edit failed for quickSnapId="

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickSnapArchiveCaptionEdit"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
