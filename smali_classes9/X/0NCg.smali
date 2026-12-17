.class public abstract LX/0NCg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Nar;)V
    .locals 2

    iget-object v1, p0, LX/0Nar;->A0C:LX/0NB4;

    invoke-virtual {p0}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Mmm;->A02(LX/0NB4;LX/0MWe;)Z

    invoke-static {p0}, LX/0Nar;->A01(LX/0Nar;)LX/0DBn;

    move-result-object v0

    iget-object v1, v0, LX/0DBn;->A08:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "selectedFieldValue"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A01(LX/0NB4;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    check-cast p0, LX/05K2;

    sget-object v0, LX/0Km4;->A0f:LX/01dE;

    invoke-static {p0, v0, v2}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Km4;->A0b:LX/01dE;

    invoke-static {p0, v0, v1}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v0}, LX/0NXz;->A09(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v0}, LX/0NXz;->A09(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public static final A02(LX/0NB4;LX/0Cvd;Z)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    check-cast p0, LX/05K2;

    sget-object v0, LX/0Km4;->A0H:LX/01dE;

    invoke-static {p0, v0, p2}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Km4;->A0I:LX/01dE;

    invoke-static {p0, v0, p2}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p1, LX/0Cvd;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v7

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bya;

    iget-object v3, v4, LX/0Bya;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_4

    iget-object v1, v4, LX/0Bya;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    :cond_4
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_5

    iget-object v1, v4, LX/0Bya;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    :cond_5
    if-ne v3, v2, :cond_3

    iget-object v1, v4, LX/0Bya;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_6
    return v6
.end method

.method public static final A03(LX/0NB4;LX/0Cvd;Z)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    check-cast p0, LX/05K2;

    sget-object v0, LX/0Km4;->A0H:LX/01dE;

    invoke-static {p0, v0, p2}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Km4;->A0I:LX/01dE;

    invoke-static {p0, v0, p2}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p1, LX/0Cvd;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v7

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bya;

    iget-object v3, v4, LX/0Bya;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_4

    iget-object v1, v4, LX/0Bya;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    :cond_4
    if-ne v3, v2, :cond_3

    iget-object v1, v4, LX/0Bya;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_5
    return v6
.end method

.method public static final A04(LX/0NB4;Z)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast p0, LX/05K2;

    sget-object v0, LX/0Km3;->A0M:LX/01dE;

    invoke-static {p0, v0, p1}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A05(LX/0Nar;LX/063t;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Nar;->A0C:LX/0NB4;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0NB4;->A04(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A0E:LX/063t;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    return v2
.end method
