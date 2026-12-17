.class public final LX/016O;
.super LX/00he;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/14dz;


# direct methods
.method public static A00(LX/03NJ;)LX/09hy;
    .locals 0

    invoke-static {p0}, LX/03NJ;->A07(LX/03NJ;)LX/016O;

    move-result-object p0

    invoke-virtual {p0}, LX/016O;->A0j()LX/09hy;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A0j()LX/09hy;
    .locals 1

    iget-object v0, p0, LX/016O;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09hy;

    return-object v0
.end method
