.class public final Lcom/meta/arfx/ems/core/EMSHostBinding;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0fgF;

.field public A01:LX/08g9;

.field public A02:LX/09Eh;

.field public A03:Ljava/util/Set;

.field public A04:LX/14dz;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;Lcom/meta/arfx/ems/core/EMSHostBinding;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xa

    instance-of v0, p5, LX/0rxO;

    if-eqz v0, :cond_0

    move-object v6, p5

    check-cast v6, LX/0rxO;

    iget v0, v6, LX/0rxO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0rxO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rxO;->A00:I

    :goto_0
    iget-object v4, v6, LX/0rxO;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0rxO;->A00:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v5, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0rxO;

    invoke-direct {v6, p1, p5, v3}, LX/0rxO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v6, LX/0rxO;->A00:I

    invoke-virtual {p0, p2, p3, p4, v6}, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0xFA;

    instance-of v0, v4, LX/0pQK;

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/meta/arfx/ems/core/EMSHostBinding;->A02:LX/09Eh;

    iget-object v3, v0, LX/09Eh;->A04:LX/11zG;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0sAs;

    invoke-direct {v0, v4, v2, v1}, LX/0sAs;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v5, v6, LX/0rxO;->A00:I

    invoke-static {v6, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_6

    return-object v7

    :cond_4
    instance-of v0, v4, LX/0pQJ;

    if-eqz v0, :cond_8

    check-cast v4, LX/0pQJ;

    iget-object v0, v4, LX/0pQJ;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Ljava/io/File;

    if-nez v4, :cond_7

    const-string v0, "local_file_missing"

    :goto_1
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0pPr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pPr;->A00:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    new-instance v1, LX/0pPs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0pPs;->A00:Ljava/io/File;

    goto :goto_2

    :cond_8
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A01(Lcom/meta/arfx/ems/core/EMSHostBinding;Ljava/lang/Integer;LX/07nn;LX/10AB;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x20

    instance-of v0, p2, LX/0sAn;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0sAn;

    iget v0, v7, LX/0sAn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0sAn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0sAn;->A00:I

    :goto_0
    iget-object v1, v7, LX/0sAn;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v7, LX/0sAn;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-eq v3, v6, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0sAn;

    invoke-direct {v7, p0, p2, v3}, LX/0sAn;-><init>(Lcom/meta/arfx/ems/core/EMSHostBinding;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object p3, v7, LX/0sAn;->A02:Ljava/lang/Object;

    check-cast p3, LX/10AB;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSHostBinding;->A02:LX/09Eh;

    iget-object v4, v0, LX/09Eh;->A04:LX/11zG;

    const/4 v3, 0x0

    const/16 v1, 0x35

    new-instance v0, LX/0Lfm;

    invoke-direct {v0, p1, p0, v3, v1}, LX/0Lfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p3, v7, LX/0sAn;->A02:Ljava/lang/Object;

    iput v5, v7, LX/0sAn;->A00:I

    invoke-static {v7, v4, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    if-nez v1, :cond_5
    :try_end_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v2, LX/0pQm;

    invoke-direct {v2, v1, v0, v0}, LX/0pQm;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v2

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v7, LX/0sAn;->A02:Ljava/lang/Object;

    iput v6, v7, LX/0sAn;->A00:I

    invoke-interface {p3, v1, v7}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    return-object v2

    :cond_6
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v1

    check-cast v2, LX/0xGl;

    instance-of v0, v2, LX/0pQm;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/0pQm;

    iget-object v1, v0, LX/0pQm;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSHostBinding;->A02:LX/09Eh;

    iget-object v0, v0, LX/09Eh;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :catch_0
    move-exception v3

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0pQm;

    invoke-direct {v0, v2, v1, v3}, LX/0pQm;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method


# virtual methods
.method public final A02(LX/0ff4;Ljava/lang/Integer;)LX/0gBx;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSHostBinding;->A02:LX/09Eh;

    iget-object v4, v0, LX/09Eh;->A03:LX/0n0x;

    iget-object v2, p0, Lcom/meta/arfx/ems/core/EMSHostBinding;->A00:LX/0fgF;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0ff4;->A00:Ljava/lang/String;

    const/16 v0, 0x2e

    invoke-static {v1, v1, v0}, LX/0982;->A0u(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    move-object v3, v1

    :cond_0
    iget-object v1, v2, LX/0fgF;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0fgF;->A00:LX/0ckY;

    invoke-static {v3, v1, v0}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0fpj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0fpj;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0fpj;->A03:Ljava/lang/String;

    iput-object p1, v2, LX/0fpj;->A01:LX/0ff4;

    iput-object v0, v2, LX/0fpj;->A00:LX/0ckY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0gBx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0gBx;->A02:LX/0n0x;

    iput-object p2, v1, LX/0gBx;->A04:Ljava/lang/Integer;

    iput-object v2, v1, LX/0gBx;->A01:LX/0fpj;

    sget-object v0, LX/0n0x;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, v1, LX/0gBx;->A00:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gBx;->A05:Ljava/lang/Object;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0gBx;->A03:Ljava/lang/Integer;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0gBx;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    const/16 v3, 0x1f

    instance-of v0, p4, LX/0sAn;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v10, p4

    check-cast v10, LX/0sAn;

    iget v0, v10, LX/0sAn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/0sAn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0sAn;->A00:I

    :goto_0
    iget-object v5, v10, LX/0sAn;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v10, LX/0sAn;->A00:I

    const/4 v1, 0x1

    const-string v4, "effect_manager_unavailable"

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0sAn;

    invoke-direct {v10, p0, p4, v3}, LX/0sAn;-><init>(Lcom/meta/arfx/ems/core/EMSHostBinding;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v7, v10, LX/0sAn;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSHostBinding;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iput-object p1, v10, LX/0sAn;->A01:Ljava/lang/Object;

    iput v1, v10, LX/0sAn;->A00:I

    move-object v8, p2

    move-object v9, p3

    invoke-static/range {v5 .. v10}, Lcom/meta/arfx/ems/core/EMSHostBinding;->A00(Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;Lcom/meta/arfx/ems/core/EMSHostBinding;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    move-object v3, v5

    check-cast v3, LX/0xDm;

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v4, "asset_fetch_error"

    goto :goto_2

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    move-exception v3

    :goto_2
    filled-new-array {v7, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "EMSHostBinding"

    const-string v0, "fetchAsset failed for %s: %s"

    invoke-static {v1, v3, v0, v2}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LX/0pPr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0pPr;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xb

    instance-of v0, p3, LX/0rxO;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0rxO;

    iget v0, v5, LX/0rxO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0rxO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rxO;->A00:I

    :goto_0
    iget-object v2, v5, LX/0rxO;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0rxO;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0rxO;

    invoke-direct {v5, p0, p3, v3}, LX/0rxO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSHostBinding;->A02:LX/09Eh;

    iget-object v1, v0, LX/09Eh;->A01:LX/09Bk;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0fjV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0fjV;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSHostBinding;->A03:Ljava/util/Set;

    iput v3, v5, LX/0rxO;->A00:I

    iget-object v3, v1, LX/09Bk;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ckY;

    invoke-static {v0}, LX/0iKO;->A00(LX/0ckY;)LX/0YQp;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yAp;

    invoke-interface {v0, v4, p2, v5}, LX/0yAp;->EBi(LX/0fjV;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v1, v2

    check-cast v1, LX/0xHl;

    instance-of v0, v1, LX/0pRK;

    if-eqz v0, :cond_5

    check-cast v1, LX/0pRK;

    iget-object v1, v1, LX/0pRK;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSHostBinding;->A02:LX/09Eh;

    iget-object v0, v0, LX/09Eh;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v2
.end method

.method public final A05(LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x9

    instance-of v0, p1, LX/0rxO;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0rxO;

    iget v0, v5, LX/0rxO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0rxO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rxO;->A00:I

    :goto_0
    iget-object v2, v5, LX/0rxO;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0rxO;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0rxO;

    invoke-direct {v5, p0, p1, v3}, LX/0rxO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/arfx/ems/core/EMSHostBinding;->A02:LX/09Eh;

    iget-object v7, v1, LX/09Eh;->A02:LX/0NER;

    iget-object v0, v7, LX/0NER;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0dJw;->A06:LX/0dJw;

    invoke-virtual {v0}, LX/0dJw;->A00()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0pPw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pPw;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-object v1, v1, LX/09Eh;->A00:LX/0B0e;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/0NER;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/0lPi;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;

    if-nez v2, :cond_3

    const/16 v0, 0x1c

    new-instance v11, LX/0Lir;

    invoke-direct {v11, v1, v0}, LX/0Lir;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v10, LX/0lDk;

    invoke-direct {v10, v7, v0}, LX/0lDk;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A09:LX/0hCs;

    const/16 v0, 0x1a

    new-instance v8, LX/0sBF;

    invoke-direct {v8, v1, v0}, LX/0sBF;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x50

    new-instance v0, LX/0xb6;

    invoke-direct {v0, v1}, LX/0xb6;-><init>(I)V

    new-instance v2, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A05:LX/10AB;

    const/4 v1, 0x0

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v2, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A06:LX/04us;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A00:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_3
    :goto_1
    iput v4, v5, LX/0rxO;->A00:I

    invoke-virtual {v2, v5}, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    return-object v6

    :cond_4
    :try_start_0
    const/16 v1, 0x27

    new-instance v0, LX/0orI;

    invoke-direct {v0, v1, v2, v3}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/0NER;->A00(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v7, LX/0NER;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v3}, LX/0lPi;->A00(Lcom/meta/arfx/ems/core/EMSDeliveryHolder;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0xFl;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0pQN;

    if-eqz v0, :cond_7

    check-cast v2, LX/0pQN;

    iget-object v0, v2, LX/0pQN;->A00:LX/109Z;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0pPv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pPv;->A00:LX/109Z;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    instance-of v0, v2, LX/0pQZ;

    if-eqz v0, :cond_8

    check-cast v2, LX/0pQZ;

    iget-object v0, v2, LX/0pQZ;->A00:LX/0dJw;

    invoke-virtual {v0}, LX/0dJw;->A00()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0pPw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pPw;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_8
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    invoke-static {v2, v3}, LX/0lPi;->A00(Lcom/meta/arfx/ems/core/EMSDeliveryHolder;Ljava/lang/Object;)V

    throw v0
.end method
