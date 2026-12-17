.class public final LX/03Eh;
.super LX/0WeW;
.source ""


# instance fields
.field public A00:LX/14dz;

.field public A01:LX/14dz;

.field public A02:LX/14dz;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:LX/14dz;

.field public A06:LX/14dz;


# virtual methods
.method public final A05()Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;
    .locals 1

    iget-object v0, p0, LX/03Eh;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    return-object v0
.end method
