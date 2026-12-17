.class public abstract LX/0NCe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DEn;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/Integer;Ljava/util/Map;Z)V
    .locals 6

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p2, v5, v5, v5, v4}, LX/0Iqi;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v3

    invoke-static {p0, p2, v3}, LX/0Iqj;->A00(LX/0DEn;LX/0Nar;LX/0MlK;)V

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v3, v0, p3}, LX/0Iqr;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0MlK;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A03:Ljava/lang/Integer;

    if-ne v0, v4, :cond_2

    iget-object v2, p2, LX/0Nar;->A0C:LX/0NB4;

    iget-object v1, p2, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, p0, LX/0DEn;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0NbK;->A0G(LX/0NB4;LX/0MWe;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0NXz;->A0B(LX/0Nar;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v5, v4

    :cond_1
    const-string v1, "prompt_field_selection_mode"

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "all_requested_fields"

    :goto_0
    invoke-virtual {v3, v1, v0}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    invoke-static {p0, p2, v3, v0}, LX/0Lr3;->A01(LX/0DEn;LX/0Nar;LX/0MlK;Ljava/lang/String;)V

    invoke-static {p0, v3}, LX/0Iqq;->A00(LX/0DEn;LX/0MlK;)V

    invoke-static {p2, v3}, LX/0NCf;->A04(LX/0Nar;LX/0MlK;)V

    invoke-virtual {v3, p4}, LX/0MlK;->A03(Ljava/util/Map;)V

    invoke-static {p2, v3, v0}, LX/0MmW;->A02(LX/0Nar;LX/0MlK;Ljava/lang/String;)V

    invoke-static {p2, v3}, LX/0Nar;->A0B(LX/0Nar;LX/0MlK;)V

    return-void

    :cond_3
    const-string v0, "selected_field_only"

    goto :goto_0
.end method

.method public static final A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v1, v1, v1, v0}, LX/0Iqi;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v3

    const-string v1, "fail_reason"

    invoke-static {p2}, LX/0Ira;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0MlK;->A03(Ljava/util/Map;)V

    sget-object v0, LX/0009;->A0K:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    iget-object v0, p1, LX/0Nar;->A0E:LX/0IOM;

    iget-object v2, v0, LX/0IOM;->A01:LX/0CwK;

    iget-object v1, v2, LX/0CwK;->A00:Ljava/lang/String;

    const-string v0, "legacy_public_key"

    invoke-virtual {v3, v0, v1}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0CwK;->A01:Ljava/lang/String;

    const-string v0, "shared_public_key"

    invoke-virtual {v3, v0, v1}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, v3}, LX/0Iqj;->A00(LX/0DEn;LX/0Nar;LX/0MlK;)V

    invoke-static {p0, p1, v3, p3}, LX/0Lr3;->A01(LX/0DEn;LX/0Nar;LX/0MlK;Ljava/lang/String;)V

    invoke-static {p0, v3}, LX/0Iqq;->A00(LX/0DEn;LX/0MlK;)V

    const/4 v0, 0x0

    invoke-static {p1, v3, v0}, LX/0MmW;->A02(LX/0Nar;LX/0MlK;Ljava/lang/String;)V

    invoke-static {p1, v3}, LX/0NCf;->A04(LX/0Nar;LX/0MlK;)V

    invoke-static {p1, v3}, LX/0Nar;->A0B(LX/0Nar;LX/0MlK;)V

    return-void
.end method

