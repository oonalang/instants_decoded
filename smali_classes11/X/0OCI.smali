.class public final LX/0OCI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0OJD;


# instance fields
.field public A00:LX/0ca8;

.field public A01:LX/04ut;

.field public volatile A02:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0IHP;->A0B:LX/0IHP;

    invoke-virtual {v0}, LX/0IHP;->A00()LX/0OJD;

    move-result-object v0

    sput-object v0, LX/0OCI;->A03:LX/0OJD;

    return-void
.end method


# virtual methods
.method public final A00(LX/0faJ;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x35

    instance-of v0, p1, LX/0YbZ;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0YbZ;

    iget v0, v7, LX/0YbZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0YbZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0YbZ;->A00:I

    :goto_0
    iget-object v2, v7, LX/0YbZ;->A02:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v5, v7, LX/0YbZ;->A00:I

    const/4 v6, 0x0

    const/4 v3, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v1, :cond_2

    if-eq v5, v3, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0YbZ;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0YbZ;

    move-result-object v7

    goto :goto_0

    :cond_1
    iget-object v5, v7, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/04ut;

    goto :goto_2

    :cond_2
    iget-object v5, v7, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/04ut;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OCI;->A02:Ljava/util/HashMap;

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v5, p0, LX/0OCI;->A01:LX/04ut;

    iput-object v5, v7, LX/0YbZ;->A01:Ljava/lang/Object;

    iput v1, v7, LX/0YbZ;->A00:I

    invoke-interface {v5, v4, v7}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    return-object v8

    :cond_5
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0OCI;->A02:Ljava/util/HashMap;

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/00s6;->A13(LX/04ut;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0OCI;->A00:LX/0ca8;

    iput-object v5, v7, LX/0YbZ;->A01:Ljava/lang/Object;

    iput v3, v7, LX/0YbZ;->A00:I

    invoke-interface {v0, v6, v7}, LX/0ca8;->ATj(ZLX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_7

    return-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/0IW0;

    instance-of v0, v2, LX/0830;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v6, "AutoMixModelProvider"

    if-nez v0, :cond_9

    :try_start_2
    const-string v1, "talnet model fetch failed"

    instance-of v0, v2, LX/082t;

    if-eqz v0, :cond_8

    check-cast v2, LX/082t;

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/082t;->A00:Ljava/lang/Exception;

    :goto_3
    invoke-static {v6, v1, v0}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/00s6;->A13(LX/04ut;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :cond_8
    move-object v0, v4

    goto :goto_3

    :cond_9
    check-cast v2, LX/0830;

    iget-object v0, v2, LX/0830;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PPp;

    if-eqz v3, :cond_a

    iget-object v1, v3, LX/0PPp;->A04:Ljava/util/Map;

    const-string v0, "talnet_config"

    invoke-static {v0, v1}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v1, "model_path"

    iget-object v0, v3, LX/0PPp;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "config_path"

    invoke-static {v0, v2, v1}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A02([LX/0ZHm;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0OCI;->A02:Ljava/util/HashMap;

    invoke-static {v5}, LX/00s6;->A13(LX/04ut;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :cond_a
    const-string v0, "talnet model fetch returned no weights or no config asset"

    invoke-static {v6, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/00s6;->A13(LX/04ut;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v5, v4}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method
