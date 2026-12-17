.class public abstract LX/0Lo9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final scope:LX/07mo;

.field public final session:LX/0Iki;


# direct methods
.method public constructor <init>(LX/0Iki;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Lo9;->session:LX/0Iki;

    iget-object v0, p1, LX/0Iki;->A09:LX/07mo;

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v2

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v1

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v1

    check-cast v1, LX/17zb;

    new-instance v0, LX/0yAU;

    invoke-direct {v0, v1}, LX/0yAU;-><init>(LX/17zb;)V

    invoke-interface {v2, v0}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, p0, LX/0Lo9;->scope:LX/07mo;

    return-void
.end method


# virtual methods
.method public final extensionStart()V
    .locals 0

    invoke-virtual {p0}, LX/0Lo9;->onSessionStarted()V

    return-void
.end method

.method public final extensionStop()V
    .locals 1

    invoke-virtual {p0}, LX/0Lo9;->onSessionDestroyed()V

    iget-object v0, p0, LX/0Lo9;->scope:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    return-void
.end method

.method public final getScope()LX/07mo;
    .locals 1

    iget-object v0, p0, LX/0Lo9;->scope:LX/07mo;

    return-object v0
.end method

.method public final getSession()LX/0Iki;
    .locals 1

    iget-object v0, p0, LX/0Lo9;->session:LX/0Iki;

    return-object v0
.end method

.method public onSessionDestroyed()V
    .locals 0

    return-void
.end method

.method public abstract onSessionStarted()V
.end method
