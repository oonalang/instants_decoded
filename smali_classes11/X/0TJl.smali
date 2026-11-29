.class public final LX/0TJl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Maa;


# instance fields
.field public final synthetic A00:Linstagram/features/clips/edit/ClipsEditMetadataController;


# direct methods
.method public constructor <init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 0

    iput-object p1, p0, LX/0TJl;->A00:Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Cjf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TJl;->A00:Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v0, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0u:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge FK3(Z)V
    .locals 0

    return-void
.end method

.method public final Fm7()V
    .locals 2

    iget-object v0, p0, LX/0TJl;->A00:Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v0, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0l:LX/0OJw;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, LX/0OJw;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v0, LX/0OJw;->A02:LX/0baB;

    invoke-interface {v0, v1}, LX/0baB;->FmK(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    :cond_0
    return-void
.end method

.method public final bridge Fm8(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    return-void
.end method

.method public final FmB(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TJl;->A00:Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v0, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0l:LX/0OJw;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0OJw;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v0, LX/0OJw;->A02:LX/0baB;

    invoke-interface {v0, p1}, LX/0baB;->FmK(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    :cond_0
    return-void
.end method

.method public final bridge FmE(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/09r0;->A00(LX/0Maa;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;)V

    return-void
.end method
