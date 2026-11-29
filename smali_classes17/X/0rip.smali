.class public final LX/0rip;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Zm3;

.field public final synthetic A01:Lcom/facebook/smartcapture/view/IdCaptureActivity;


# direct methods
.method public constructor <init>(LX/0Zm3;Lcom/facebook/smartcapture/view/IdCaptureActivity;)V
    .locals 0

    iput-object p2, p0, LX/0rip;->A01:Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iput-object p1, p0, LX/0rip;->A00:LX/0Zm3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v4, p0, LX/0rip;->A01:Lcom/facebook/smartcapture/view/IdCaptureActivity;

    invoke-virtual {v4}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0X:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0C(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Integer;)V

    :cond_0
    iget-object v5, p0, LX/0rip;->A00:LX/0Zm3;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "Unsupported stage: "

    invoke-static {v5, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    invoke-virtual {v4}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1O()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v1

    const-string v0, "Camera initialization error"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_1
    sget-object v8, Lcom/facebook/smartcapture/logging/IdCaptureStep;->FIRST_PHOTO_CAPTURE:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    goto :goto_0

    :cond_2
    sget-object v8, Lcom/facebook/smartcapture/logging/IdCaptureStep;->SECOND_PHOTO_CAPTURE:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    :goto_0
    if-eqz v1, :cond_7

    sget-object v2, Lcom/facebook/smartcapture/logging/IdCaptureStep;->SECOND_PHOTO_CONFIRMATION:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    :goto_1
    invoke-virtual {v4}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A05()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/0oGk;

    if-nez v0, :cond_3

    invoke-static {}, LX/0BTH;->A12()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :cond_3
    iget-object v1, v0, LX/0oGk;->A0Z:Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;

    const/4 v10, 0x0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_4

    if-eqz v1, :cond_4

    iget-boolean v0, v1, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A03:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A02:Z

    if-eqz v0, :cond_4

    iget v0, v1, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A00:I

    if-lez v0, :cond_5

    :cond_4
    :goto_3
    iget-object v0, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/0oGk;

    const-string v1, "presenter"

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const/4 v10, 0x1

    goto :goto_3

    :cond_6
    iget-boolean v11, v0, LX/0oGk;->A0c:Z

    iget-boolean v0, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0B:Z

    if-eqz v0, :cond_9

    if-nez v10, :cond_9

    if-nez v11, :cond_9

    iput-object v2, v4, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A05:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    invoke-virtual {v4}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    invoke-static {v5, v0}, LX/0jlZ;->A00(LX/0Zm3;Lcom/facebook/smartcapture/flow/IdCaptureConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A0T(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A00:Landroid/net/Uri;

    iget-object v0, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/0oGk;

    if-nez v0, :cond_8

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    sget-object v2, Lcom/facebook/smartcapture/logging/IdCaptureStep;->FIRST_PHOTO_CONFIRMATION:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, LX/0oGk;->A0E()V

    return-void

    :cond_9
    invoke-virtual {v4}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v7

    iget-object v6, v4, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A01:Lcom/facebook/smartcapture/docauth/DocumentType;

    iget-boolean v0, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v4 .. v11}, LX/0duk;->A00(Landroid/content/Context;LX/0Zm3;Lcom/facebook/smartcapture/docauth/DocumentType;Lcom/facebook/smartcapture/flow/IdCaptureConfig;Lcom/facebook/smartcapture/logging/IdCaptureStep;Ljava/lang/Boolean;ZZ)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1R(Landroid/content/Intent;Lcom/facebook/smartcapture/logging/IdCaptureStep;)V

    return-void
.end method
