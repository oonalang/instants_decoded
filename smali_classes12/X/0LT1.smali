.class public final LX/0LT1;
.super LX/0ID7;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/02KU;

.field public A02:LX/07YD;

.field public A03:LX/0KSX;

.field public A04:LX/0IDE;

.field public A05:LX/0IDG;

.field public A06:LX/0lmN;

.field public A07:LX/0TJM;

.field public A08:LX/0UbG;

.field public A09:LX/07mo;

.field public A0A:LX/07qh;


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, LX/0LT1;->A09:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    iget-object v1, p0, LX/0LT1;->A06:LX/0lmN;

    instance-of v0, v1, LX/0azN;

    if-eqz v0, :cond_0

    check-cast v1, LX/0azN;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0azN;->A00:LX/07mo;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    :cond_0
    invoke-super {p0}, LX/0bb7;->close()V

    return-void
.end method
