.class public abstract LX/0N3A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GoZ;LX/0Nar;Ljava/lang/Integer;)V
    .locals 5

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {p1, v4, v0, v4, v4}, LX/0Iqi;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v3

    invoke-static {p1}, LX/0Nar;->A02(LX/0Nar;)LX/0DEn;

    move-result-object v2

    invoke-static {v2, p1, v3}, LX/0Iqj;->A00(LX/0DEn;LX/0Nar;LX/0MlK;)V

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, p0, v1, v4, v4}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, v3, v1, p2}, LX/0Iqr;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0MlK;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v2, p1, v3}, LX/0Lr3;->A00(LX/0DEn;LX/0Nar;LX/0MlK;)V

    invoke-static {p1, v3}, LX/0Nar;->A0B(LX/0Nar;LX/0MlK;)V

    return-void
.end method

.method public static final A01(LX/0GoZ;LX/0Nar;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p1, v4, v1, v4, v0}, LX/0Iqi;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v3

    invoke-static {p1}, LX/0Nar;->A02(LX/0Nar;)LX/0DEn;

    move-result-object v2

    invoke-static {v2, p1, v3}, LX/0Iqj;->A00(LX/0DEn;LX/0Nar;LX/0MlK;)V

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, p0, v1, v4, v4}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, v3, v1, p2}, LX/0Iqr;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0MlK;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v2, p1, v3}, LX/0Lr3;->A00(LX/0DEn;LX/0Nar;LX/0MlK;)V

    invoke-static {p1, v3}, LX/0Nar;->A0B(LX/0Nar;LX/0MlK;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/Integer;)V
    .locals 4

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {p1, v3, v2, v1, v0}, LX/0Iqi;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v2

    invoke-static {p1}, LX/0Nar;->A02(LX/0Nar;)LX/0DEn;

    move-result-object v1

    invoke-static {v1, p1, v2}, LX/0Iqj;->A00(LX/0DEn;LX/0Nar;LX/0MlK;)V

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, p2}, LX/0Iqr;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0MlK;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v1, p1, v2}, LX/0Lr3;->A00(LX/0DEn;LX/0Nar;LX/0MlK;)V

    invoke-static {p1, v2}, LX/0Nar;->A0B(LX/0Nar;LX/0MlK;)V

    return-void
.end method

.method public static final A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p1, v2, v1, v0, v2}, LX/0Iqi;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v2

    invoke-static {p1}, LX/0Nar;->A02(LX/0Nar;)LX/0DEn;

    move-result-object v1

    invoke-static {v1, p1, v2}, LX/0Iqj;->A00(LX/0DEn;LX/0Nar;LX/0MlK;)V

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, p2}, LX/0Iqr;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0MlK;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v1, p1, v2, v0}, LX/0Lr3;->A01(LX/0DEn;LX/0Nar;LX/0MlK;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0Iqq;->A00(LX/0DEn;LX/0MlK;)V

    invoke-static {p1, v2}, LX/0NCf;->A03(LX/0Nar;LX/0MlK;)V

    invoke-static {p1, v2, v0}, LX/0MmW;->A02(LX/0Nar;LX/0MlK;Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/0MmX;->A02(LX/0Nar;LX/0MlK;)V

    const-string v0, "credential_id"

    invoke-static {p1, v2, v0, p3}, LX/0Nar;->A0C(LX/0Nar;LX/0MlK;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p1, v2, v1, v0, v0}, LX/0Iqi;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v2

    invoke-static {p1}, LX/0Nar;->A02(LX/0Nar;)LX/0DEn;

    move-result-object v1

    invoke-static {v1, p1, v2}, LX/0Iqj;->A00(LX/0DEn;LX/0Nar;LX/0MlK;)V

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, p2}, LX/0Iqr;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0MlK;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v1, p1, v2}, LX/0Lr3;->A00(LX/0DEn;LX/0Nar;LX/0MlK;)V

    const-string v0, "credential_id"

    invoke-virtual {v2, v0, p3}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/0Nar;->A0B(LX/0Nar;LX/0MlK;)V

    return-void
.end method
