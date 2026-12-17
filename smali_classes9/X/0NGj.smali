.class public abstract LX/0NGj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GoZ;LX/0Nar;Ljava/util/Map;)LX/0CwV;
    .locals 6

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0Nar;->A0E:LX/0IOM;

    iget-object v2, v0, LX/0IOM;->A04:LX/0CkG;

    iget-object v1, v2, LX/0CkG;->A02:LX/0Gra;

    sget-object v0, LX/0Gra;->A06:LX/0Gra;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0Gra;->A08:LX/0Gra;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0Gra;->A07:LX/0Gra;

    if-eq v1, v0, :cond_5

    iget-object v0, p1, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v0, v2}, LX/0IsQ;->A00(LX/0NB4;LX/0CkG;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v5, LX/0009;->A0D:Ljava/lang/Integer;

    :cond_0
    :goto_0
    new-instance v0, LX/0CwV;

    invoke-direct {v0, v5, v4}, LX/0CwV;-><init>(Ljava/lang/Integer;Z)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0DHL;->A00(LX/0Nar;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v5, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/0Nb7;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0CwV;

    invoke-direct {v1, v0, v4}, LX/0CwV;-><init>(Ljava/lang/Integer;Z)V

    :goto_1
    sget-object v0, LX/0GoZ;->A04:LX/0GoZ;

    if-eq p0, v0, :cond_6

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, p0, v2, v5, v5}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, p1}, LX/0NGg;->A05(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v1, LX/0CwV;->A01:Z

    if-nez v0, :cond_6

    iget-object v0, p1, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A04:LX/0CkG;

    iget v1, v0, LX/0CkG;->A00:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    new-instance v0, LX/0CwV;

    invoke-direct {v0, v2, v3}, LX/0CwV;-><init>(Ljava/lang/Integer;Z)V

    return-object v0

    :cond_4
    new-instance v1, LX/0CwV;

    invoke-direct {v1, v2, v3}, LX/0CwV;-><init>(Ljava/lang/Integer;Z)V

    goto :goto_1

    :cond_5
    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    return-object v1
.end method

.method public static final A01(LX/0DEn;LX/0Nar;)Ljava/lang/Integer;
    .locals 5

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0Lr9;->A00(LX/0Nar;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0NGg;->A06(LX/0Nar;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    invoke-static {p0, v0}, LX/0NbK;->A0H(LX/0DEn;LX/0MWe;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "control"

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Irh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :cond_1
    return-object v3

    :cond_2
    invoke-virtual {p1}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v2, p0, LX/0DEn;->A01:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0NbK;->A0L(LX/0MWe;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/0Nar;->A0C:LX/0NB4;

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km4;->A0c:LX/01dE;

    invoke-static {v1, v0, v3}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v0, v3}, LX/0NB4;->A06(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    invoke-static {v0, v2}, LX/0NbK;->A0M(LX/0MWe;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0Nar;->A04(LX/0Nar;)LX/0DB8;

    move-result-object v0

    iget-boolean v0, v0, LX/0DB8;->A07:Z

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p1, LX/0Nar;->A0C:LX/0NB4;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0GoZ;->A04:LX/0GoZ;

    const/4 v0, 0x0

    new-instance p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {p0, v1, v0, v3, v3}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p1}, LX/0DHL;->A00(LX/0Nar;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Nb7;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptSessionModel;

    invoke-direct {v0, p0, v1}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptSessionModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/0NCg;->A00(LX/0Nar;)V

    iget-object v2, p1, LX/0Nar;->A0C:LX/0NB4;

    iget-object v0, p1, LX/0Nar;->A0E:LX/0IOM;

    iget-object v1, v0, LX/0IOM;->A08:LX/0Cvd;

    check-cast v2, LX/05K2;

    sget-object v0, LX/0Km4;->A0J:LX/01dE;

    invoke-static {v2, v0, v4}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0Cvd;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v3

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bya;

    iget-object v1, v2, LX/0Bya;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v1, v2, LX/0Bya;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    goto/16 :goto_0
.end method

.method public static final A02(LX/0NB4;LX/0Cvd;)Z
    .locals 5

    const/4 v4, 0x0

    check-cast p0, LX/05K2;

    sget-object v0, LX/0Km4;->A0J:LX/01dE;

    invoke-static {p0, v0, v4}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0Cvd;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bya;

    iget-object v1, v2, LX/0Bya;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0Bya;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_3
    const/4 v4, 0x1

    return v4
.end method

.method public static final A03(LX/0Nar;)Z
    .locals 7

    const/4 v6, 0x0

    iget-object v1, p0, LX/0Nar;->A0C:LX/0NB4;

    const/4 v5, 0x1

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km1;->A08:LX/01dE;

    invoke-static {v1, v0, v5}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A0C:LX/0Cve;

    iget-object v0, v0, LX/0Cve;->A00:Ljava/util/List;

    invoke-static {v0, v6}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/020P;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v0}, LX/01TN;->A1T(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v0, Lcom/fbpay/w3c/CardDetails;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v1, Lcom/fbpay/w3c/CardDetails;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/fbpay/w3c/CardDetails;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public static final A04(LX/0Nar;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v2

    iget-object v1, v2, LX/0MWe;->A0A:LX/0DBq;

    iget-object v0, v1, LX/0DBq;->A01:LX/0DEn;

    iget-object v3, v0, LX/0DEn;->A01:Ljava/lang/Integer;

    iget-object v1, v1, LX/0DBq;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v2, v3}, LX/0NbK;->A0K(LX/0MWe;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Nar;->A0J:LX/0Ijq;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0Ijq;->A07:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/0Ijq;->A03:LX/0Nar;

    invoke-static {v0}, LX/0Nah;->A07(LX/0Nar;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {p0}, LX/0NGi;->A01(LX/0Nar;)LX/0Tft;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0NGj;->A06(LX/0Nar;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    return v4
.end method

.method public static final A05(LX/0Nar;Ljava/lang/Integer;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    invoke-static {v0, p1}, LX/0NbK;->A0M(LX/0MWe;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A06:LX/0ChC;

    iget-object v1, v0, LX/0ChC;->A05:LX/0Gnv;

    sget-object v0, LX/0Gnv;->A04:LX/0Gnv;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v0, v2}, LX/0NB4;->A06(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public static final A06(LX/0Nar;Ljava/lang/Integer;)Z
    .locals 7

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v6

    iget-object v4, p0, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, p1}, LX/0NbK;->A03(LX/0MWe;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0NbK;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "cc-name"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v4

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km3;->A02:LX/01dE;

    invoke-static {v1, v0, v2}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0MWe;->A04:LX/0DBU;

    iget-object v0, v0, LX/0DBU;->A09:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, p0, LX/0Nar;->A0J:LX/0Ijq;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Ijq;->A03:LX/0Nar;

    invoke-static {v0}, LX/0Nah;->A07(LX/0Nar;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    :goto_0
    if-eqz v1, :cond_2

    if-nez v0, :cond_4

    :cond_2
    return v2

    :cond_3
    iget-object v0, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A0C:LX/0Cve;

    invoke-static {v4, v0}, LX/0Nah;->A0C(LX/0NB4;LX/0Cve;)Z

    move-result v0

    goto :goto_0

    :cond_4
    return v3
.end method
