.class public abstract LX/0IqA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GoZ;LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v5, v1, v5, v0}, LX/0Iqi;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v3

    invoke-virtual {p1}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A09:LX/0Czc;

    iget-object v4, v0, LX/0Czc;->A01:LX/0DEn;

    invoke-static {v4, p1, v3}, LX/0Iqj;->A00(LX/0DEn;LX/0Nar;LX/0MlK;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v5}, LX/01I3;->A0J(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v3, v0, v2}, LX/0Iqr;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0MlK;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v4, v3}, LX/0Iqq;->A00(LX/0DEn;LX/0MlK;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz p4, :cond_0

    const-string v0, "error_description"

    invoke-virtual {v2, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0IrQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fail_reason"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {p3}, LX/0IrA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fail_description"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v3, v2}, LX/0MlK;->A03(Ljava/util/Map;)V

    invoke-static {p1, v3}, LX/0Nar;->A0B(LX/0Nar;LX/0MlK;)V

    return-void
.end method
