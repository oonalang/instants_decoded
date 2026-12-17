.class public abstract LX/0Ipb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DEn;LX/0Nar;)V
    .locals 23

    move-object/from16 v4, p1

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0RA7;

    invoke-direct {v0, v4}, LX/0RA7;-><init>(LX/0Nar;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    iget-object v9, v4, LX/0Nar;->A0C:LX/0NB4;

    const/4 v3, 0x1

    invoke-static {v9, v3}, LX/0NB4;->A04(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v1, LX/0IOM;->A0E:LX/063t;

    iput-object v0, v1, LX/0IOM;->A0D:LX/063t;

    :cond_0
    iget-object v1, v4, LX/0Nar;->A09:LX/0Lj6;

    if-eqz v1, :cond_1

    new-instance v0, LX/0Rgg;

    invoke-direct {v0, v1, v4}, LX/0Rgg;-><init>(LX/0Lj6;LX/0Nar;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v2, 0x0

    move-object/from16 v7, p0

    invoke-static {v7, v4, v2}, LX/0NCe;->A02(LX/0DEn;LX/0Nar;Ljava/lang/String;)V

    iget-object v6, v4, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v6, LX/0IOM;->A06:LX/0ChC;

    iget-boolean v13, v0, LX/0ChC;->A09:Z

    iget-object v12, v7, LX/0DEn;->A01:Ljava/lang/Integer;

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_2

    if-eq v8, v3, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/0NbK;->A0B(LX/0MWe;)Ljava/util/Set;

    move-result-object v14

    if-nez v14, :cond_4

    sget-object v14, LX/0uA3;->A00:LX/0uA3;

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0NbK;->A0A(LX/0MWe;)Ljava/util/Set;

    move-result-object v14

    :cond_4
    :goto_0
    iget-object v11, v4, LX/0Nar;->A0E:LX/0IOM;

    iget-object v15, v11, LX/0IOM;->A04:LX/0CkG;

    iget-object v10, v15, LX/0CkG;->A02:LX/0Gra;

    sget-object v0, LX/0Gra;->A06:LX/0Gra;

    if-eq v10, v0, :cond_5

    sget-object v0, LX/0Gra;->A08:LX/0Gra;

    if-eq v10, v0, :cond_5

    sget-object v0, LX/0Gra;->A07:LX/0Gra;

    const/16 v18, 0x0

    if-ne v10, v0, :cond_6

    :cond_5
    const/16 v18, 0x1

    :cond_6
    if-eq v8, v3, :cond_59

    invoke-static {v1}, LX/0NbK;->A08(LX/0MWe;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0MWe;->A05:LX/0DBn;

    iget-object v0, v0, LX/0DBn;->A0B:Ljava/util/Set;

    if-nez v0, :cond_7

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :cond_7
    :goto_1
    const-string v10, "cc-number"

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v17

    invoke-interface {v14, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    iget-object v8, v4, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v8, v15}, LX/0IsQ;->A00(LX/0NB4;LX/0CkG;)Z

    move-result v0

    if-nez v0, :cond_4d

    sget-object v0, LX/0009;->A0D:Ljava/lang/Integer;

    :goto_2
    new-instance v8, LX/0CwV;

    invoke-direct {v8, v0, v5}, LX/0CwV;-><init>(Ljava/lang/Integer;Z)V

    :goto_3
    iget-object v11, v4, LX/0Nar;->A0H:LX/0Igf;

    iget-object v0, v6, LX/0IOM;->A04:LX/0CkG;

    iget-object v1, v0, LX/0CkG;->A08:Ljava/lang/String;

    const-string v0, "iab_autofill_payment_usage_prompt"

    invoke-virtual {v11, v9, v0, v1}, LX/0Igf;->A00(LX/0NB4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v8, LX/0CwV;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    if-ne v6, v0, :cond_9

    invoke-static {v7, v4, v0, v2}, LX/0NCe;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A06:LX/0DHL;

    iget-boolean v1, v0, LX/0DHL;->A03:Z

    iget-object v6, v4, LX/0Nar;->A0G:LX/0MWe;

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0NbK;->A0A(LX/0MWe;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v1, :cond_8

    iget-object v0, v4, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v0, v6}, LX/0NbK;->A00(LX/0NB4;LX/0MWe;)LX/0Goa;

    move-result-object v7

    const-string v1, "DOMAIN_OPTED_OUT"

    sget-object v19, LX/06cw;->A00:LX/06cw;

    iget-object v8, v4, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v8, LX/0IOM;->A06:LX/0ChC;

    iget-boolean v0, v0, LX/0ChC;->A07:Z

    xor-int/lit8 v20, v0, 0x1

    iget-object v0, v8, LX/0IOM;->A0C:LX/0Cve;

    iget-object v0, v0, LX/0Cve;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0Nah;->A04(Ljava/util/List;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/0Iry;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v0, LX/0DBV;

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object v8, v0

    move-object v9, v2

    invoke-direct/range {v8 .. v20}, LX/0DBV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v0, v7, v2, v4, v1}, LX/0N2z;->A00(LX/0DBV;LX/0Goa;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/String;)V

    iget-object v0, v6, LX/0MWe;->A06:LX/0DHL;

    iput-boolean v3, v0, LX/0DHL;->A03:Z

    invoke-virtual {v4}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0MWe;->A06:LX/0DHL;

    iput-boolean v3, v0, LX/0DHL;->A03:Z

    :cond_8
    return-void

    :cond_9
    iget-object v13, v4, LX/0Nar;->A0G:LX/0MWe;

    invoke-static {v13}, LX/0DHL;->A02(LX/0MWe;)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v4, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v13}, LX/0NbK;->A06(LX/0NB4;LX/0MWe;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Km2;->A0I:Ljava/util/Set;

    invoke-static {v1, v0}, LX/020P;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v11, :cond_a

    iget-object v12, v4, LX/0Nar;->A0E:LX/0IOM;

    iget-object v1, v12, LX/0IOM;->A04:LX/0CkG;

    iget-object v0, v1, LX/0CkG;->A09:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, LX/0CkG;->A09:Ljava/util/Set;

    invoke-static {v11, v0}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0CkG;->A09:Ljava/util/Set;

    invoke-static {v10, v13}, LX/0NbK;->A00(LX/0NB4;LX/0MWe;)LX/0Goa;

    move-result-object v10

    iget-object v0, v12, LX/0IOM;->A0C:LX/0Cve;

    iget-object v0, v0, LX/0Cve;->A00:Ljava/util/List;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Nah;->A04(Ljava/util/List;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "meta_pay_account_payment_method_status"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    new-instance v1, LX/0DBV;

    move-object v12, v1

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move/from16 p1, v5

    invoke-direct/range {v12 .. v24}, LX/0DBV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "PAYMENT_AUTOFILL_DOMAIN_REQUEST"

    invoke-static {v1, v10, v2, v4, v0}, LX/0N2z;->A00(LX/0DBV;LX/0Goa;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v4}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    invoke-static {v9, v0}, LX/0NbK;->A00(LX/0NB4;LX/0MWe;)LX/0Goa;

    move-result-object v1

    sget-object v0, LX/0Goa;->A04:LX/0Goa;

    if-eq v1, v0, :cond_13

    invoke-static {v4}, LX/0Nar;->A00(LX/0Nar;)LX/0DBU;

    move-result-object v0

    iget-object v0, v0, LX/0DBU;->A05:Ljava/lang/Long;

    if-nez v0, :cond_13

    iget-object v10, v4, LX/0Nar;->A0G:LX/0MWe;

    iget-object v1, v10, LX/0MWe;->A04:LX/0DBU;

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0DBU;->A05:Ljava/lang/Long;

    invoke-virtual {v4}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0MWe;->A04:LX/0DBU;

    iget-object v0, v10, LX/0MWe;->A04:LX/0DBU;

    iget-object v0, v0, LX/0DBU;->A05:Ljava/lang/Long;

    iput-object v0, v1, LX/0DBU;->A05:Ljava/lang/Long;

    :cond_b
    const-string v0, "FIRST_FORM_INTERACTION"

    invoke-static {v4, v0, v2}, LX/0MmP;->A00(LX/0Nar;Ljava/lang/String;Ljava/lang/String;)LX/0Ihe;

    move-result-object v10

    const-string v1, "PAYMENT_AUTOFILL"

    const-string v0, "selected_field_type"

    invoke-virtual {v10, v0, v1}, LX/0Ihe;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v10}, LX/0NGg;->A01(LX/0Nar;LX/0Ihe;)V

    iget-object v10, v4, LX/0Nar;->A0C:LX/0NB4;

    move-object v1, v10

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km4;->A0h:LX/01dE;

    invoke-static {v1, v0, v3}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    check-cast v10, LX/05K2;

    sget-object v0, LX/0Km4;->A0j:LX/01dE;

    invoke-static {v10, v0, v3}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    sget-object v0, LX/0Km4;->A0i:LX/01dE;

    invoke-static {v10, v0, v3}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    iget-object v1, v4, LX/0Nar;->A0C:LX/0NB4;

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km1;->A03:LX/01dE;

    invoke-static {v1, v0, v3}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    iget-object v12, v4, LX/0Nar;->A0L:LX/0Ora;

    invoke-virtual {v4}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v11

    iget-object v1, v4, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v1, LX/0IOM;->A01:LX/0CwK;

    iget-boolean v13, v8, LX/0CwV;->A01:Z

    if-eqz v6, :cond_d

    invoke-static {v6}, LX/0Ira;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    :goto_4
    iget-object v1, v1, LX/0IOM;->A0C:LX/0Cve;

    iget-object v1, v1, LX/0Cve;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_c
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v10, v1, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v10, v10, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    if-eqz v10, :cond_c

    iget-boolean v1, v1, Lcom/fbpay/w3c/W3CCardDetail;->A06:Z

    invoke-static {v1, v3}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v10, v1, v14}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_d
    move-object/from16 v19, v2

    goto :goto_4

    :cond_e
    invoke-static {v14}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v10

    invoke-static {v5, v3, v11, v0, v10}, LX/01Z1;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v12, LX/0Ora;->A05:LX/0NB4;

    check-cast v11, LX/05K2;

    sget-object v1, LX/0Km1;->A04:LX/01dE;

    invoke-static {v11, v1, v3}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v1

    if-eqz v1, :cond_13

    :try_start_0
    iget-object v12, v12, LX/0Ora;->A01:LX/0DCa;

    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v10}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v15}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v10

    new-instance v1, LX/06ie;

    invoke-direct {v1, v14, v10}, LX/06ie;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_f
    :try_start_1
    invoke-static {}, LX/01TN;->A0m()Ljava/lang/String;

    move-result-object v15

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    const-string v15, "unknown"

    :goto_7
    iget-object v10, v0, LX/0CwK;->A00:Ljava/lang/String;

    const-string v14, ""

    if-nez v10, :cond_10

    move-object v10, v14

    :cond_10
    invoke-static {}, LX/0N4z;->A00()Ljava/lang/String;

    move-result-object v17

    iget-object v1, v0, LX/0CwK;->A01:Ljava/lang/String;

    if-nez v1, :cond_11

    move-object v1, v14

    :cond_11
    new-instance v0, LX/02L3;

    move-object v14, v0

    move-object/from16 v16, v10

    move-object/from16 v18, v1

    move-object/from16 v20, v11

    move/from16 v21, v13

    invoke-direct/range {v14 .. v21}, LX/02L3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    const-class v1, LX/0LsL;

    invoke-static {v1}, LX/01ZX;->A0s(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const-string v1, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.IABPaymentAutofillReportMutation.BuilderForInput"

    invoke-static {v11, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0OAC;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iget-object v10, v11, LX/0OAC;->A01:LX/06ic;

    const-string v1, "input"

    invoke-virtual {v10, v0, v1}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v3, v11, LX/0OAC;->A00:Z

    invoke-virtual {v11}, LX/0OAC;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v13

    iget-object v0, v12, LX/0DCa;->A02:LX/06bz;

    invoke-static {v0}, LX/0JqS;->A00(LX/06bz;)LX/06gu;

    move-result-object v12

    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v11}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const/4 v0, 0x5

    new-instance v10, LX/0Nzp;

    invoke-direct {v10, v11, v0}, LX/0Nzp;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v1, LX/0Nyw;

    invoke-direct {v1, v11, v0}, LX/0Nyw;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v12, v1, v10, v13, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_8

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_12

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_12

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_12

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_12

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_12

    throw v1

    :cond_12
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_13
    :goto_8
    sget-object v0, LX/0009;->A0M:Ljava/lang/Integer;

    if-ne v6, v0, :cond_14

    invoke-static {v7, v4, v0, v2}, LX/0NCe;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Lq2;->A01(LX/0Nar;)V

    return-void

    :cond_14
    iget-object v0, v4, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A0C:LX/0Cve;

    iget-object v0, v0, LX/0Cve;->A00:Ljava/util/List;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_15
    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/fbpay/w3c/W3CCardDetail;

    invoke-static {v1}, LX/0Nah;->A0D(Lcom/fbpay/w3c/W3CCardDetail;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v13, "IAB_AUTOFILL_UNBOUND_CARD_TRUSTED_DEVICE_CHAIN"

    :goto_a
    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    iget-object v12, v1, Lcom/fbpay/w3c/W3CCardDetail;->A04:Ljava/lang/String;

    iget-object v11, v1, Lcom/fbpay/w3c/W3CCardDetail;->A03:Ljava/lang/String;

    if-eqz v12, :cond_17

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_18

    :cond_17
    const/4 v14, 0x1

    :cond_18
    if-eqz v11, :cond_19

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1a

    :cond_19
    const/4 v1, 0x1

    :cond_1a
    if-eqz v14, :cond_1b

    const/16 v16, 0x0

    if-nez v1, :cond_1c

    :cond_1b
    const/16 v16, 0x1

    :cond_1c
    const-string v13, "IAB_AUTOFILL_BINDING_UPDATER"

    if-eqz v12, :cond_1d

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    if-eqz v11, :cond_23

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_1e
    const/4 v15, 0x1

    :goto_b
    if-nez v14, :cond_1f

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0Nah;->A00:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_20

    :cond_1f
    const/4 v14, 0x1

    :cond_20
    if-nez v1, :cond_21

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0Nah;->A00:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_22

    :cond_21
    const/4 v0, 0x1

    :cond_22
    if-eqz v16, :cond_24

    if-eqz v15, :cond_24

    if-eqz v14, :cond_24

    if-eqz v0, :cond_24

    goto :goto_a

    :cond_23
    const/4 v15, 0x0

    goto :goto_b

    :cond_24
    if-eqz v12, :cond_25

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_26

    :cond_25
    const/4 v13, 0x1

    :cond_26
    if-eqz v11, :cond_27

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_28

    :cond_27
    const/4 v1, 0x1

    :cond_28
    if-eqz v13, :cond_29

    const/4 v15, 0x0

    if-nez v1, :cond_2a

    :cond_29
    const/4 v15, 0x1

    :cond_2a
    if-eqz v12, :cond_2b

    sget-object v0, LX/0Nah;->A01:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_2b
    if-eqz v11, :cond_31

    sget-object v0, LX/0Nah;->A01:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    :cond_2c
    const/4 v14, 0x1

    :goto_c
    if-nez v13, :cond_2d

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0Nah;->A01:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, LX/0Nah;->A00:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_2e

    :cond_2d
    const/4 v13, 0x1

    :cond_2e
    if-nez v1, :cond_2f

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0Nah;->A01:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, LX/0Nah;->A00:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_30

    :cond_2f
    const/4 v0, 0x1

    :cond_30
    if-eqz v15, :cond_15

    if-eqz v14, :cond_15

    if-eqz v13, :cond_15

    if-eqz v0, :cond_15

    if-eqz v12, :cond_32

    sget-object v0, LX/0Nah;->A01:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    move-object v13, v12

    goto/16 :goto_a

    :cond_31
    const/4 v14, 0x0

    goto :goto_c

    :cond_32
    if-eqz v11, :cond_15

    sget-object v0, LX/0Nah;->A01:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    move-object v13, v11

    goto/16 :goto_a

    :cond_33
    const-string v0, "IAB_AUTOFILL_UNBOUND_CARD_TRUSTED_DEVICE_CHAIN"

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A00()LX/0MxY;

    move-result-object v0

    iget-object v10, v0, LX/0MxY;->A00:LX/0BAI;

    const-wide v0, 0x81000b00510034L

    invoke-static {v10, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_34
    iget-object v1, v4, LX/0Nar;->A0Q:LX/0MvM;

    iget-object v11, v1, LX/0MvM;->A01:Ljava/lang/Object;

    if-eqz v11, :cond_35

    const/4 v0, 0x6

    new-instance v10, LX/0Src;

    invoke-direct {v10, v4, v1, v0}, LX/0Src;-><init>(LX/0Nar;LX/0MvM;I)V

    instance-of v0, v11, LX/0dKP;

    if-eqz v0, :cond_35

    check-cast v11, LX/0dKP;

    if-eqz v11, :cond_35

    invoke-static {v4, v1}, LX/0MvM;->A00(LX/0Nar;LX/0MvM;)LX/0oQE;

    move-result-object v1

    invoke-virtual {v1}, LX/0oQE;->A0F()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v1, v11}, LX/0oQE;->A0C(LX/0dKP;)V

    invoke-virtual {v10}, LX/0Src;->invoke()Ljava/lang/Object;

    :cond_35
    iget-boolean v0, v8, LX/0CwV;->A01:Z

    if-nez v0, :cond_5d

    move-object v0, v6

    if-nez v6, :cond_36

    iget-object v1, v4, LX/0Nar;->A0W:LX/06dw;

    const-string v0, "No Prompt reason can\'t be null"

    invoke-static {v1, v0}, LX/0MmS;->A02(LX/06dw;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    :cond_36
    invoke-static {v7, v4, v0, v2}, LX/0NCe;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    invoke-static {v0}, LX/0DHL;->A02(LX/0MWe;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    iget-boolean v0, v0, LX/0DBq;->A0H:Z

    if-nez v0, :cond_37

    if-eqz v6, :cond_37

    invoke-static {v4, v6}, LX/0Mvk;->A02(LX/0Nar;Ljava/lang/Integer;)V

    invoke-virtual {v4}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    iget-object v1, v0, LX/0DBq;->A0F:Ljava/util/Map;

    const-string v0, "NO_PROMPT_AUTOFILL_REASONS_FOR_INTERNAL_SETTINGS"

    invoke-static {v4, v0, v1}, LX/0Mvk;->A03(LX/0Nar;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "NO_PROMPTED_AUTOFILL"

    invoke-static {v4, v0, v2}, LX/0MmP;->A00(LX/0Nar;Ljava/lang/String;Ljava/lang/String;)LX/0Ihe;

    move-result-object v0

    iput-object v8, v0, LX/0Ihe;->A0A:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0NGg;->A01(LX/0Nar;LX/0Ihe;)V

    iget-object v0, v4, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    iput-boolean v3, v0, LX/0DBq;->A0H:Z

    invoke-virtual {v4}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_37

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    iput-boolean v3, v0, LX/0DBq;->A0H:Z

    :cond_37
    sget-object v10, LX/0009;->A0O:Ljava/lang/Integer;

    if-eq v6, v10, :cond_38

    sget-object v0, LX/0009;->A0K:Ljava/lang/Integer;

    if-ne v6, v0, :cond_8

    :cond_38
    check-cast v9, LX/05K2;

    sget-object v0, LX/0Km4;->A0a:LX/01dE;

    invoke-static {v9, v0, v5}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v4, LX/0Nar;->A0K:LX/0IeQ;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v1, :cond_39

    iget-boolean v0, v1, LX/0IeQ;->A07:Z

    if-ne v0, v3, :cond_39

    iget-object v0, v1, LX/0IeQ;->A02:LX/0Ikq;

    invoke-virtual {v0}, LX/0Ikq;->A03()LX/0Gps;

    move-result-object v1

    sget-object v0, LX/0Gps;->A07:LX/0Gps;

    if-ne v1, v0, :cond_39

    return-void

    :cond_39
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v12, v12, v12}, LX/0Lr0;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Nar;->A0A(LX/0Nar;LX/0MlK;)V

    iget-object v8, v4, LX/0Nar;->A0S:LX/0Hkh;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, v4, LX/0Nar;->A0B:LX/0MuV;

    iget-object v0, v1, LX/0MuV;->A00:LX/06bz;

    iget-object v1, v1, LX/0MuV;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0NHb;->A01(LX/06bz;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0, v1, v5}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v14

    iget-object v0, v4, LX/0Nar;->A0C:LX/0NB4;

    check-cast v0, LX/05K2;

    iget-object v0, v0, LX/05K2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    sget-object v9, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x82046a00e50b3dL

    invoke-static {v9, v13, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v0

    if-lt v14, v0, :cond_3a

    sget-object v0, LX/0Gq2;->A06:LX/0Gq2;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3a
    iget-object v1, v4, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v1, LX/0IOM;->A0B:LX/0Cyf;

    iget-object v0, v0, LX/0Cyf;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3b

    sget-object v0, LX/0Gq2;->A0A:LX/0Gq2;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3b
    if-eqz v8, :cond_3c

    iget-object v0, v8, LX/0Hkh;->A00:LX/0Dg1;

    invoke-virtual {v0}, LX/0Dg1;->A01()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v0, LX/0Gq2;->A05:LX/0Gq2;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3c
    iget-object v0, v1, LX/0IOM;->A06:LX/0ChC;

    iget-object v1, v0, LX/0ChC;->A05:LX/0Gnv;

    sget-object v0, LX/0Gnv;->A05:LX/0Gnv;

    if-ne v1, v0, :cond_3d

    sget-object v0, LX/0Gq2;->A0I:LX/0Gq2;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3d
    sget-object v8, LX/0GoZ;->A06:LX/0GoZ;

    sget-object v1, LX/0Gps;->A07:LX/0Gps;

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v8, v1, v12, v12}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, v4}, LX/0NGg;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;)Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-object v0, LX/0Gq2;->A03:LX/0Gq2;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3e
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3f

    const-string v1, ","

    const/16 v0, 0x28

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v12, v12, v0}, LX/0Lr0;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v1

    const-string v0, "fail_reason"

    invoke-static {v4, v1, v0, v2}, LX/0Nar;->A0C(LX/0Nar;LX/0MlK;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3f
    iget-object v9, v4, LX/0Nar;->A0S:LX/0Hkh;

    if-nez v9, :cond_40

    sget-object v0, LX/0Gq2;->A0H:LX/0Gq2;

    :goto_d
    invoke-static {v0, v4}, LX/0Lr0;->A01(LX/0Gq2;LX/0Nar;)V

    return-void

    :cond_40
    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v4, v9, v7}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0Gq2;->A0E:LX/0Gq2;

    invoke-static {v0, v4}, LX/0Lr0;->A01(LX/0Gq2;LX/0Nar;)V

    invoke-static {v4, v12, v12, v12}, LX/0LqJ;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Nar;->A0A(LX/0Nar;LX/0MlK;)V

    const/4 v0, 0x4

    new-instance v3, LX/0Tca;

    invoke-direct {v3, v0, v4, v7, v9}, LX/0Tca;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0lhI;

    invoke-direct {v2, v0, v4, v7}, LX/0lhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v9, LX/0Hkh;->A00:LX/0Dg1;

    iget-object v0, v9, LX/0Hkh;->A01:LX/0Bvz;

    iget-object v0, v0, LX/0Bvz;->A00:LX/0CjF;

    invoke-virtual {v1, v0, v3, v2}, LX/0Dg1;->A05(LX/0CjF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_41
    iget-object v6, v4, LX/0Nar;->A08:LX/0MvH;

    if-eqz v6, :cond_4b

    iget-object v0, v4, LX/0Nar;->A0C:LX/0NB4;

    check-cast v0, LX/05K2;

    sget-object v8, LX/0Km4;->A0R:LX/01dE;

    invoke-static {v0, v8, v5}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_4b

    sget-object v0, LX/0Gq2;->A07:LX/0Gq2;

    invoke-static {v0, v4}, LX/0Lr0;->A01(LX/0Gq2;LX/0Nar;)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v12, v10, v12, v12}, LX/0Nar;->A05(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v2

    invoke-static {v4}, LX/0Nar;->A06(LX/0Nar;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "network_type"

    invoke-virtual {v2, v0, v1}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/0Nar;->A0A(LX/0Nar;LX/0MlK;)V

    iget-object v0, v4, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A0B:LX/0Cyf;

    iget-object v0, v0, LX/0Cyf;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    if-eqz v0, :cond_5b

    iget-object v1, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v2, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0F:Ljava/lang/String;

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_49

    iget-object v1, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0H:Ljava/lang/String;

    invoke-static {v2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0NKk;->A00:LX/06aM;

    const-string v10, ""

    invoke-virtual {v0, v2, v10}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v1, :cond_42

    invoke-virtual {v0, v1, v10}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_42
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "1"

    if-nez v0, :cond_43

    const-string v0, "+1"

    invoke-static {v2, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_43

    move-object v10, v1

    :cond_43
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xa

    if-lt v1, v0, :cond_45

    invoke-static {v7, v0}, LX/0841;->A0O(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "+1(***) ***-*"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_e
    invoke-static {v7, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :cond_44
    if-eqz v7, :cond_5b

    iput-object v7, v6, LX/0MvH;->A04:Ljava/lang/String;

    iget-object v4, v6, LX/0MvH;->A02:LX/0Nar;

    iget-object v0, v4, LX/0Nar;->A0C:LX/0NB4;

    check-cast v0, LX/05K2;

    invoke-static {v0, v8, v5}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v6, LX/0MvH;->A05:Z

    if-eqz v0, :cond_5a

    invoke-static {v6}, LX/0MvH;->A01(LX/0MvH;)V

    return-void

    :cond_45
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_46

    invoke-static {v10, v7}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_46
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    const-string v1, "*"

    const/4 v0, 0x3

    if-gt v2, v0, :cond_48

    if-ge v2, v3, :cond_47

    const/4 v2, 0x1

    :cond_47
    invoke-static {v1, v2}, LX/0BYH;->A1N(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v7

    :goto_f
    if-eqz v9, :cond_44

    const-string v0, "+"

    invoke-static {v0, v10}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    goto :goto_10

    :cond_48
    sub-int/2addr v2, v0

    invoke-static {v1, v2}, LX/0BYH;->A1N(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v0}, LX/0841;->A0O(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_f

    :cond_49
    iget-object v7, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0C:Ljava/lang/String;

    if-eqz v7, :cond_5b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5b

    const/16 v0, 0x40

    invoke-static {v7, v0, v5}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-lez v0, :cond_44

    invoke-virtual {v7, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v0, 0x2

    const-string v1, "*"

    if-gt v2, v0, :cond_4a

    invoke-static {v1, v2}, LX/0BYH;->A1N(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_e

    :cond_4a
    invoke-static {v9}, LX/0841;->A0E(Ljava/lang/CharSequence;)C

    move-result v2

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0BYH;->A1N(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, LX/0841;->A0F(Ljava/lang/CharSequence;)C

    move-result v0

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_e

    :cond_4b
    iget-object v0, v9, LX/0Hkh;->A00:LX/0Dg1;

    invoke-virtual {v0}, LX/0Dg1;->A01()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v7, v4, v9}, LX/0NKg;->A03(LX/0DEn;LX/0Nar;LX/0Hkh;)V

    return-void

    :cond_4c
    invoke-static {v1, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5c

    sget-object v0, LX/0Gq2;->A05:LX/0Gq2;

    goto/16 :goto_d

    :cond_4d
    if-eqz v18, :cond_4e

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_4e
    invoke-interface {v14}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4f

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_4f
    invoke-virtual {v4}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    invoke-static {v8, v0, v12}, LX/0NbK;->A0G(LX/0NB4;LX/0MWe;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_50

    sget-object v0, LX/0009;->A0M:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_50
    const/4 v14, 0x0

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v12}, LX/0NbK;->A03(LX/0MWe;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-static {v0}, LX/0NbK;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc-name"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    move-object v1, v8

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km3;->A02:LX/01dE;

    invoke-static {v1, v0, v3}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v14

    :cond_51
    if-nez v16, :cond_53

    if-nez v14, :cond_53

    if-eqz v17, :cond_52

    sget-object v0, LX/0009;->A0P:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_52
    sget-object v0, LX/0009;->A0L:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_53
    invoke-static {v4}, LX/0Is0;->A00(LX/0Nar;)Z

    move-result v0

    if-eqz v0, :cond_54

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_54
    invoke-static {v4}, LX/0NGj;->A03(LX/0Nar;)Z

    move-result v0

    if-nez v0, :cond_58

    iget-object v0, v11, LX/0IOM;->A06:LX/0ChC;

    iget-object v1, v0, LX/0ChC;->A05:LX/0Gnv;

    sget-object v0, LX/0Gnv;->A05:LX/0Gnv;

    if-ne v1, v0, :cond_55

    if-nez v13, :cond_55

    sget-object v0, LX/0009;->A0I:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_55
    invoke-static {v4, v12}, LX/0NGj;->A06(LX/0Nar;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {v4}, LX/0NKk;->A03(LX/0Nar;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_58

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_56
    iget-object v1, v11, LX/0IOM;->A0C:LX/0Cve;

    iget-object v0, v1, LX/0Cve;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_57

    sget-object v0, LX/0009;->A0O:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_57
    invoke-static {v8, v1}, LX/0Nah;->A0C(LX/0NB4;LX/0Cve;)Z

    move-result v0

    if-nez v0, :cond_58

    sget-object v0, LX/0009;->A0K:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_58
    new-instance v8, LX/0CwV;

    invoke-direct {v8, v2, v3}, LX/0CwV;-><init>(Ljava/lang/Integer;Z)V

    goto/16 :goto_3

    :cond_59
    invoke-static {v1}, LX/0NbK;->A09(LX/0MWe;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0MWe;->A05:LX/0DBn;

    iget-object v0, v0, LX/0DBn;->A0A:Ljava/util/Set;

    goto/16 :goto_1

    :cond_5a
    iput-boolean v3, v6, LX/0MvH;->A06:Z

    sget-object v0, LX/0Gq2;->A0D:LX/0Gq2;

    goto :goto_11

    :cond_5b
    sget-object v0, LX/0Gq2;->A0B:LX/0Gq2;

    :goto_11
    invoke-static {v0, v4}, LX/0Iqb;->A00(LX/0Gq2;LX/0Nar;)V

    return-void

    :cond_5c
    invoke-static {v7, v4, v9, v5}, LX/0NKg;->A05(LX/0DEn;LX/0Nar;LX/0Hkh;Z)V

    return-void

    :cond_5d
    check-cast v9, LX/05K2;

    sget-object v0, LX/0Km4;->A0g:LX/01dE;

    invoke-static {v9, v0, v3}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    new-instance v2, LX/0Sri;

    invoke-direct {v2, v5, v4, v7}, LX/0Sri;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0lhI;

    invoke-direct {v0, v3, v4, v7}, LX/0lhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Hjb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Hjb;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Hjb;->A01:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0Nar;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LDk;

    invoke-static {v1, v0, v5}, LX/0LDk;->A00(LX/0Hjb;LX/0LDk;Z)V

    return-void
.end method