.method public static final A02(LX/0DEn;LX/0Nar;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p1, v0, v0, v0, v0}, LX/0Iqi;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v1

    invoke-static {p0, p1, v1}, LX/0Iqj;->A00(LX/0DEn;LX/0Nar;LX/0MlK;)V

    invoke-static {p0, p1, v1, p2}, LX/0Lr3;->A01(LX/0DEn;LX/0Nar;LX/0MlK;Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Iqq;->A00(LX/0DEn;LX/0MlK;)V

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0MmW;->A02(LX/0Nar;LX/0MlK;Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/0NCf;->A04(LX/0Nar;LX/0MlK;)V

    invoke-static {p1, v1}, LX/0Nar;->A0B(LX/0Nar;LX/0MlK;)V

    return-void
.end method

.method public static final A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0, v4, v3, v0}, LX/0Iqi;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/0GoZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p1}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    if-ne v1, v5, :cond_3

    iget-object v0, v0, LX/0MWe;->A08:LX/0DB8;

    iget-object v1, v0, LX/0DB8;->A00:LX/0DEn;

    :goto_0
    invoke-static {v1, p1, v2}, LX/0Iqj;->A00(LX/0DEn;LX/0Nar;LX/0MlK;)V

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, p3}, LX/0Iqr;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0MlK;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {p1, v2}, LX/0NCf;->A04(LX/0Nar;LX/0MlK;)V

    invoke-static {p1, v2}, LX/0NCf;->A03(LX/0Nar;LX/0MlK;)V

    invoke-static {v1, p1, v2, v0}, LX/0Lr3;->A01(LX/0DEn;LX/0Nar;LX/0MlK;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0Iqq;->A00(LX/0DEn;LX/0MlK;)V

    invoke-static {p1, v2, p4}, LX/0MmW;->A02(LX/0Nar;LX/0MlK;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A01:LX/0Gps;

    sget-object v0, LX/0Gps;->A03:LX/0Gps;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A01:LX/0CwA;

    iget-boolean v0, v0, LX/0CwA;->A01:Z

    if-eqz v0, :cond_0

    move-object v3, v4

    :cond_0
    const-string v1, "save_toggle_state"

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "off"

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p1, v2}, LX/0MmX;->A02(LX/0Nar;LX/0MlK;)V

    const-string v1, "is_expired"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v1, v0}, LX/0Nar;->A0C(LX/0Nar;LX/0MlK;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "on"

    goto :goto_1

    :cond_3
    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    iget-object v1, v0, LX/0DBq;->A01:LX/0DEn;

    goto :goto_0
.end method

.method public static final A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/Integer;)V
    .locals 6

    const/4 v5, 0x0

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {p1, v2, v1, v4, v0}, LX/0Iqi;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/0GoZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p1}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    if-ne v1, v5, :cond_1

    iget-object v0, v0, LX/0MWe;->A08:LX/0DB8;

    iget-object v2, v0, LX/0DB8;->A00:LX/0DEn;

    :goto_0
    invoke-static {v2, p1, v3}, LX/0Iqj;->A00(LX/0DEn;LX/0Nar;LX/0MlK;)V

    const/4 v1, 0x0

    invoke-static {p0, v3, v1, p2}, LX/0Iqr;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0MlK;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A03:Ljava/lang/Integer;

    if-eq v0, v4, :cond_0

    invoke-static {v2, p1, v3, v1}, LX/0Lr3;->A01(LX/0DEn;LX/0Nar;LX/0MlK;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0Iqq;->A00(LX/0DEn;LX/0MlK;)V

    :cond_0
    invoke-static {p1, v3}, LX/0NCf;->A04(LX/0Nar;LX/0MlK;)V

    invoke-static {p1, v3, v1}, LX/0MmW;->A02(LX/0Nar;LX/0MlK;Ljava/lang/String;)V

    invoke-static {p1, v3}, LX/0Nar;->A0B(LX/0Nar;LX/0MlK;)V

    return-void

    :cond_1
    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    iget-object v2, v0, LX/0DBq;->A01:LX/0DEn;

    goto :goto_0
.end method

.method public static final A05(LX/0Nar;)V
    .locals 8

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v7, LX/0GoZ;->A04:LX/0GoZ;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {v7, v3, v5, v4}, LX/01I3;->A0J(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    move-result-object v0

    invoke-static {v0, p0}, LX/0NGg;->A05(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v3, v5, v4}, LX/01I3;->A0J(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    move-result-object v6

    invoke-static {p0}, LX/0DHL;->A00(LX/0Nar;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptSessionModel;

    invoke-direct {v0, v6, v1}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptSessionModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v7, v3, v5, v4}, LX/01I3;->A0J(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    move-result-object v0

    invoke-static {v0, p0, v3}, LX/0NCe;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/Integer;)V

    :cond_1
    sget-object v7, LX/0GoZ;->A06:LX/0GoZ;

    invoke-static {v7, v3, v5, v4}, LX/01I3;->A0J(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    move-result-object v0

    invoke-static {v0, p0}, LX/0NGg;->A05(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7, v3, v5, v4}, LX/01I3;->A0J(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    move-result-object v6

    invoke-static {p0}, LX/0DHL;->A00(LX/0Nar;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptSessionModel;

    invoke-direct {v0, v6, v1}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptSessionModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v7, v3, v5, v4}, LX/01I3;->A0J(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    move-result-object v0

    invoke-static {v0, p0, v3}, LX/0NCe;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/Integer;)V

    :cond_3
    return-void
.end method
