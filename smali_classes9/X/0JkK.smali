.class public abstract LX/0JkK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_3

    :try_start_0
    sget-object v4, LX/06dv;->A01:LX/06dv;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "IG_AFFILIATE_URL_SIGNING_ALLOWLIST_PARSE_FAILED"

    goto :goto_1

    :cond_1
    const-string v3, "IG_AFFILIATE_URL_SIGNING_FAILED"

    goto :goto_1

    :cond_2
    const-string v3, "IG_AFFILIATE_URL_SIGNING_KEY_FETCH_FAILED"

    goto :goto_1

    :goto_0
    const-string v3, "IG_AFFILIATE_URL_SIGNING_PREFETCH_URLS_FAILED"

    :goto_1
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0x35

    new-instance v0, LX/0Mss;

    invoke-direct {v0, p1, v1}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v3, v0}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "AffiliateUrlSignErrorReporter"

    const-string v0, "Failed to report affiliate URL signing error"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    return-void
.end method
