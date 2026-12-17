.class public abstract LX/0Iqr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0MlK;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/0GoZ;

    iput-object v0, p1, LX/0MlK;->A00:LX/0GoZ;

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const-string v1, "bottomsheet"

    :goto_0
    const-string v0, "prompt_view_type"

    invoke-virtual {p1, v0, v1}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "is_bloks_screen"

    invoke-virtual {p1, v0, v1}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-static {p3}, LX/0Irj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "verification_type"

    invoke-virtual {p1, v0, v1}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A01:LX/0Gps;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Gps;->A00:Ljava/lang/String;

    :cond_0
    const-string v0, "bottomsheet_variant"

    invoke-virtual {p1, v0, v2}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    const-string v1, "softkeyboard"

    goto :goto_0
.end method
