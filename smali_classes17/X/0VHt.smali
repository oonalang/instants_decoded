.class public abstract LX/0VHt;
.super LX/0G9W;
.source ""

# interfaces
.implements LX/10xL;


# instance fields
.field public A00:Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2c(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0G9W;->A2c(Landroid/content/Context;)V

    instance-of v0, p1, Lcom/facebook/smartcapture/logging/SelfieCaptureLoggerActivity;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/smartcapture/logging/SelfieCaptureLoggerActivity;

    invoke-interface {p1}, Lcom/facebook/smartcapture/logging/SelfieCaptureLoggerActivity;->getLogger()Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    move-result-object v0

    iput-object v0, p0, LX/0VHt;->A00:Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    :cond_0
    return-void
.end method

.method public abstract A2g()LX/17kz;
.end method

.method public abstract A2h()V
.end method

.method public abstract A2i()V
.end method

.method public abstract A2j()V
.end method

.method public abstract A2k(Landroid/widget/FrameLayout;II)V
.end method

.method public abstract A2l(LX/0Zir;)V
.end method

.method public abstract A2m(LX/0Zir;FFFF)V
.end method

.method public abstract A2n(LX/0Zir;Ljava/lang/Runnable;)V
.end method

.method public abstract A2o(LX/0Zdb;)V
.end method

.method public abstract A2p(LX/0Zdb;LX/0ZJf;)V
.end method

.method public abstract A2q(LX/0bvA;)V
.end method

.method public abstract A2r(Ljava/lang/Integer;)V
.end method

.method public bridge abstract ATh(Ljava/lang/Runnable;)V
.end method

.method public final Exx()V
    .locals 2

    const v0, 0x5c58405c

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Exx()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0VHt;->A00:Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    const v0, 0x5376c170

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public bridge abstract GQ4(Z)V
.end method
