.class public final LX/0Fg4;
.super LX/0Lo3;
.source ""


# instance fields
.field public final synthetic A00:LX/0NKc;

.field public final synthetic A01:Lcom/facebook/secure/securewebview/SecureWebView;


# direct methods
.method public constructor <init>(LX/0NKc;Lcom/facebook/secure/securewebview/SecureWebView;)V
    .locals 0

    iput-object p2, p0, LX/0Fg4;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object p1, p0, LX/0Fg4;->A00:LX/0NKc;

    invoke-direct {p0}, LX/0Lo3;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/webkit/PermissionRequest;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Fg4;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v5, p0, LX/0Fg4;->A00:LX/0NKc;

    iget-object v0, v5, LX/0NKc;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/0NKc;->A04:LX/0Iea;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0Iea;->A06:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->deny()V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v3, "android.webkit.resource.VIDEO_CAPTURE"

    invoke-static {v3, v0}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getOrigin()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v1, LX/0NKc;->A0X:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getOrigin()Landroid/net/Uri;

    move-result-object v1

    const-string v0, "Denied camera for untrusted origin: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StandalonePlayableController"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "."

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    iget-object v1, v5, LX/0NKc;->A0W:Landroid/content/Context;

    const-string v0, "android.permission.CAMERA"

    invoke-static {v1, v0}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    return-void
.end method
