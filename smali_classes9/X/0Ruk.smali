.class public final LX/0Ruk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Ruk;->$t:I

    iput-object p1, p0, LX/0Ruk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0Ruk;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    new-instance v2, LX/04oz;

    invoke-direct {v2, v0}, LX/04oz;-><init>(LX/04ow;)V

    const-string v0, "https://secure.facebook.com/payments/generate_token"

    iput-object v0, v2, LX/04oz;->A02:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/04oz;->A01(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0Ruk;->A00:Ljava/lang/Object;

    check-cast v1, LX/04ne;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/04ne;->A00(Z)LX/06nt;

    move-result-object v0

    iput-object v0, v2, LX/04oz;->A00:LX/06nt;

    invoke-virtual {v2}, LX/04oz;->A00()LX/06mn;

    move-result-object v2

    new-instance v1, LX/06kr;

    invoke-direct {v1}, LX/06kr;-><init>()V

    sget-object v0, LX/04xg;->A03:LX/04xg;

    iput-object v0, v1, LX/06kr;->A06:LX/04xg;

    sget-object v0, LX/04nh;->A03:LX/04nh;

    iput-object v0, v1, LX/06kr;->A05:LX/04nh;

    const-string v0, "FetchPaymentToken"

    iput-object v0, v1, LX/06kr;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/06kr;->A00()LX/06ks;

    move-result-object v1

    new-instance v0, LX/06mo;

    invoke-direct {v0, v2, v1}, LX/06mo;-><init>(LX/06mn;LX/06ks;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Ruk;->A00:Ljava/lang/Object;

    return-object v0

    :cond_1
    sget-object v0, LX/02ix;->A02:LX/02iy;

    invoke-virtual {v0}, LX/02iy;->A00()LX/02ix;

    iget-object v0, p0, LX/0Ruk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LIA;

    iget-object v2, v0, LX/0LIA;->A00:LX/06mn;

    new-instance v0, LX/06kr;

    invoke-direct {v0}, LX/06kr;-><init>()V

    invoke-virtual {v0}, LX/06kr;->A00()LX/06ks;

    move-result-object v1

    new-instance v0, LX/06mo;

    invoke-direct {v0, v2, v1}, LX/06mo;-><init>(LX/06mn;LX/06ks;)V

    invoke-static {v0}, LX/02ix;->A00(LX/06mo;)LX/001G;

    new-instance v0, LX/06me;

    invoke-direct {v0}, LX/06me;-><init>()V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0Ruk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nar;

    iget-object v0, v0, LX/0Nar;->A0T:LX/0Ueo;

    if-eqz v0, :cond_3

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0Ruk;->A00:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    new-instance v1, LX/0Km6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Km6;->A00:Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0Ruk;->A00:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;

    new-instance v1, LX/0KyZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KyZ;->A01:Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0Ruk;->A00:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewPageBoundaryInterface;

    new-instance v1, LX/0Km5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Km5;->A00:Lorg/chromium/support_lib_boundary/WebViewPageBoundaryInterface;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
