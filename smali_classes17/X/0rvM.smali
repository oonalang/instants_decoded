.class public final LX/0rvM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/RectF;

.field public final synthetic A01:LX/0bDG;

.field public final synthetic A02:Lcom/facebook/smartcapture/view/IdCaptureActivity;

.field public final synthetic A03:[Landroid/graphics/Point;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;LX/0bDG;Lcom/facebook/smartcapture/view/IdCaptureActivity;[Landroid/graphics/Point;)V
    .locals 0

    iput-object p3, p0, LX/0rvM;->A02:Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iput-object p2, p0, LX/0rvM;->A01:LX/0bDG;

    iput-object p1, p0, LX/0rvM;->A00:Landroid/graphics/RectF;

    iput-object p4, p0, LX/0rvM;->A03:[Landroid/graphics/Point;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v4, p0, LX/0rvM;->A02:Lcom/facebook/smartcapture/view/IdCaptureActivity;

    invoke-static {v4}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A08(Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A01:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0rvM;->A01:LX/0bDG;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0rvM;->A00:Landroid/graphics/RectF;

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0D(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Integer;)V

    :cond_1
    iget-object v6, p0, LX/0rvM;->A01:LX/0bDG;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const-string v0, "Unsupported stage: "

    invoke-static {v6, v0}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    invoke-virtual {v4}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1O()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v1

    const-string v0, "Camera initialization error"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_2
    sget-object v9, Lcom/facebook/smartcapture/logging/IdCaptureStep;->FIRST_PHOTO_CAPTURE:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    goto :goto_0

    :cond_3
    sget-object v9, Lcom/facebook/smartcapture/logging/IdCaptureStep;->SECOND_PHOTO_CAPTURE:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    :goto_0
    if-eqz v1, :cond_8

    sget-object v1, Lcom/facebook/smartcapture/logging/IdCaptureStep;->SECOND_PHOTO_CONFIRMATION:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    :goto_1
    invoke-virtual {v4}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A05()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0oRd;

    if-nez v0, :cond_4

    invoke-static {}, LX/0C23;->A1A()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :cond_4
    iget-object v2, v0, LX/0oRd;->A0b:Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;

    const/4 v12, 0x0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_5

    if-eqz v2, :cond_5

    iget-boolean v0, v2, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A03:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v2, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A02:Z

    if-eqz v0, :cond_5

    iget v0, v2, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A00:I

    if-lez v0, :cond_6

    :cond_5
    :goto_3
    iget-object v0, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0oRd;

    const-string v2, "presenter"

    const/4 v5, 0x0

    if-nez v0, :cond_7

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const/4 v12, 0x1

    goto :goto_3

    :cond_7
    iget-boolean v13, v0, LX/0oRd;->A0e:Z

    iget-boolean v0, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0C:Z

    if-eqz v0, :cond_a

    if-nez v12, :cond_a

    if-nez v13, :cond_a

    iput-object v1, v4, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A05:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    invoke-virtual {v4}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    invoke-static {v6, v0}, LX/0kgw;->A00(LX/0bDG;Lcom/facebook/smartcapture/flow/IdCaptureConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0K(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A00:Landroid/net/Uri;

    iget-object v0, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0oRd;

    if-nez v0, :cond_9

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    sget-object v1, Lcom/facebook/smartcapture/logging/IdCaptureStep;->FIRST_PHOTO_CONFIRMATION:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, LX/0oRd;->A0D()V

    return-void

    :cond_a
    invoke-virtual {v4}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v8

    iget-object v7, v4, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A01:Lcom/facebook/smartcapture/docauth/DocumentType;

    iget-object v11, p0, LX/0rvM;->A03:[Landroid/graphics/Point;

    iget-boolean v0, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v4}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A08(Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v5, p0, LX/0rvM;->A00:Landroid/graphics/RectF;

    :cond_b
    invoke-static/range {v4 .. v13}, LX/0esk;->A00(Landroid/content/Context;Landroid/graphics/RectF;LX/0bDG;Lcom/facebook/smartcapture/docauth/DocumentType;Lcom/facebook/smartcapture/flow/IdCaptureConfig;Lcom/facebook/smartcapture/logging/IdCaptureStep;Ljava/lang/Boolean;[Landroid/graphics/Point;ZZ)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1R(Landroid/content/Intent;Lcom/facebook/smartcapture/logging/IdCaptureStep;)V

    return-void
.end method
