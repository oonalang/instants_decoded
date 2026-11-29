.class public final Lcom/meta/arfx/ems/core/EMSHostBinding;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/09Of;

.field public A01:LX/08e0;

.field public A02:LX/09BK;

.field public A03:Ljava/util/Set;

.field public A04:LX/14ze;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;Lcom/meta/arfx/ems/core/EMSHostBinding;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x7

    instance-of v0, p5, LX/1Bzp;

    if-eqz v0, :cond_0

    move-object v6, p5

    check-cast v6, LX/1Bzp;

    iget v0, v6, LX/1Bzp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/1Bzp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Bzp;->A00:I

    :goto_0
    iget-object v4, v6, LX/1Bzp;->A02:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/1Bzp;->A00:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v5, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p5, v3}, LX/1Bzp;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1Bzp;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, v6, LX/1Bzp;->A00:I

    invoke-virtual {p0, p2, p3, p4, v6}, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/1NAM;

    instance-of v0, v4, LX/0tcY;

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/meta/arfx/ems/core/EMSHostBinding;->A02:LX/09BK;

    iget-object v3, v0, LX/09BK;->A04:LX/0fhm;

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/1Chl;

    invoke-direct {v0, v4, v2, v1}, LX/1Chl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v5, v6, LX/1Bzp;->A00:I

    invoke-static {v6, v3, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_6

    return-object v7

    :cond_4
    instance-of v0, v4, LX/0tcU;

    if-eqz v0, :cond_8

    check-cast v4, LX/0tcU;

    iget-object v0, v4, LX/0tcU;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Ljava/io/File;

    if-nez v4, :cond_7

    const-string v0, "local_file_missing"

    :goto_1
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0tcM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0tcM;->A00:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    new-instance v1, LX/0tcN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0tcN;->A00:Ljava/io/File;

    goto :goto_2

    :cond_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/meta/arfx/ems/core/EMSHostBinding;Ljava/lang/Integer;LX/0faJ;LX/07xo;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x16

    instance-of v0, p2, LX/1CAM;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/1CAM;

    iget v0, v7, LX/1CAM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/1CAM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1CAM;->A00:I

    :goto_0
    iget-object v1, v7, LX/1CAM;->A03:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v7, LX/1CAM;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-eq v3, v6, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/1CAM;

    invoke-direct {v7, p0, p2, v3}, LX/1CAM;-><init>(Lcom/meta/arfx/ems/core/EMSHostBinding;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object p3, v7, LX/1CAM;->A02:Ljava/lang/Object;

    check-cast p3, LX/07xo;

    :try_start_0
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSHostBinding;->A02:LX/09BK;

    iget-object v4, v0, LX/09BK;->A04:LX/0fhm;

    const/4 v3, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/1Cjl;

    invoke-direct {v0, p1, p0, v3, v1}, LX/1Cjl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object p3, v7, LX/1CAM;->A02:Ljava/lang/Object;

    iput v5, v7, LX/1CAM;->A00:I

    invoke-static {v7, v4, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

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

    new-instance v2, LX/0tdM;

    invoke-direct {v2, v1, v0, v0}, LX/0tdM;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v2

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v7, LX/1CAM;->A02:Ljava/lang/Object;

    iput v6, v7, LX/1CAM;->A00:I

    invoke-interface {p3, v1, v7}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    return-object v2

    :cond_6
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v1

    check-cast v2, LX/1NAZ;

    instance-of v0, v2, LX/0tdM;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/0tdM;

    iget-object v1, v0, LX/0tdM;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSHostBinding;->A02:LX/09BK;

    iget-object v0, v0, LX/09BK;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :catch_0
    move-exception v3

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0tdM;

    invoke-direct {v0, v2, v1, v3}, LX/0tdM;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method


# virtual methods
.method public final A02(LX/0gZN;Ljava/lang/Integer;)LX/0mbW;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSHostBinding;->A02:LX/09BK;

    iget-object v4, v0, LX/09BK;->A03:LX/0nvZ;

    iget-object v2, p0, Lcom/meta/arfx/ems/core/EMSHostBinding;->A00:LX/09Of;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0gZN;->A00:Ljava/lang/String;

    const/16 v0, 0x2e

    invoke-static {v1, v1, v0}, LX/0EL9;->A0a(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    move-object v3, v1

    :cond_0
    iget-object v1, v2, LX/09Of;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/09Of;->A00:LX/0bH0;

    invoke-static {v3, v1, v0}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0hBw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0hBw;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0hBw;->A03:Ljava/lang/String;

    iput-object p1, v2, LX/0hBw;->A01:LX/0gZN;

    iput-object v0, v2, LX/0hBw;->A00:LX/0bH0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0mbW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0mbW;->A02:LX/0nvZ;

    iput-object p2, v1, LX/0mbW;->A04:Ljava/lang/Integer;

    iput-object v2, v1, LX/0mbW;->A01:LX/0hBw;

    sget-object v0, LX/0nvZ;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, v1, LX/0mbW;->A00:I

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0mbW;->A05:Ljava/lang/Object;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0mbW;->A03:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0mbW;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    const/16 v3, 0x15

    instance-of v0, p4, LX/1CAM;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v10, p4

    check-cast v10, LX/1CAM;

    iget v0, v10, LX/1CAM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/1CAM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/1CAM;->A00:I

    :goto_0
    iget-object v5, v10, LX/1CAM;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v10, LX/1CAM;->A00:I

    const/4 v1, 0x1

    const-string v4, "effect_manager_unavailable"

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/1CAM;

    invoke-direct {v10, p0, p4, v3}, LX/1CAM;-><init>(Lcom/meta/arfx/ems/core/EMSHostBinding;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v7, v10, LX/1CAM;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSHostBinding;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iput-object p1, v10, LX/1CAM;->A01:Ljava/lang/Object;

    iput v1, v10, LX/1CAM;->A00:I

    move-object v8, p2

    move-object v9, p3

    invoke-static/range {v5 .. v10}, Lcom/meta/arfx/ems/core/EMSHostBinding;->A00(Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;Lcom/meta/arfx/ems/core/EMSHostBinding;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    move-object v3, v5

    check-cast v3, LX/1NAG;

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

    invoke-static {v1, v3, v0, v2}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LX/0tcM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0tcM;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x8

    instance-of v0, p3, LX/1Bzp;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/1Bzp;

    iget v0, v5, LX/1Bzp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1Bzp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Bzp;->A00:I

    :goto_0
    iget-object v2, v5, LX/1Bzp;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/1Bzp;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/1Bzp;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1Bzp;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSHostBinding;->A02:LX/09BK;

    iget-object v1, v0, LX/09BK;->A01:LX/08z3;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0ghs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0ghs;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSHostBinding;->A03:Ljava/util/Set;

    iput v3, v5, LX/1Bzp;->A00:I

    iget-object v3, v1, LX/08z3;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bH0;

    invoke-static {v0}, LX/0Yls;->A00(LX/0bH0;)LX/0Rmf;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UAJ;

    invoke-interface {v0, v4, p2, v5}, LX/1UAJ;->ER7(LX/0ghs;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v1, v2

    check-cast v1, LX/1Nzb;

    instance-of v0, v1, LX/0teO;

    if-eqz v0, :cond_5

    check-cast v1, LX/0teO;

    iget-object v1, v1, LX/0teO;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSHostBinding;->A02:LX/09BK;

    iget-object v0, v0, LX/09BK;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v2
.end method

.method public final A05(LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x6

    instance-of v0, p1, LX/1Bzp;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/1Bzp;

    iget v0, v5, LX/1Bzp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1Bzp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Bzp;->A00:I

    :goto_0
    iget-object v2, v5, LX/1Bzp;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/1Bzp;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/1Bzp;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1Bzp;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/arfx/ems/core/EMSHostBinding;->A02:LX/09BK;

    iget-object v7, v1, LX/09BK;->A02:LX/0GcA;

    iget-object v0, v7, LX/0GcA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0bZO;->A06:LX/0bZO;

    invoke-virtual {v0}, LX/0bZO;->A00()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0tcP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0tcP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-object v1, v1, LX/09BK;->A00:LX/0lPk;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/0GcA;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/0mxL;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;

    if-nez v2, :cond_3

    const/16 v0, 0x23

    new-instance v11, LX/1DaM;

    invoke-direct {v11, v1, v0}, LX/1DaM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v10, LX/0vaK;

    invoke-direct {v10, v7, v0}, LX/0vaK;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A09:LX/0jCl;

    const/16 v0, 0x18

    new-instance v8, LX/1Czn;

    invoke-direct {v8, v1, v0}, LX/1Czn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2b

    new-instance v0, LX/0kll;

    invoke-direct {v0, v1}, LX/0kll;-><init>(I)V

    new-instance v2, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A05:LX/07xo;

    const/4 v1, 0x0

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A06:LX/04ut;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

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
    iput v4, v5, LX/1Bzp;->A00:I

    invoke-virtual {v2, v5}, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    return-object v6

    :cond_4
    :try_start_0
    const/16 v1, 0x21

    new-instance v0, LX/0iqn;

    invoke-direct {v0, v1, v3, v2}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/0GcA;->A00(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v7, LX/0GcA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v3}, LX/0mxL;->A00(Lcom/meta/arfx/ems/core/EMSDeliveryHolder;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/1NAN;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0tcZ;

    if-eqz v0, :cond_7

    check-cast v2, LX/0tcZ;

    iget-object v0, v2, LX/0tcZ;->A00:LX/1cal;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0tcO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0tcO;->A00:LX/1cal;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    instance-of v0, v2, LX/0tcp;

    if-eqz v0, :cond_8

    check-cast v2, LX/0tcp;

    iget-object v0, v2, LX/0tcp;->A00:LX/0bZO;

    invoke-virtual {v0}, LX/0bZO;->A00()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0tcP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0tcP;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-static {v2, v3}, LX/0mxL;->A00(Lcom/meta/arfx/ems/core/EMSDeliveryHolder;Ljava/lang/Object;)V

    throw v0
.end method
