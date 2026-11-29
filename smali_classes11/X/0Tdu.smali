.class public final LX/0Tdu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0baB;


# instance fields
.field public final synthetic A00:LX/0KEW;


# direct methods
.method public constructor <init>(LX/0KEW;)V
    .locals 0

    iput-object p1, p0, LX/0Tdu;->A00:LX/0KEW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJx(LX/0QL1;)V
    .locals 1

    iget-object v0, p0, LX/0Tdu;->A00:LX/0KEW;

    iget-object v0, v0, LX/0KEW;->A03:LX/0baB;

    invoke-interface {v0, p1}, LX/0baB;->FJx(LX/0QL1;)V

    return-void
.end method

.method public final FmK(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 1

    iget-object v0, p0, LX/0Tdu;->A00:LX/0KEW;

    iput-object p1, v0, LX/0KEW;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v0, LX/0KEW;->A03:LX/0baB;

    invoke-interface {v0, p1}, LX/0baB;->FmK(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    return-void
.end method
