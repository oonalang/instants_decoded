.class public final LX/0Bcv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iso;


# instance fields
.field public final synthetic A00:LX/08Mc;


# direct methods
.method public constructor <init>(LX/08Mc;)V
    .locals 0

    iput-object p1, p0, LX/0Bcv;->A00:LX/08Mc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F51(LX/08On;)V
    .locals 1

    iget-object v0, p0, LX/0Bcv;->A00:LX/08Mc;

    iget-object v0, v0, LX/08Mc;->A03:LX/0Iso;

    invoke-interface {v0, p1}, LX/0Iso;->F51(LX/08On;)V

    return-void
.end method

.method public final FXd(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 1

    iget-object v0, p0, LX/0Bcv;->A00:LX/08Mc;

    iput-object p1, v0, LX/08Mc;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v0, LX/08Mc;->A03:LX/0Iso;

    invoke-interface {v0, p1}, LX/0Iso;->FXd(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    return-void
.end method
