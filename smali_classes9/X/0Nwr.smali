.class public final LX/0Nwr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAC;


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:LX/17zO;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0Sej;->A00:LX/0Sej;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Nwr;->A01:LX/17zO;

    invoke-static {}, LX/0210;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Nwr;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Afq(LX/0Ikc;)LX/0UAB;
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/0Ikc;->A01:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_IS_FROM_E2EE_THREAD"

    invoke-virtual {v3, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p1}, LX/0Ikc;->A01()Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v2

    instance-of v1, v2, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    if-eqz v1, :cond_0

    check-cast v2, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0D:Z

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    iget-object v1, p1, LX/0Ikc;->A03:LX/0Ugi;

    if-eqz v1, :cond_0

    check-cast v1, LX/0Nmw;

    iget-object v1, v1, LX/0Nmw;->A0F:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HcA;

    if-eqz v8, :cond_0

    iget-object v1, v8, LX/0HcA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810a7a00253c7aL

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-ne v1, v5, :cond_0

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, p1, LX/0Ikc;->A0B:LX/0Li1;

    const-class v1, LX/0KqO;

    invoke-virtual {v2, v1}, LX/0Li1;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KqO;

    if-eqz v1, :cond_0

    iget-object v6, p0, LX/0Nwr;->A01:LX/17zO;

    iget-object v0, v1, LX/0KqO;->A00:LX/0myd;

    invoke-static {v4, v0}, LX/0Nb7;->A00(Landroid/net/Uri;LX/0myd;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, LX/0Ikc;->A02()Ljava/lang/String;

    move-result-object v4

    const-string v0, "BrowserLiteIntent.EXTRA_CLOAKING_DETECTION_TRACKING"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v8, LX/0HcA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820a7a0024165dL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v5, v4, v3, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UAB;

    :cond_0
    return-object v0
.end method

.method public final D3L()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Nwr;->A00:Ljava/util/Set;

    return-object v0
.end method
