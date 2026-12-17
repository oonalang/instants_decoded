.class public final LX/0Mj0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/14dz;


# instance fields
.field public A00:Landroid/webkit/CookieManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0Mrg;

    invoke-direct {v0, v1}, LX/0Mrg;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0Mj0;->A01:LX/14dz;

    return-void
.end method

.method public static final A00(LX/0Mj0;)V
    .locals 1

    iget-object v0, p0, LX/0Mj0;->A00:Landroid/webkit/CookieManager;

    if-nez v0, :cond_0

    const-string p0, "BrowserCookieManager"

    const-string v0, "cookie jar is null"

    invoke-static {p0, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0Mj0;->A00(LX/0Mj0;)V

    iget-object v0, p0, LX/0Mj0;->A00:Landroid/webkit/CookieManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02()V
    .locals 3

    sget-boolean v0, LX/0HbI;->A00:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/0Mj0;->A00(LX/0Mj0;)V

    iget-object v0, p0, LX/0Mj0;->A00:Landroid/webkit/CookieManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "error flushing cookies"

    const-string v0, "BrowserCookieManager"

    invoke-static {v0, v1, v2}, LX/00ro;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method
