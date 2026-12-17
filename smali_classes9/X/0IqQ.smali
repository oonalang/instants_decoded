.class public abstract LX/0IqQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DEn;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;)V
    .locals 3

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p2, v2, v1, v0, v2}, LX/0Iqi;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v1

    invoke-static {p0, p2, v1}, LX/0Iqj;->A00(LX/0DEn;LX/0Nar;LX/0MlK;)V

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v0}, LX/0Iqr;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0MlK;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {p0, v1}, LX/0Iqq;->A00(LX/0DEn;LX/0MlK;)V

    invoke-static {p2, v1}, LX/0Nar;->A0B(LX/0Nar;LX/0MlK;)V

    return-void
.end method
