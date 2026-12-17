.class public final LX/0Rbd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0JcI;


# direct methods
.method public constructor <init>(LX/0JcI;)V
    .locals 0

    iput-object p1, p0, LX/0Rbd;->A00:LX/0JcI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Rbd;->A00:LX/0JcI;

    iget-object v1, v3, LX/0JcI;->A00:LX/0UA0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0UA0;->BSw()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    check-cast v1, LX/0Nkx;

    sget-object v0, LX/0MRx;->A0h:LX/040C;

    invoke-virtual {v0}, LX/0Nlf;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Nkx;->A02:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->getWebStorage()Landroid/webkit/WebStorage;

    move-result-object v1

    sget-object v0, LX/0Rtm;->A00:LX/0Rtm;

    invoke-static {v1, v0}, LX/0Ikz;->A00(Landroid/webkit/WebStorage;Ljava/lang/Runnable;)V

    :cond_0
    iput-object v2, v3, LX/0JcI;->A00:LX/0UA0;

    return-void

    :cond_1
    invoke-static {}, LX/01T4;->A17()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
