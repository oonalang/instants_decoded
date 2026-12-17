.class public final LX/0jHy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public volatile A01:Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;


# direct methods
.method public static final A00(LX/0jHy;)Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;
    .locals 2

    iget-object v0, p0, LX/0jHy;->A01:Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0jHy;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    check-cast v0, LX/0kab;

    invoke-virtual {v0}, LX/0kab;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "EmsGraphQLCatalogSource"

    const-string v0, "EMS client config unavailable; catalog requests use no cache fallback or deadline"

    invoke-static {v1, p0, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :goto_0
    iput-object v0, p0, LX/0jHy;->A01:Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A01()Ljava/lang/Integer;
    .locals 6

    invoke-static {p0}, LX/0jHy;->A00(LX/0jHy;)Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;->catalogNetworkTimeoutMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v3

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-wide/32 v3, 0x7fffffff

    :cond_0
    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez v1, :cond_2

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-object v5
.end method
