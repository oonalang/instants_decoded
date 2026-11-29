.class public abstract Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveCaptionEditKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)LX/0HHQ;
    .locals 4

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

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

    check-cast v0, LX/0BtS;

    invoke-static {v0}, LX/0MPS;->A01(LX/0BtS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0BtS;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0BtS;->A03:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {p2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    new-instance v1, LX/0HHQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0HHQ;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0HHQ;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0HHQ;->A01:Ljava/lang/String;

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

.method public static final A01(Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x0

    instance-of v0, p2, LX/0Qw1;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0Qw1;

    iget v0, v6, LX/0Qw1;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Qw1;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Qw1;->A03:I

    :goto_0
    iget-object v1, v6, LX/0Qw1;->A07:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0Qw1;->A03:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v5, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0Qw1;

    invoke-direct {v6, v3, p2}, LX/0Qw1;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    iget v9, v6, LX/0Qw1;->A02:I

    iget v8, v6, LX/0Qw1;->A01:I

    iget v3, v6, LX/0Qw1;->A00:I

    iget-wide p3, v6, LX/0Qw1;->A04:J

    iget-object p1, v6, LX/0Qw1;->A06:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v6, LX/0Qw1;->A05:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    goto :goto_2

    :cond_2
    iget v9, v6, LX/0Qw1;->A02:I

    iget v8, v6, LX/0Qw1;->A01:I

    iget v3, v6, LX/0Qw1;->A00:I

    iget-wide p3, v6, LX/0Qw1;->A04:J

    iget-object p1, v6, LX/0Qw1;->A06:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v6, LX/0Qw1;->A05:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v3, 0x2

    const/4 v9, 0x0

    :cond_4
    move v8, v9

    :goto_1
    :try_start_0
    iput-object p0, v6, LX/0Qw1;->A05:Ljava/lang/Object;

    iput-object p1, v6, LX/0Qw1;->A06:Ljava/lang/Object;

    iput-wide p3, v6, LX/0Qw1;->A04:J

    iput v3, v6, LX/0Qw1;->A00:I

    iput v8, v6, LX/0Qw1;->A01:I

    iput v9, v6, LX/0Qw1;->A02:I

    iput v5, v6, LX/0Qw1;->A03:I

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;->A00:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-virtual {v0, p1, v6}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0A(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    goto :goto_3

    :goto_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0N3b;

    if-eqz v1, :cond_6

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v6}, LX/0019;->A1T(LX/0bat;)V

    add-int/lit8 v9, v9, 0x1

    const-string v0, "Preview fetch failed for mediaId="

    invoke-static {v0, p1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (attempt "

    invoke-static {v0, v1, v9}, LX/0005;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickSnapArchiveCaptionEdit"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    add-int/lit8 v9, v8, 0x1

    if-ge v9, v3, :cond_7

    if-lez v9, :cond_4

    iput-object p0, v6, LX/0Qw1;->A05:Ljava/lang/Object;

    iput-object p1, v6, LX/0Qw1;->A06:Ljava/lang/Object;

    iput-wide p3, v6, LX/0Qw1;->A04:J

    iput v3, v6, LX/0Qw1;->A00:I

    iput v9, v6, LX/0Qw1;->A01:I

    iput v9, v6, LX/0Qw1;->A02:I

    iput v4, v6, LX/0Qw1;->A03:I

    invoke-static {v6, p3, p4}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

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

.method public static final A02(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 7

    const/4 v1, 0x0

    instance-of v0, p2, LX/0QzD;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0QzD;

    iget v0, v3, LX/0QzD;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v3, LX/0QzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0QzD;->A00:I

    :goto_0
    iget-object v1, v3, LX/0QzD;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v3, LX/0QzD;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0QzD;

    invoke-direct {v3, p2}, LX/0QzD;-><init>(LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-object p1, v3, LX/0QzD;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 p2, 0x0

    :try_start_0
    iput-object p1, v3, LX/0QzD;->A02:Ljava/lang/Object;

    iput v0, v3, LX/0QzD;->A00:I

    iget-object v2, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0H:Ljava/util/HashMap;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07xs;

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/0gtn;->E8L()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v5, p0, LX/04vf;->A00:LX/07to;

    sget-object v1, LX/0F1K;->A04:LX/0F1K;

    new-instance v6, LX/0Pkw;

    invoke-direct/range {v6 .. v12}, LX/0Pkw;-><init>(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;J)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v6, v5, v1}, LX/0339;->A02(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/06go;

    move-result-object v5

    invoke-virtual {v2, p1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0V:LX/07ya;

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0H:Ljava/util/HashMap;

    invoke-static {v0}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    const/16 v1, 0xe

    new-instance v0, LX/0kaY;

    invoke-direct {v0, p0, v5, p1, v1}, LX/0kaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, LX/0DWA;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    monitor-exit v2

    invoke-interface {v5}, LX/0gtn;->GmX()V

    invoke-static {v5, v3}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :goto_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0CO1;

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v3}, LX/0019;->A1T(LX/0bat;)V

    const-string v0, "Caption edit failed for quickSnapId="

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickSnapArchiveCaptionEdit"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
