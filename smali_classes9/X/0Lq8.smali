.class public abstract LX/0Lq8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GoZ;LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 4

    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p1, v2, v1, v0, v0}, LX/0Iqi;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v3

    invoke-virtual {p1}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A07:LX/0LHy;

    iget-object v2, v0, LX/0LHy;->A00:LX/0DEn;

    invoke-static {v2, p1, v3}, LX/0Iqj;->A00(LX/0DEn;LX/0Nar;LX/0MlK;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, p2}, LX/01I3;->A0J(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    move-result-object v0

    invoke-static {v0, v3, v1, v1}, LX/0Iqr;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0MlK;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v2, v3}, LX/0Iqq;->A00(LX/0DEn;LX/0MlK;)V

    invoke-static {p1, v3}, LX/0MmX;->A02(LX/0Nar;LX/0MlK;)V

    invoke-static {p1, v3, p3}, LX/0MmW;->A01(LX/0Nar;LX/0MlK;Ljava/lang/Integer;)V

    invoke-static {p1, v3}, LX/0Nar;->A0A(LX/0Nar;LX/0MlK;)V

    return-void
.end method

.method public static final A01(LX/0GoZ;LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 5

    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p1, v2, v1, v0, v4}, LX/0Iqi;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v3

    invoke-virtual {p1}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A07:LX/0LHy;

    iget-object v2, v0, LX/0LHy;->A00:LX/0DEn;

    invoke-static {v2, p1, v3}, LX/0Iqj;->A00(LX/0DEn;LX/0Nar;LX/0MlK;)V

    const/4 v1, 0x0

    invoke-static {p0, v1, v4, p2}, LX/01I3;->A0J(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    move-result-object v0

    invoke-static {v0, v3, v1, v1}, LX/0Iqr;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0MlK;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v2, v3}, LX/0Iqq;->A00(LX/0DEn;LX/0MlK;)V

    invoke-static {p1, v3}, LX/0MmX;->A02(LX/0Nar;LX/0MlK;)V

    invoke-static {p1, v3, p3}, LX/0MmW;->A01(LX/0Nar;LX/0MlK;Ljava/lang/Integer;)V

    invoke-static {p1, v3}, LX/0Nar;->A0A(LX/0Nar;LX/0MlK;)V

    return-void
.end method
