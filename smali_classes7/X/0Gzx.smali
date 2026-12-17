.class public final LX/0Gzx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mii;


# instance fields
.field public A00:LX/02IJ;

.field public A01:LX/05ov;

.field public A02:LX/0bdq;

.field public A03:LX/0Al2;

.field public A04:Ljava/lang/String;

.field public A05:LX/14dz;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final CS5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Gzx;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final F57(Z)V
    .locals 2

    iget-object v0, p0, LX/0Gzx;->A03:LX/0Al2;

    iget-object v0, v0, LX/0Al2;->A00:LX/05G1;

    iget-object v0, v0, LX/05G1;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/028M;

    invoke-static {p1}, LX/0029;->A1N(I)Z

    move-result v1

    iget-object v0, v0, LX/028M;->A0S:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    iput-boolean p1, p0, LX/0Gzx;->A06:Z

    return-void
.end method

.method public final bridge FXR(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V
    .locals 0

    return-void
.end method

.method public final bridge FXS(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    return-void
.end method

.method public final FXV(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gzx;->A03:LX/0Al2;

    iget-object v0, v0, LX/0Al2;->A00:LX/05G1;

    iget-object v0, v0, LX/05G1;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v4

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0AIq;

    invoke-direct {v0, p1, v4, v2, v1}, LX/0AIq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final bridge FXX(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/09y3;->A00(LX/0Mii;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;)V

    return-void
.end method
