.class public abstract LX/0MmS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NB4;LX/0CkG;LX/0DEn;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0MWe;LX/06dw;Ljava/lang/String;)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {v3, p5, p4, p1}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p0, p4}, LX/0NbK;->A00(LX/0NB4;LX/0MWe;)LX/0Goa;

    move-result-object v1

    if-nez p2, :cond_3

    iget-object v0, p3, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p3, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/0GoZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p4, LX/0MWe;->A08:LX/0DB8;

    iget-object p2, v0, LX/0DB8;->A00:LX/0DEn;

    goto :goto_0

    :cond_1
    iget-object v0, p4, LX/0MWe;->A0A:LX/0DBq;

    iget-object p2, v0, LX/0DBq;->A01:LX/0DEn;

    goto :goto_0

    :cond_2
    iget-object v0, p3, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/0GoZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v3, :cond_5

    iget-object v0, p4, LX/0MWe;->A07:LX/0LHy;

    iget-object p2, v0, LX/0LHy;->A00:LX/0DEn;

    :cond_3
    :goto_0
    sget-object v0, LX/0Goa;->A05:LX/0Goa;

    if-eq v1, v0, :cond_4

    iget-object v3, p3, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/0GoZ;

    sget-object v0, LX/0GoZ;->A05:LX/0GoZ;

    if-eq v3, v0, :cond_4

    iget-object v2, v1, LX/0Goa;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0GoZ;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p1, p1, LX/0CkG;->A06:Ljava/lang/String;

    iget-object p0, p2, LX/0DEn;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/0DEn;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ir1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p4, LX/0MWe;->A06:LX/0DHL;

    iget-object v6, v0, LX/0DHL;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p4, LX/0MWe;->A05:LX/0DBn;

    iget-object v0, v1, LX/0DBn;->A0B:Ljava/util/Set;

    invoke-static {v0}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0DBn;->A0A:Ljava/util/Set;

    const-string v0, "Type mismatch. Iab: "

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " notification: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " framework: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " promptType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " formType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " allFieldsJS: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " allFields: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " Function: "

    invoke-static {v0, p6, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p5, v0}, LX/0MmS;->A02(LX/06dw;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p4, LX/0MWe;->A09:LX/0Czc;

    iget-object p2, v0, LX/0Czc;->A01:LX/0DEn;

    goto :goto_0
.end method

.method public static final A01(LX/06dw;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Irj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v2, "Life cycle owner is null"

    :goto_0
    const-string v0, "Gap between card verification accept and verify init: "

    invoke-static {v0, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " - "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0MmS;->A02(LX/06dw;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "Card ID is null"

    goto :goto_0
.end method

.method public static final A02(LX/06dw;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x2e100eb7

    invoke-interface {p0, p1, v0}, LX/06dw;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_0
    return-void
.end method
