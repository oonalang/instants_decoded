.class public final LX/0GiS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:LX/00zj;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/14dz;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/07mo;


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0GiS;->A07:LX/07mo;

    const/16 v0, 0x2c

    invoke-static {p0, v1, v0}, LX/0McF;->A01(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method
