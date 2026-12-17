.class public final LX/0Sgv;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Sgv;->$t:I

    iput-object p1, p0, LX/0Sgv;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0Sgv;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v3, p0, LX/0Sgv;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Q4;

    iget-object v2, v3, LX/05Q4;->A00:LX/0Nar;

    invoke-static {v2}, LX/0Nar;->A03(LX/0Nar;)LX/0DEn;

    move-result-object v1

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0Iqc;->A00(LX/0DEn;LX/0Nar;Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/0Ikq;->A07()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Sgv;->A00:Ljava/lang/Object;

    check-cast v1, LX/05O0;

    iget-object v2, v1, LX/05O0;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v5, v1, LX/05O0;->A01:LX/0Nar;

    iget-object v0, v5, LX/0Nar;->A0G:LX/0MWe;

    iget-object v3, v0, LX/0MWe;->A01:LX/0CwA;

    const/4 v11, 0x1

    iput-boolean v11, v3, LX/0CwA;->A01:Z

    invoke-virtual {v5}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0MWe;->A01:LX/0CwA;

    iput-boolean v11, v0, LX/0CwA;->A01:Z

    :cond_1
    invoke-static {v2}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/fbpay/w3c/CardDetails;

    iget-object v2, v6, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    iput-object v2, v3, LX/0CwA;->A00:Ljava/lang/String;

    invoke-virtual {v5}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0MWe;->A01:LX/0CwA;

    iput-object v2, v0, LX/0CwA;->A00:Ljava/lang/String;

    :cond_2
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v5}, LX/0Nar;->A02(LX/0Nar;)LX/0DEn;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0, v5, v2, v12}, LX/0NCA;->A02(LX/0DEn;LX/0Nar;Ljava/util/List;Z)V

    iget-object v4, v1, LX/05O0;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-static {v4, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0Nar;->A0L:LX/0Ora;

    iget-object v7, v0, LX/0Ora;->A01:LX/0DCa;

    new-instance v8, LX/05K3;

    invoke-direct {v8, v0, v12}, LX/05K3;-><init>(Ljava/lang/Object;I)V

    const-string v9, "RESET"

    const-string v10, "PAYMENT_AUTOFILL"

    invoke-virtual/range {v7 .. v12}, LX/0DCa;->A01(LX/0Ijy;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v6, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v5, v0, v3, v2}, LX/0NCe;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    iget-object v1, p0, LX/0Sgv;->A00:Ljava/lang/Object;

    check-cast v1, LX/05P9;

    iget-object v0, v1, LX/05P9;->A00:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x1

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v1, LX/05P9;->A03:LX/0Nar;

    iget-object v6, v1, LX/05P9;->A05:Lcom/fbpay/w3c/CardDetails;

    iget-object v2, v1, LX/05P9;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    sget-object v0, LX/0Nb2;->A00:LX/00PV;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v2, :cond_4

    invoke-static {v2, v3}, LX/0NTz;->A08(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Nar;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0NXz;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Lcom/fbpay/w3c/Address;

    move-result-object v2

    new-instance v0, LX/0MWg;

    invoke-direct {v0, v6}, LX/0MWg;-><init>(Lcom/fbpay/w3c/CardDetails;)V

    iput-object v2, v0, LX/0MWg;->A00:Lcom/fbpay/w3c/Address;

    new-instance v6, Lcom/fbpay/w3c/CardDetails;

    invoke-direct {v6, v0}, Lcom/fbpay/w3c/CardDetails;-><init>(LX/0MWg;)V

    :cond_4
    :goto_1
    iget-object v4, v1, LX/05P9;->A03:LX/0Nar;

    iget-object v5, v1, LX/05P9;->A02:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0GoZ;->A05:LX/0GoZ;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0Ikq;->A03()LX/0Gps;

    move-result-object v0

    invoke-static {v3, v0, v8, v2}, LX/01I3;->A0J(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    move-result-object v11

    invoke-virtual {v1}, LX/0Ikq;->A05()Ljava/util/Map;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v7, v4, v6, v5}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v11, v4, v0}, LX/0MwD;->A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/util/Map;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v11, v4, v0}, LX/0Irq;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/Integer;)V

    iget-object v13, v4, LX/0Nar;->A0W:LX/06dw;

    invoke-virtual {v4}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v12

    iget-object v0, v4, LX/0Nar;->A0E:LX/0IOM;

    iget-object v9, v0, LX/0IOM;->A04:LX/0CkG;

    iget-object v8, v4, LX/0Nar;->A0C:LX/0NB4;

    const/4 v10, 0x0

    const-string v14, "onHybridSaveAccepted"

    invoke-static/range {v8 .. v14}, LX/0MmS;->A00(LX/0NB4;LX/0CkG;LX/0DEn;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0MWe;LX/06dw;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0NKk;->A07(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Nar;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v2, LX/0Gqj;->A07:LX/0Gqj;

    new-instance v0, LX/0Nsm;

    invoke-direct {v0, v4, v7}, LX/0Nsm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v2, v4}, LX/0Mvr;->A00(LX/0UAA;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Gqj;LX/0Nar;)V

    :cond_5
    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v11, v4, v6, v0}, LX/0MmR;->A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/util/Map;)V

    invoke-static {v5}, LX/0IpL;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Mvr;->A03(LX/0Nar;Ljava/util/List;)V

    iput-boolean v3, v9, LX/0CkG;->A0D:Z

    :cond_6
    :goto_2
    invoke-virtual {v1}, LX/0Ikq;->A06()V

    goto/16 :goto_0

    :cond_7
    iget-object v6, v1, LX/05P9;->A05:Lcom/fbpay/w3c/CardDetails;

    goto :goto_1
.end method
