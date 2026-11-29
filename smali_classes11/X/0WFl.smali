.class public final LX/0WFl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public final synthetic A01:LX/0KEW;


# direct methods
.method public constructor <init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0KEW;)V
    .locals 0

    iput-object p2, p0, LX/0WFl;->A01:LX/0KEW;

    iput-object p1, p0, LX/0WFl;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0WFl;->A01:LX/0KEW;

    iget-object v0, v0, LX/0KEW;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OJw;

    iget-object v1, p0, LX/0WFl;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v1, v0, LX/0OJw;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v0, LX/0OJw;->A02:LX/0baB;

    invoke-interface {v0, v1}, LX/0baB;->FmK(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    return-void
.end method
