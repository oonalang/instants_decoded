.class public final LX/0HAO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mii;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final synthetic A01:LX/05su;

.field public final synthetic A02:LX/05su;

.field public final synthetic A03:LX/06lq;


# direct methods
.method public constructor <init>(LX/0Ytz;LX/05su;LX/05su;LX/06lq;)V
    .locals 1

    iput-object p4, p0, LX/0HAO;->A03:LX/06lq;

    iput-object p2, p0, LX/0HAO;->A01:LX/05su;

    iput-object p3, p0, LX/0HAO;->A02:LX/05su;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0Ytz;->A0Q(LX/0Ytz;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0HAO;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final CS5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HAO;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge F57(Z)V
    .locals 0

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
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0HAO;->A03:LX/06lq;

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    :cond_0
    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HAO;->A01:LX/05su;

    iput-boolean v1, v0, LX/05su;->A00:Z

    :goto_0
    iget-object v0, p0, LX/0HAO;->A02:LX/05su;

    iput-boolean v1, v0, LX/05su;->A00:Z

    return-void

    :cond_1
    iput-object p1, v2, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final bridge FXX(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/09y3;->A00(LX/0Mii;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;)V

    return-void
.end method
