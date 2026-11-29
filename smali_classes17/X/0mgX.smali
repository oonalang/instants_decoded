.class public final synthetic LX/0mgX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yNl;


# instance fields
.field public final synthetic A00:Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;


# direct methods
.method public constructor <init>(Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;)V
    .locals 0

    iput-object p1, p0, LX/0mgX;->A00:Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AQo(LX/1AGL;)V
    .locals 7

    iget-object v6, p0, LX/0mgX;->A00:Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;

    iget-boolean v0, v6, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0C:Z

    if-nez v0, :cond_1

    iget-boolean v0, v6, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0B:Z

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/1AGL;->CNd()Landroid/media/Image;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v6, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0C:Z

    invoke-interface {p1}, LX/1AGL;->CNx()LX/11wo;

    move-result-object v0

    invoke-interface {v0}, LX/11wo;->DDm()I

    move-result v5

    invoke-interface {p1}, LX/1AGL;->getWidth()I

    move-result v4

    invoke-interface {p1}, LX/1AGL;->getHeight()I

    move-result v3

    invoke-static {v1, v5}, LX/0rkO;->A01(Landroid/media/Image;I)LX/0rkO;

    move-result-object v1

    iget-object v0, v6, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A04:LX/1dA3;

    if-nez v0, :cond_0

    const-string/jumbo v0, "textRecognizer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0unM;

    invoke-virtual {v0, v1}, LX/0unM;->A00(LX/0rkO;)LX/00Ma;

    move-result-object v2

    new-instance v1, LX/0oYl;

    invoke-direct {v1, v6, v4, v3, v5}, LX/0oYl;-><init>(Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;III)V

    sget-object v0, LX/0kd7;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/00Ma;->A04(LX/00NK;Ljava/util/concurrent/Executor;)LX/00Ma;

    const/4 v1, 0x2

    new-instance v0, LX/0OwE;

    invoke-direct {v0, v1, p1, v6}, LX/0OwE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00Ma;->A03(LX/03mB;)LX/00Ma;

    return-void

    :cond_1
    invoke-interface {p1}, LX/1AGL;->close()V

    return-void
.end method
