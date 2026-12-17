.class public final LX/0Nko;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00hd;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/net/Uri;

.field public A03:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

.field public A04:Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;

.field public A05:Lcom/facebook/browser/iabcontext/IabCommonTrait;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z


# virtual methods
.method public final Afk(Ljava/lang/Class;)LX/00he;
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v0, LX/036t;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Nko;->A08:Z

    if-eqz v0, :cond_0

    const-string v1, "isUsingUnifiedLauncher"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    iget-object v10, p0, LX/0Nko;->A02:Landroid/net/Uri;

    iget-object v9, p0, LX/0Nko;->A03:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    iget-object v8, p0, LX/0Nko;->A04:Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;

    iget-object v7, p0, LX/0Nko;->A05:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v6, p0, LX/0Nko;->A07:Ljava/lang/String;

    iget-wide v4, p0, LX/0Nko;->A01:J

    iget-object v1, p0, LX/0Nko;->A06:Ljava/lang/String;

    iget-wide v2, p0, LX/0Nko;->A00:J

    invoke-static {v10, v9, v8, v7, v6}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, LX/036t;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v10, v1, LX/036t;->A02:Landroid/net/Uri;

    iput-object v9, v1, LX/036t;->A06:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    iput-object v8, v1, LX/036t;->A07:Lcom/facebook/browser/common/viewmode/IABViewabilityConfig;

    iput-object v7, v1, LX/036t;->A08:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v6, v1, LX/036t;->A09:Ljava/lang/String;

    iput-wide v4, v1, LX/036t;->A01:J

    iput-object v0, v1, LX/036t;->A0A:Ljava/util/Map;

    iput-wide v2, v1, LX/036t;->A00:J

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v0

    iput-object v0, v1, LX/036t;->A03:LX/00kx;

    new-instance v0, LX/00kx;

    invoke-direct {v0}, LX/00ks;-><init>()V

    iput-object v0, v1, LX/036t;->A05:LX/00kx;

    new-instance v0, LX/00kx;

    invoke-direct {v0}, LX/00ks;-><init>()V

    iput-object v0, v1, LX/036t;->A04:LX/00kx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/06cw;->A00:LX/06cw;

    goto :goto_0

    :cond_1
    const-string v0, "Unknown ViewModel class: "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic AgK(LX/00qq;Ljava/lang/Class;)LX/00he;
    .locals 1

    invoke-static {p0, p2}, LX/00os;->A01(LX/00hd;Ljava/lang/Class;)LX/00he;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AgL(LX/00qq;LX/03fB;)LX/00he;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00os;->A00(LX/00hd;LX/00qq;LX/03fB;)LX/00he;

    move-result-object v0

    return-object v0
.end method
