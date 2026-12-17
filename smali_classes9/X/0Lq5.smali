.class public abstract LX/0Lq5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;)V
    .locals 17

    move-object/from16 v10, p0

    move-object/from16 v15, p1

    move-object/from16 v0, p2

    invoke-static {v15, v0, v10}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v10, v15, v1}, LX/0Irq;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/Integer;)V

    iget-object v12, v15, LX/0Nar;->A0W:LX/06dw;

    invoke-virtual {v15}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v11

    iget-object v3, v15, LX/0Nar;->A0E:LX/0IOM;

    iget-object v8, v3, LX/0IOM;->A04:LX/0CkG;

    iget-object v7, v15, LX/0Nar;->A0C:LX/0NB4;

    const/4 v9, 0x0

    const-string v13, "onPaymentUsageAccepted"

    invoke-static/range {v7 .. v13}, LX/0MmS;->A00(LX/0NB4;LX/0CkG;LX/0DEn;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0MWe;LX/06dw;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/01TN;->A1T(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v1

    invoke-static {v1}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v5, p3

    invoke-static {v10, v15, v1, v5, v4}, LX/0NCe;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/0GoZ;

    invoke-static {v1, v15, v4}, LX/0NCb;->A01(LX/0GoZ;LX/0Nar;Ljava/lang/String;)V

    iget-object v1, v3, LX/0IOM;->A05:LX/0Cvc;

    iput-boolean v2, v1, LX/0Cvc;->A00:Z

    iget-object v3, v15, LX/0Nar;->A0G:LX/0MWe;

    invoke-static {v7, v2}, LX/0NB4;->A04(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v15}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v1

    :goto_0
    invoke-static {v3, v1, v4, v2}, LX/0Irt;->A00(LX/0MWe;LX/0MWe;Ljava/lang/String;Z)V

    invoke-static {v15}, LX/0N0z;->A01(LX/0Nar;)V

    invoke-virtual {v15}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v1

    iget-object v1, v1, LX/0MWe;->A0A:LX/0DBq;

    iget-boolean v1, v1, LX/0DBq;->A0I:Z

    if-eqz v1, :cond_0

    iget-object v3, v10, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v1, :cond_3

    :cond_0
    iget-object v1, v15, LX/0Nar;->A0G:LX/0MWe;

    iget-object v1, v1, LX/0MWe;->A0A:LX/0DBq;

    invoke-static {v1, v15, v2}, LX/0Nar;->A09(LX/0DBq;LX/0Nar;Z)V

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    iget-object v4, v15, LX/0Nar;->A0C:LX/0NB4;

    check-cast v4, LX/05K2;

    sget-object v1, LX/0Km1;->A07:LX/01dE;

    invoke-static {v4, v1, v2}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v3

    sget-object v1, LX/0KjW;->A01:LX/01dE;

    const/4 v6, 0x0

    invoke-static {v4, v1, v6}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v1

    if-nez v3, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    iget-object v3, v0, Lcom/fbpay/w3c/CardDetails;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v7, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    if-nez v7, :cond_4

    iget-object v2, v15, LX/0Nar;->A0W:LX/06dw;

    const-string v1, "cannot perform passkey assertion because card credential id is null"

    :goto_1
    invoke-static {v2, v1}, LX/0MmS;->A02(LX/06dw;Ljava/lang/String;)V

    :cond_2
    :goto_2
    sget-object v2, LX/0GoZ;->A06:LX/0GoZ;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v15, v1}, LX/0N3A;->A00(LX/0GoZ;LX/0Nar;Ljava/lang/Integer;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v15}, LX/0Nar;->A02(LX/0Nar;)LX/0DEn;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v15, v2, v0}, LX/0NCA;->A02(LX/0DEn;LX/0Nar;Ljava/util/List;Z)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v5

    new-instance v13, LX/0oyf;

    invoke-direct {v13, v6, v15, v5, v0}, LX/0oyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0Nar;->A07(LX/0Nar;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "iab_session_id"

    invoke-static {v1, v4}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v15, v2}, LX/0Spl;->A00(Ljava/lang/Object;I)LX/0Spl;

    move-result-object v11

    new-instance v10, LX/0Src;

    invoke-direct {v10, v2, v15, v5}, LX/0Src;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0liS;

    invoke-direct {v14, v15, v6}, LX/0liS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v6}, LX/0Spl;->A00(Ljava/lang/Object;I)LX/0Spl;

    move-result-object v12

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    sget-object p0, LX/0009;->A0c:Ljava/lang/Integer;

    move-object/from16 p1, v16

    move-object/from16 p2, v16

    move-object/from16 p3, v9

    invoke-static/range {v15 .. v20}, LX/0MmV;->A01(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v6, v15, LX/0Nar;->A00:Landroid/content/Context;

    if-nez v6, :cond_7

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v15, v1}, LX/0MmV;->A00(LX/0Nar;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_5
    iget-object v2, v15, LX/0Nar;->A0W:LX/06dw;

    const-string v1, "cannot perform passkey assertion because bound passkey ids is null or empty"

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-static/range {v6 .. v14}, Lcom/facebook/browser/lite/extensions/autofill/base/actionhandler/passkey/impl/PasskeyHandlerImpl;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 27

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    invoke-static {v10, v7, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/16 p1, 0x2

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v7, v8}, LX/0Irq;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/Integer;)V

    iget-object v0, v7, LX/0Nar;->A0W:LX/06dw;

    invoke-virtual {v7}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v18

    iget-object v6, v7, LX/0Nar;->A0E:LX/0IOM;

    iget-object v5, v6, LX/0IOM;->A04:LX/0CkG;

    iget-object v14, v7, LX/0Nar;->A0C:LX/0NB4;

    const/4 v4, 0x0

    const-string v20, "onPaymentUsageDeclined"

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move-object/from16 v19, v0

    move-object v15, v5

    invoke-static/range {v14 .. v20}, LX/0MmS;->A00(LX/0NB4;LX/0CkG;LX/0DEn;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0MWe;LX/06dw;Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-static {v1, v7, v0}, LX/0NCe;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/Integer;)V

    iget-object v1, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/0GoZ;

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v13, v7, LX/0Nar;->A0E:LX/0IOM;

    iget-object v2, v13, LX/0IOM;->A06:LX/0ChC;

    iget-object v3, v2, LX/0ChC;->A05:LX/0Gnv;

    sget-object v0, LX/0Gnv;->A03:LX/0Gnv;

    if-ne v3, v0, :cond_6

    const-string v12, "DECLINED_PREFETCH"

    :goto_0
    iget-object v11, v7, LX/0Nar;->A0C:LX/0NB4;

    move-object v3, v11

    check-cast v3, LX/05K2;

    sget-object v0, LX/0Km4;->A0K:LX/01dE;

    invoke-static {v3, v0, v10}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v2, LX/0ChC;->A06:LX/0Byb;

    iget-boolean v0, v2, LX/0Byb;->A00:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v0, "is_payment_autofill_pux_personalization_flag_available"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    iget-boolean v0, v2, LX/0Byb;->A01:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "payment_autofill_pux_personalization_flag"

    invoke-static {v0, v2, v3}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    :goto_1
    iget-object v15, v1, LX/0GoZ;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/0Nar;->A0D(LX/0Nar;)Z

    move-result p0

    sget-object v1, LX/0MXl;->A00:LX/0MXl;

    invoke-virtual {v1, v7, v4}, LX/0MXl;->A00(LX/0Nar;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v2, "bottomsheet_dismiss_method"

    invoke-static/range {p2 .. p2}, LX/0Lr6;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/0210;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v7, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v13, LX/0IOM;->A0B:LX/0Cyf;

    iget-object v3, v13, LX/0IOM;->A0C:LX/0Cve;

    invoke-static {v11, v0, v3, v1}, LX/0NTz;->A05(LX/0NB4;LX/0Cyf;LX/0Cve;LX/0MWe;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v26

    new-instance v0, LX/0DBV;

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v27}, LX/0DBV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v0, v7, v12}, LX/0NCb;->A00(LX/0DBV;LX/0Nar;Ljava/lang/String;)V

    invoke-static {v14, v9}, LX/0NB4;->A04(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v7}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v1

    :goto_2
    iget-object v0, v7, LX/0Nar;->A0G:LX/0MWe;

    invoke-static {v0, v1, v4, v10}, LX/0Irt;->A00(LX/0MWe;LX/0MWe;Ljava/lang/String;Z)V

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    iput-object v8, v0, LX/0DBq;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0MWe;->A0A:LX/0DBq;

    iput-object v8, v0, LX/0DBq;->A04:Ljava/lang/Integer;

    :cond_0
    if-eqz v2, :cond_1

    iget-object v1, v6, LX/0IOM;->A0D:LX/063t;

    if-eqz v1, :cond_1

    iget-object v0, v6, LX/0IOM;->A0E:LX/063t;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    invoke-virtual {v7}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v1

    invoke-static {v7}, LX/0Nar;->A02(LX/0Nar;)LX/0DEn;

    move-result-object v0

    iget-object v0, v0, LX/0DEn;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0NbK;->A0K(LX/0MWe;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0IOM;->A0D:LX/063t;

    const-wide/16 p2, 0x1f4

    const/16 p0, 0x5

    move-object/from16 v26, v0

    move-object/from16 v25, v7

    invoke-static/range {v25 .. v30}, LX/0Mmb;->A02(LX/0Nar;LX/063t;IIJ)V

    :cond_2
    sget-object v2, LX/0Gle;->A08:LX/0Gle;

    invoke-static {v7}, LX/0Nar;->A02(LX/0Nar;)LX/0DEn;

    move-result-object v0

    iget-object v1, v0, LX/0DEn;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0DEn;

    invoke-direct {v0, v2, v1}, LX/0DEn;-><init>(LX/0Gle;Ljava/lang/Integer;)V

    invoke-static {v0, v7, v4}, LX/0NCe;->A02(LX/0DEn;LX/0Nar;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    invoke-static {v0, v7}, LX/0Lq2;->A00(LX/0DEn;LX/0Nar;)V

    :cond_3
    iget v0, v5, LX/0CkG;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0CkG;->A00:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0N0z;->A04(LX/0Nar;Ljava/lang/Integer;)V

    return-void

    :cond_4
    move-object v1, v4

    goto :goto_2

    :cond_5
    sget-object v0, LX/06cw;->A00:LX/06cw;

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0Gnv;->A05:LX/0Gnv;

    if-ne v3, v0, :cond_7

    iget-boolean v0, v2, LX/0ChC;->A09:Z

    if-eqz v0, :cond_7

    const-string v12, "DECLINED_RE_OPT_IN"

    goto/16 :goto_0

    :cond_7
    const-string v12, "DECLINED_AUTOFILL"

    goto/16 :goto_0
.end method
