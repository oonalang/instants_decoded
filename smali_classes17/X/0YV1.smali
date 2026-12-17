.class public abstract LX/0YV1;
.super LX/0TXa;
.source ""

# interfaces
.implements LX/10yD;


# instance fields
.field public A00:Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2p(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0TXa;->A2p(Landroid/content/Context;)V

    instance-of v0, p1, Lcom/facebook/smartcapture/logging/SelfieCaptureLoggerActivity;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/smartcapture/logging/SelfieCaptureLoggerActivity;

    invoke-interface {p1}, Lcom/facebook/smartcapture/logging/SelfieCaptureLoggerActivity;->getLogger()Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    move-result-object v0

    iput-object v0, p0, LX/0YV1;->A00:Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    :cond_0
    return-void
.end method

.method public abstract A2t()LX/13ez;
.end method

.method public abstract A2u()V
.end method

.method public abstract A2v()V
.end method

.method public abstract A2w()V
.end method

.method public abstract A2x(Landroid/widget/FrameLayout;II)V
.end method

.method public abstract A2y(LX/0UGW;)V
.end method

.method public abstract A2z(LX/0UGW;FFFF)V
.end method

.method public abstract A30(LX/0UGW;Ljava/lang/Runnable;)V
.end method

.method public abstract A31(LX/0b0T;)V
.end method

.method public abstract A32(LX/0b0T;LX/0ap3;)V
.end method

.method public abstract A33(LX/0d0M;)V
.end method

.method public abstract A34(Ljava/lang/Integer;)V
.end method

.method public bridge abstract AUP(Ljava/lang/Runnable;)V
.end method

.method public final Eim()V
    .locals 2

    const v0, 0x5c58405c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Eim()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YV1;->A00:Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    const v0, 0x5376c170

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public bridge abstract GBk(Z)V
.end method
