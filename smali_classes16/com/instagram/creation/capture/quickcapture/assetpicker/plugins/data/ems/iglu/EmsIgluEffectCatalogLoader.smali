.class public final Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

.field public A01:Ljava/util/Set;

.field public A02:LX/0fhm;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/07ya;

.field public A05:LX/19yo;

.field public A06:LX/04ut;

.field public A07:[LX/04ut;

.field public A08:Z

.field public volatile A09:Ljava/util/List;


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;LX/1can;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x7

    instance-of v0, p3, LX/1CAL;

    if-eqz v0, :cond_0

    move-object v7, p3

    check-cast v7, LX/1CAL;

    iget v0, v7, LX/1CAL;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/1CAL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1CAL;->A00:I

    :goto_0
    iget-object v3, v7, LX/1CAL;->A03:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/1CAL;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/1CAL;

    invoke-direct {v7, p0, p3, v3}, LX/1CAL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object p1, v7, LX/1CAL;->A02:Ljava/lang/Object;

    check-cast p1, LX/1can;

    iget-object p2, v7, LX/1CAL;->A01:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A02:LX/0fhm;

    const/16 v1, 0xd

    new-instance v0, LX/1Chl;

    invoke-direct {v0, p1, v5, v1}, LX/1Chl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p2, p1, v7, v4}, LX/1CAL;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1CAL;I)V

    invoke-static {v7, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_3

    return-object v6

    :goto_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0I8u;

    if-eqz v3, :cond_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, LX/0uhP;

    invoke-direct {v2, p0, p1}, LX/0uhP;-><init>(Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;LX/1can;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A01:Ljava/util/Set;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A08:Z

    if-nez v0, :cond_4

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v1

    if-eqz v4, :cond_5

    new-instance v1, LX/0J2A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0J2A;->A00:LX/0I8u;

    iput-object v2, v1, LX/0J2A;->A01:Ljava/io/Closeable;

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catch_0
    move-exception v2

    const-string v1, "EmsIgluEffectCatalogLoader"

    const-string v0, "Failed to read EMS IGLU files for "

    invoke-static {v0, p2, v1, v2}, LX/00V9;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-interface {p1}, LX/1can;->close()V

    sget-object v0, LX/0bLZ;->A08:LX/0bLZ;

    new-instance v1, LX/0J20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0J20;->A00:LX/0bLZ;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_1
    move-exception v0

    invoke-interface {p1}, LX/1can;->close()V

    throw v0
.end method

.method public static final A01(Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;LX/08n6;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x0

    instance-of v0, p2, LX/1Byo;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1Byo;

    iget v0, v5, LX/1Byo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1Byo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Byo;->A00:I

    :goto_0
    iget-object v1, v5, LX/1Byo;->A06:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v7, v5, LX/1Byo;->A00:I

    const-string v3, "EmsIgluEffectCatalogLoader"

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v2, :cond_2

    if-eq v7, v4, :cond_7

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/1Byo;

    invoke-direct {v5, p0, p2, v3}, LX/1Byo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A00:Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    iput-object p1, v5, LX/1Byo;->A01:Ljava/lang/Object;

    iput v2, v5, LX/1Byo;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, p1, v1, v5, v2}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A01(LX/0geE;LX/08n6;Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    iget-object p1, v5, LX/1Byo;->A01:Ljava/lang/Object;

    check-cast p1, LX/08n6;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/1NAD;

    instance-of v0, v1, LX/0tbd;

    if-eqz v0, :cond_5

    check-cast v1, LX/0tbd;

    iget-object v0, v1, LX/0tbd;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0hCH;

    iget-object v1, v9, LX/0hCH;->A01:LX/0geE;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v10

    :goto_1
    if-eqz v1, :cond_4

    invoke-interface {v10, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v9, LX/0hCH;->A02:Ljava/lang/String;

    const-string v0, "EMS IGLU catalog repeated cursor for "

    :goto_2
    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0bLZ;->A08:LX/0bLZ;

    new-instance v1, LX/0tbg;

    invoke-direct {v1, v0}, LX/0tbg;-><init>(LX/0bLZ;)V

    :cond_5
    return-object v1

    :cond_6
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A00:Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    iput-object p1, v5, LX/1Byo;->A01:Ljava/lang/Object;

    iput-object v7, v5, LX/1Byo;->A03:Ljava/lang/Object;

    iput-object v8, v5, LX/1Byo;->A04:Ljava/lang/Object;

    iput-object v9, v5, LX/1Byo;->A05:Ljava/lang/Object;

    iput-object v10, v5, LX/1Byo;->A07:Ljava/lang/Object;

    iput v4, v5, LX/1Byo;->A00:I

    invoke-static {v1, p1, v0, v5, v2}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A01(LX/0geE;LX/08n6;Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    return-object v6

    :cond_7
    iget-object v10, v5, LX/1Byo;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v9, v5, LX/1Byo;->A05:Ljava/lang/Object;

    check-cast v9, LX/0hCH;

    iget-object v8, v5, LX/1Byo;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v7, v5, LX/1Byo;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object p1, v5, LX/1Byo;->A01:Ljava/lang/Object;

    check-cast p1, LX/08n6;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/1NAD;

    instance-of v0, v1, LX/0tbd;

    if-eqz v0, :cond_5

    check-cast v1, LX/0tbd;

    iget-object v0, v1, LX/0tbd;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0hCH;

    if-eqz v11, :cond_9

    iget-object v1, v11, LX/0hCH;->A02:Ljava/lang/String;

    iget-object v0, v9, LX/0hCH;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v11, LX/0hCH;->A01:LX/0geE;

    goto :goto_1

    :cond_9
    iget-object v1, v9, LX/0hCH;->A02:Ljava/lang/String;

    const-string v0, "EMS IGLU catalog returned an invalid page for "

    goto :goto_2

    :cond_a
    new-instance v1, LX/0tbd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0tbd;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x9

    instance-of v0, p2, LX/1CAL;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/1CAL;

    iget v0, v6, LX/1CAL;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/1CAL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1CAL;->A00:I

    :goto_0
    iget-object v3, v6, LX/1CAL;->A03:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/1CAL;->A00:I

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/1CAL;

    invoke-direct {v6, p0, p2, v3}, LX/1CAL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v5, v6, LX/1CAL;->A02:Ljava/lang/Object;

    check-cast v5, LX/04ut;

    iget-object p1, v6, LX/1CAL;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A06:LX/04ut;

    invoke-static {p1, v5, v6, v0}, LX/1CAL;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1CAL;I)V

    invoke-interface {v5, v4, v6}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A09:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/043E;

    iget-object v0, v0, LX/043E;->A01:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iput-object v3, p0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A09:Ljava/util/List;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A04:LX/07ya;

    invoke-interface {v0, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5, v4}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v5, v4}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public final A03(LX/08n6;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    const-string v3, "EMS IGLU effect catalog fetch failed: "

    const/16 v4, 0x8

    instance-of v0, p2, LX/1CAL;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/1CAL;

    iget v1, v0, LX/1CAL;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, p2

    check-cast v8, LX/1CAL;

    iget v2, v8, LX/1CAL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/1CAL;->A00:I

    :goto_0
    iget-object v1, v8, LX/1CAL;->A03:Ljava/lang/Object;

    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v5, v8, LX/1CAL;->A00:I

    const-string v2, "EmsIgluEffectCatalogLoader"

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v6, :cond_4

    if-eq v5, v7, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/1CAL;

    invoke-direct {v8, p0, p2, v4}, LX/1CAL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    iget-object v5, v8, LX/1CAL;->A02:Ljava/lang/Object;

    check-cast v5, LX/04ut;

    goto :goto_2

    :cond_4
    iget-object v5, v8, LX/1CAL;->A02:Ljava/lang/Object;

    check-cast v5, LX/04ut;

    iget-object p1, v8, LX/1CAL;->A01:Ljava/lang/Object;

    check-cast p1, LX/08n6;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A09:Ljava/util/List;

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A06:LX/04ut;

    invoke-static {p1, v5, v8, v6}, LX/1CAL;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1CAL;I)V

    invoke-interface {v5, v4, v8}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    return-object v9

    :cond_7
    :goto_1
    :try_start_0
    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A09:Ljava/util/List;

    if-nez v6, :cond_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v4, v5, v8, v7}, LX/1CAL;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1CAL;I)V

    invoke-static {p0, p1, v8}, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A01(Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;LX/08n6;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_8

    return-object v9
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/1NAD;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    instance-of v0, v1, LX/0tbd;

    if-eqz v0, :cond_10

    check-cast v1, LX/0tbd;

    iget-object v0, v1, LX/0tbd;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hCH;

    iget-object v0, v0, LX/0hCH;->A04:Ljava/util/List;

    invoke-static {v0, v2}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_9
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0h0l;

    iget-object v0, v0, LX/0h0l;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v6, v3}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_a
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0h0l;

    iget-object v8, v9, LX/0h0l;->A02:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LX/0gmR;

    iget-object v3, v2, LX/0gmR;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_b

    :goto_6
    check-cast v1, LX/0gmR;

    if-nez v1, :cond_c

    invoke-static {v8}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gmR;

    :cond_c
    iget-object v3, v9, LX/0h0l;->A00:Ljava/lang/String;

    iget-object v2, v9, LX/0h0l;->A01:Ljava/lang/String;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0gmR;->A01:Ljava/lang/String;

    :cond_d
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/043E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/043E;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/043E;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/043E;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/043E;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    move-object v1, v0

    goto :goto_6

    :cond_f
    iput-object v6, p0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A09:Ljava/util/List;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A04:LX/07ya;

    invoke-interface {v0, v6}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_9

    :cond_10
    instance-of v0, v1, LX/0tbg;

    if-eqz v0, :cond_11

    check-cast v1, LX/0tbg;

    iget-object v0, v1, LX/0tbg;->A00:LX/0bLZ;

    invoke-static {v0, v3, v2}, LX/025N;->A17(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0284;->A00:LX/0284;

    goto :goto_9

    :cond_11
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v1

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_8

    :catch_2
    move-exception v1

    :goto_7
    :try_start_4
    const-string v0, "EMS IGLU effect catalog fetch failed"

    invoke-static {v2, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v6, LX/0284;->A00:LX/0284;

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_3
    move-exception v0

    :goto_8
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_12
    :goto_9
    invoke-interface {v5, v4}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v6

    :catchall_0
    move-exception v0

    goto :goto_a

    :catchall_1
    move-exception v0

    :goto_a
    invoke-interface {v5, v4}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A04(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    const-string v7, "EMS IGLU effect acquisition failed for "

    const/4 v6, 0x3

    instance-of v0, p2, LX/1CAK;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1CAK;

    iget v0, v5, LX/1CAK;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/1CAK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1CAK;->A00:I

    :goto_0
    iget-object v2, v5, LX/1CAK;->A04:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/1CAK;->A00:I

    const/4 v4, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v10, :cond_4

    if-eq v3, v9, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v4, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/1CAK;

    invoke-direct {v5, p0, p2, v6}, LX/1CAK;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v7, v5, LX/1CAK;->A03:Ljava/lang/Object;

    check-cast v7, LX/1NAF;

    iget-object v3, v5, LX/1CAK;->A02:Ljava/lang/Object;

    check-cast v3, LX/04ut;

    goto/16 :goto_6

    :cond_2
    iget-object v3, v5, LX/1CAK;->A02:Ljava/lang/Object;

    check-cast v3, LX/04ut;

    goto/16 :goto_5

    :cond_3
    iget-object v3, v5, LX/1CAK;->A02:Ljava/lang/Object;

    check-cast v3, LX/04ut;

    iget-object p1, v5, LX/1CAK;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_4
    iget-object v3, v5, LX/1CAK;->A02:Ljava/lang/Object;

    check-cast v3, LX/04ut;

    iget-object v0, v5, LX/1CAK;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A07:[LX/04ut;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, 0x7fffffff

    and-int/2addr v2, v0

    array-length v0, v3

    rem-int/2addr v2, v0

    aget-object v3, v3, v2

    iput-object p1, v5, LX/1CAK;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/1CAK;->A02:Ljava/lang/Object;

    iput v10, v5, LX/1CAK;->A00:I

    invoke-interface {v3, v1, v5}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8

    :cond_6
    :goto_1
    :try_start_0
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A01:Ljava/util/Set;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A08:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2

    if-eqz v0, :cond_7

    sget-object v0, LX/0bLZ;->A08:LX/0bLZ;

    new-instance v2, LX/0J20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0J20;->A00:LX/0bLZ;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_7
    :try_start_3
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A00:Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    iput-object p1, v5, LX/1CAK;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/1CAK;->A02:Ljava/lang/Object;

    iput v9, v5, LX/1CAK;->A00:I

    invoke-static {v0, p1, v5}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A08(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_8

    return-object v8
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_2
    :try_start_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/1NAF;

    goto :goto_4
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catch_0
    move-exception v2

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_8

    :catch_2
    move-exception v2

    :goto_3
    :try_start_5
    const-string v0, "EmsIgluEffectCatalogLoader"

    invoke-static {v7, p1, v0, v2}, LX/00V9;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0bLZ;->A08:LX/0bLZ;

    new-instance v2, LX/0tcK;

    invoke-direct {v2, v0}, LX/0tcK;-><init>(LX/0bLZ;)V

    :goto_4
    move-object v7, v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    instance-of v0, v2, LX/0tbz;

    if-eqz v0, :cond_a

    check-cast v2, LX/0tbz;

    iget-object v0, v2, LX/0tbz;->A00:LX/1can;

    iput-object v1, v5, LX/1CAK;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/1CAK;->A02:Ljava/lang/Object;

    iput-object v1, v5, LX/1CAK;->A03:Ljava/lang/Object;

    iput v6, v5, LX/1CAK;->A00:I

    invoke-static {p0, v0, p1, v5}, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A00(Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;LX/1can;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_9

    return-object v8

    :goto_5
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/0lbA;

    goto :goto_7

    :cond_a
    instance-of v0, v2, LX/0tcK;

    if-eqz v0, :cond_c

    move-object v0, v2

    check-cast v0, LX/0tcK;

    iget-object v6, v0, LX/0tcK;->A00:LX/0bLZ;

    sget-object v0, LX/0bLZ;->A07:LX/0bLZ;

    if-ne v6, v0, :cond_b

    invoke-static {v1, v3, v2, v5, v4}, LX/1CAK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1CAK;I)V

    invoke-static {p0, p1, v5}, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A02(Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    return-object v8

    :goto_6
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, LX/0tcK;

    iget-object v0, v7, LX/0tcK;->A00:LX/0bLZ;

    new-instance v2, LX/0J20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0J20;->A00:LX/0bLZ;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    invoke-interface {v3, v1}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v2

    :cond_c
    :try_start_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_3
    move-exception v0

    :goto_8
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_9

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v2

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_9

    :catchall_3
    move-exception v0

    :goto_9
    invoke-interface {v3, v1}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final close()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A01:Ljava/util/Set;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A08:Z

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uhP;

    invoke-virtual {v0}, LX/0uhP;->close()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
