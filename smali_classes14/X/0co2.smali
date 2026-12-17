.class public final LX/0co2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ob;


# instance fields
.field public A00:J

.field public A01:LX/0oaZ;

.field public A02:LX/14dz;

.field public A03:LX/14dz;

.field public A04:Z


# virtual methods
.method public final ByR()Z
    .locals 1

    iget-boolean v0, p0, LX/0co2;->A04:Z

    return v0
.end method

.method public final GBY(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0co2;->A04:Z

    return-void
.end method

.method public final GCM(J)V
    .locals 0

    iput-wide p1, p0, LX/0co2;->A00:J

    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0co2;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
