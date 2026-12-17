.class public final LX/0pDM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mde;


# instance fields
.field public final synthetic A00:LX/0Ytz;

.field public final synthetic A01:LX/05su;

.field public final synthetic A02:LX/05su;

.field public final synthetic A03:LX/06lq;


# direct methods
.method public constructor <init>(LX/0Ytz;LX/05su;LX/05su;LX/06lq;)V
    .locals 0

    iput-object p2, p0, LX/0pDM;->A02:LX/05su;

    iput-object p4, p0, LX/0pDM;->A03:LX/06lq;

    iput-object p1, p0, LX/0pDM;->A00:LX/0Ytz;

    iput-object p3, p0, LX/0pDM;->A01:LX/05su;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EYC()V
    .locals 0

    return-void
.end method

.method public final bridge Evm(LX/06aG;)V
    .locals 0

    return-void
.end method

.method public final bridge F58()V
    .locals 0

    return-void
.end method

.method public final bridge F59()V
    .locals 0

    return-void
.end method

.method public final F5A()V
    .locals 5

    iget-object v0, p0, LX/0pDM;->A02:LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0pDM;->A03:LX/06lq;

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0pDM;->A00:LX/0Ytz;

    invoke-static {v1}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v4

    iget-object v3, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, p0, LX/0pDM;->A01:LX/05su;

    iget-boolean v2, v0, LX/05su;->A00:Z

    invoke-static {v1}, LX/0Ytz;->A0Q(LX/0Ytz;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v4, v2}, LX/0Z3z;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0Z3z;Z)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v3, v4, v2}, LX/0Z3z;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0Z3z;Z)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v3, v4, v2}, LX/0Z3z;->A07(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0Z3z;Z)V

    return-void

    :cond_0
    invoke-virtual {v4, v0, v1}, LX/0Z3z;->A0w(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0pDM;->A00:LX/0Ytz;

    iget-object v0, v0, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_2

    invoke-static {}, LX/0C23;->A1B()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/06fw;->A0X(Landroid/view/View;)V

    return-void
.end method

.method public final bridge F5B(LX/0Mfy;)V
    .locals 0

    return-void
.end method

.method public final FNk()V
    .locals 2

    iget-object v0, p0, LX/0pDM;->A00:LX/0Ytz;

    invoke-static {v0}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Z3z;->A10(Z)V

    return-void
.end method
