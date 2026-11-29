.class public final LX/0R3F;
.super LX/0M27;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/02P9;

.field public A02:LX/07Xt;

.field public A03:LX/0P8o;

.field public A04:LX/0M39;

.field public A05:LX/0M3X;

.field public A06:LX/0ZPO;

.field public A07:LX/0aI8;

.field public A08:LX/07to;

.field public A09:LX/07to;

.field public A0A:LX/0gtn;

.field public A0B:LX/19yo;

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0R3F;->A09:LX/07to;

    invoke-static {v0}, LX/0547;->A05(LX/07to;)V

    iget-object v0, p0, LX/0R3F;->A08:LX/07to;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0547;->A05(LX/07to;)V

    :cond_0
    invoke-super {p0}, LX/0eAq;->close()V

    return-void
.end method
