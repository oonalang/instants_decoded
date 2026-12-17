.class public final LX/0Mst;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Mst;

.field public static final A01:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mst;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Mst;->A00:LX/0Mst;

    const/16 v0, 0x61

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0Mst;->A01:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0LAv;Ljava/net/HttpCookie;Lkotlin/jvm/functions/Function1;I)V
    .locals 8

    iget-boolean v0, p0, LX/0LAv;->A01:Z

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0JDo;->A00(Ljava/net/HttpCookie;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ljava/net/HttpCookie;->getSecure()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {p1}, Ljava/net/HttpCookie;->getDomain()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "https"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/net/HttpCookie;->getDomain()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v2

    if-nez p2, :cond_1

    invoke-virtual {v2, v3, v4}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x4

    new-instance v0, LX/0NiW;

    invoke-direct {v0, v1, p0, p2}, LX/0NiW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v4, v0}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    iget-boolean v0, p0, LX/0LAv;->A01:Z

    if-nez v0, :cond_6

    const/4 v0, 0x5

    const/4 v5, 0x0

    const-string v4, "WebViewUtil"

    if-lt p3, v0, :cond_2

    const-string v0, "Failed to access CookieManager after retries"

    :goto_2
    invoke-static {v4, v0, v6}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p2, :cond_6

    invoke-static {v5, p2}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    new-instance v7, LX/0Ror;

    invoke-direct {v7, p0, p1, p2, p3}, LX/0Ror;-><init>(LX/0LAv;Ljava/net/HttpCookie;Lkotlin/jvm/functions/Function1;I)V

    iput-object v7, p0, LX/0LAv;->A00:Ljava/lang/Runnable;

    iget-boolean v0, p0, LX/0LAv;->A01:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0Mst;->A01:LX/14dz;

    invoke-static {v7, v0}, LX/01ZX;->A1S(Ljava/lang/Runnable;LX/14dz;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0LAv;->A00:Ljava/lang/Runnable;

    :cond_3
    sget-object v3, LX/0Mst;->A01:LX/14dz;

    invoke-static {v3}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0xbb8

    shl-long/2addr v0, p3

    invoke-virtual {v2, v7, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x0

    iput-object v1, p0, LX/0LAv;->A00:Ljava/lang/Runnable;

    iget-boolean v0, p0, LX/0LAv;->A01:Z

    if-eqz v0, :cond_4

    iput-object v1, p0, LX/0LAv;->A00:Ljava/lang/Runnable;

    :cond_4
    const-string v0, "Failed to schedule CookieManager retry"

    goto :goto_2

    :cond_5
    iget-boolean v0, p0, LX/0LAv;->A01:Z

    if-eqz v0, :cond_6

    invoke-static {v7, v3}, LX/01ZX;->A1S(Ljava/lang/Runnable;LX/14dz;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final declared-synchronized A01(LX/06by;Ljava/util/List;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p1}, LX/04tu;->A00(LX/06by;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, LX/0MnX;->A01(LX/06by;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz p2, :cond_0

    invoke-virtual {v1, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static {v1}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/HttpCookie;

    new-instance v1, LX/0LAv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v4}, LX/0Mst;->A00(LX/0LAv;Ljava/net/HttpCookie;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
