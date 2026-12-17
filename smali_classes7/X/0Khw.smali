.class public final LX/0Khw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/gallery/Medium;

.field public final synthetic A01:LX/026B;


# direct methods
.method public constructor <init>(Lcom/instagram/common/gallery/Medium;LX/026B;)V
    .locals 0

    iput-object p2, p0, LX/0Khw;->A01:LX/026B;

    iput-object p1, p0, LX/0Khw;->A00:Lcom/instagram/common/gallery/Medium;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Khw;->A01:LX/026B;

    iget-object v3, v4, LX/026B;->A0F:Lcom/instagram/creation/capture/video/shared/IgCaptureVideoPreviewView;

    iget-object v2, p0, LX/0Khw;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v1, v2, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    if-eqz v3, :cond_0

    new-instance v0, LX/0Flj;

    invoke-direct {v0, v3, v4}, LX/0Flj;-><init>(Lcom/instagram/creation/capture/video/shared/IgCaptureVideoPreviewView;LX/026B;)V

    invoke-virtual {v3, v1, v0}, LX/0C1D;->setVideoPath(Ljava/lang/String;LX/0mev;)V

    :cond_0
    iget-object v0, v4, LX/026B;->A1N:LX/02F8;

    invoke-virtual {v0, v2}, LX/02F8;->A0k(Lcom/instagram/common/gallery/Medium;)V

    return-void
.end method
