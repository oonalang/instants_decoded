.class public abstract LX/0MmP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Nar;Ljava/lang/String;Ljava/lang/String;)LX/0Ihe;
    .locals 21

    const/4 v11, 0x0

    const/4 v10, 0x1

    move-object/from16 v12, p1

    invoke-static {v12, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    iget-object v9, v13, LX/0Nar;->A0G:LX/0MWe;

    iget-object v8, v13, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v8, v9}, LX/0NbK;->A00(LX/0NB4;LX/0MWe;)LX/0Goa;

    move-result-object v0

    iget-object v2, v0, LX/0Goa;->A00:Ljava/lang/String;

    iget-object v7, v13, LX/0Nar;->A0E:LX/0IOM;

    iget-object v6, v7, LX/0IOM;->A04:LX/0CkG;

    iget-object v0, v6, LX/0CkG;->A06:Ljava/lang/String;

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0Ihe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0Ihe;->A0G:Ljava/lang/String;

    iput-object v0, v5, LX/0Ihe;->A08:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13}, LX/0Nar;->A00(LX/0Nar;)LX/0DBU;

    move-result-object v0

    iget-object v0, v0, LX/0DBU;->A06:Ljava/lang/String;

    iput-object v0, v5, LX/0Ihe;->A07:Ljava/lang/String;

    invoke-static {v13}, LX/0DHL;->A00(LX/0Nar;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0Ihe;->A06:Ljava/lang/String;

    iget-object v0, v6, LX/0CkG;->A09:Ljava/util/Set;

    invoke-static {v0}, LX/0Iry;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0Ihe;->A0A:Ljava/lang/String;

    sget-object v3, LX/0Gle;->A0A:LX/0Gle;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0DEn;

    invoke-direct {v0, v3, v1}, LX/0DEn;-><init>(LX/0Gle;Ljava/lang/Integer;)V

    invoke-static {v0, v9}, LX/0NbK;->A07(LX/0DEn;LX/0MWe;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0Iry;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0Ihe;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/0IOM;->A0B:LX/0Cyf;

    iget-object v4, v7, LX/0IOM;->A0C:LX/0Cve;

    invoke-static {v8, v0, v4}, LX/0Irw;->A00(LX/0NB4;LX/0Cyf;LX/0Cve;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0Ihe;->A04:Ljava/lang/String;

    iput-object v2, v5, LX/0Ihe;->A0F:Ljava/lang/String;

    invoke-static {v9, v1}, LX/0NbK;->A0C(LX/0MWe;Ljava/lang/Integer;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0Iry;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0Ihe;->A0D:Ljava/lang/String;

    invoke-static {v8}, LX/0LrB;->A01(LX/0NB4;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v5, LX/0Ihe;->A0J:Ljava/util/Map;

    iget-object v0, v4, LX/0Cve;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0Nah;->A04(Ljava/util/List;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/0Ips;->A00()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    const-string v0, ", "

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0Ihe;->A0B:Ljava/lang/String;

    iget-object v0, v6, LX/0CkG;->A0G:Ljava/lang/String;

    iput-object v0, v5, LX/0Ihe;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/0CkG;->A0H:Ljava/lang/String;

    iput-object v0, v5, LX/0Ihe;->A09:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "is_bloks_screen"

    const-string v0, "false"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "PAYMENT_AUTOFILL"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/0NbK;->A09(LX/0MWe;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v9, LX/0MWe;->A05:LX/0DBn;

    iget-object v1, v0, LX/0DBn;->A0A:Ljava/util/Set;

    :cond_0
    sget-object v0, LX/0Km2;->A08:Ljava/util/Set;

    invoke-static {v1, v0}, LX/020P;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_name_on_payment_form"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/0NbK;->A09(LX/0MWe;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v0, v9, LX/0MWe;->A05:LX/0DBn;

    iget-object v1, v0, LX/0DBn;->A0A:Ljava/util/Set;

    :cond_1
    const-string v0, "postal-code"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_zip_code_on_payment_form"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :try_start_0
    invoke-static {}, LX/01TN;->A0m()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "unknown"

    :goto_0
    const-string v0, "family_device_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string p1, "credit_card_nux"

    const-string p0, "credit_card_pux"

    const-string v20, "FIRST_FORM_INTERACTION"

    const-string v16, "PROMPTED_ADD_NEW_CARD"

    const-string v14, "PROMPTED_SAVE"

    const-string v1, "PROMPTED_AUTOFILL"

    const v0, -0x6cbe70c7

    if-eq v2, v0, :cond_c

    const v0, -0x680d81d7

    if-eq v2, v0, :cond_b

    const v0, -0x418f1492

    if-eq v2, v0, :cond_8

    const v0, -0x89e473a

    if-ne v2, v0, :cond_3

    move-object/from16 v0, v20

    :goto_1
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_9

    :cond_3
    :goto_3
    const-string v19, "DECLINED_AUTOFILL"

    const-string v15, "ACCEPTED_AUTOFILL"

    sparse-switch v2, :sswitch_data_0

    :cond_4
    :goto_4
    const-string v18, "NO_PROMPTED_AUTOFILL"

    sparse-switch v2, :sswitch_data_1

    :cond_5
    :goto_5
    iget-object v0, v4, LX/0Cve;->A00:Ljava/util/List;

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_6
    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v14, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v14, v14, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_6

    invoke-static {v0}, LX/0Nah;->A02(Lcom/fbpay/w3c/W3CCardDetail;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :sswitch_0
    move-object/from16 v0, v18

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v13}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    iget-object v0, v0, LX/0DBq;->A0F:Ljava/util/Map;

    goto :goto_8

    :sswitch_1
    const-string v0, "NO_PROMPTED_SAVE"

    goto :goto_7

    :sswitch_2
    const-string v0, "AUTOFILL_ALL_NAVIGATION"

    goto :goto_7

    :sswitch_3
    const-string v0, "AUTOFILL_IAB_CLOSE"

    goto :goto_7

    :sswitch_4
    const-string v0, "AUTOFILL_IAB_PAUSE"

    :goto_7
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v13}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A09:LX/0Czc;

    iget-object v0, v0, LX/0Czc;->A02:Ljava/util/Map;

    :goto_8
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_5

    :sswitch_5
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_a

    :sswitch_6
    const-string v14, "ACCEPTED_SAVE"

    goto :goto_9

    :sswitch_7
    const-string v14, "DECLINED_SAVE"

    goto :goto_9

    :sswitch_8
    move-object/from16 v0, v16

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_a

    :sswitch_9
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_a

    :sswitch_a
    const-string v14, "DECLINED_ADD_NEW_CARD"

    goto :goto_9

    :sswitch_b
    const-string v14, "ACCEPTED_ADD_NEW_CARD"

    :goto_9
    :sswitch_c
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_a
    if-nez v0, :cond_7

    goto/16 :goto_4

    :sswitch_d
    move-object/from16 v0, v19

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_7
    iget v0, v6, LX/0CkG;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    const-string v0, "DECLINED_AUTOFILL_COUNT"

    invoke-virtual {v3, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/0NbK;->A04(LX/0MWe;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "cc_num_from_ml_regex_used"

    invoke-virtual {v3, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/0NbK;->A04(LX/0MWe;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "cc_csc_from_ml_regex_used"

    invoke-virtual {v3, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/0NbK;->A04(LX/0MWe;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "cc_exp_month_from_ml_regex_used"

    invoke-virtual {v3, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/0NbK;->A04(LX/0MWe;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "cc_exp_year_from_ml_regex_used"

    invoke-virtual {v3, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/0NbK;->A04(LX/0MWe;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "cc_exp_from_ml_regex_used"

    invoke-virtual {v3, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, LX/0CkG;->A0D:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    const-string v0, "presented_end_of_session"

    invoke-virtual {v3, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_9
    iget-object v0, v4, LX/0Cve;->A00:Ljava/util/List;

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Nah;->A04(Ljava/util/List;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    move-object/from16 v15, p0

    if-eqz v0, :cond_a

    move-object/from16 v15, p1

    :cond_a
    const-string v0, "meta_pay_account_payment_method_status"

    invoke-virtual {v3, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_b
    move-object/from16 v0, v16

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_2

    :cond_d
    move-object/from16 v0, v18

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    :try_start_1
    new-instance v14, Lcom/google/gson/Gson;

    invoke-direct {v14}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, LX/0Fh9;

    invoke-direct {v0}, LX/0Fh9;-><init>()V

    iget-object v0, v0, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    invoke-virtual {v14, v9, v0}, Lcom/google/gson/Gson;->A09(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "saved_credentials_availability"

    invoke-virtual {v3, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v14

    iget-object v9, v13, LX/0Nar;->A0W:LX/06dw;

    const-string v0, "unable to log saved credentials availability:\n "

    invoke-static {v0, v14}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0MmS;->A02(LX/06dw;Ljava/lang/String;)V

    :cond_f
    :goto_b
    const/4 v9, 0x1

    const v0, -0x78465eb6

    if-eq v2, v0, :cond_1d

    const v0, -0x49d3935d

    if-eq v2, v0, :cond_1e

    const v0, -0x418f1492

    if-eq v2, v0, :cond_1c

    const v0, -0x89e473a

    if-ne v2, v0, :cond_14

    move-object/from16 v0, v20

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_c
    if-eqz v0, :cond_14

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    iget-object v0, v4, LX/0Cve;->A00:Ljava/util/List;

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v0, v0, Lcom/fbpay/w3c/W3CCardDetail;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v10}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_1a

    move-object v2, v8

    check-cast v2, LX/05K2;

    sget-object v0, LX/0Km1;->A07:LX/01dE;

    invoke-static {v2, v0, v11}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v1

    sget-object v0, LX/0KjW;->A01:LX/01dE;

    invoke-static {v2, v0, v11}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-nez v1, :cond_11

    if-eqz v0, :cond_12

    :cond_11
    iget-object v1, v13, LX/0Nar;->A0B:LX/0MuV;

    iget-object v0, v1, LX/0MuV;->A00:LX/06bz;

    iget-object v1, v1, LX/0MuV;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0NHb;->A01(LX/06bz;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0, v1, v11}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HAS_PASSKEY_CONTENT"

    :goto_d
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    move-object v1, v8

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km4;->A0K:LX/01dE;

    invoke-static {v1, v0, v11}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v2, v7, LX/0IOM;->A06:LX/0ChC;

    iget-object v0, v2, LX/0ChC;->A06:LX/0Byb;

    iget-boolean v0, v0, LX/0Byb;->A00:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_payment_autofill_pux_personalization_flag_available"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0ChC;->A06:LX/0Byb;

    iget-boolean v0, v0, LX/0Byb;->A01:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "payment_autofill_pux_personalization_flag"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_e
    if-eqz v12, :cond_14

    check-cast v8, LX/05K2;

    sget-object v0, LX/0Km4;->A0g:LX/01dE;

    invoke-static {v8, v0, v11}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v7, LX/0IOM;->A07:LX/0Cy3;

    iget-object v0, v0, LX/0Cy3;->A00:LX/0HwQ;

    invoke-static {v0}, LX/0NCf;->A02(LX/0HwQ;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_14
    iget-object v0, v7, LX/0IOM;->A08:LX/0Cvd;

    invoke-static {v0}, LX/0IsA;->A00(LX/0Cvd;)Ljava/util/LinkedHashMap;

    move-result-object v0

    if-eqz v0, :cond_15

    const-string v1, "suppress_strategy"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iput-object v3, v5, LX/0Ihe;->A0I:Ljava/util/Map;

    iget-object v0, v4, LX/0Cve;->A00:Ljava/util/List;

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Nah;->A04(Ljava/util/List;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    move-object/from16 p1, p0

    :cond_16
    move-object/from16 v0, p1

    iput-object v0, v5, LX/0Ihe;->A0H:Ljava/lang/String;

    iget-object v3, v7, LX/0IOM;->A06:LX/0ChC;

    const/4 v2, 0x0

    invoke-static {v3, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0ChC;->A03:LX/0Gnv;

    sget-object v1, LX/0Gnv;->A04:LX/0Gnv;

    if-ne v0, v1, :cond_17

    const/4 v2, 0x1

    :cond_17
    iput-boolean v2, v5, LX/0Ihe;->A0K:Z

    iget-object v0, v3, LX/0ChC;->A05:LX/0Gnv;

    if-eq v0, v1, :cond_18

    const/4 v9, 0x0

    :cond_18
    iput-boolean v9, v5, LX/0Ihe;->A0L:Z

    iget-object v0, v6, LX/0CkG;->A04:Ljava/lang/String;

    iput-object v0, v5, LX/0Ihe;->A02:Ljava/lang/String;

    iget-boolean v0, v6, LX/0CkG;->A0A:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_ads_context"

    invoke-virtual {v5, v0, v1}, LX/0Ihe;->A01(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p2

    if-eqz p2, :cond_19

    iput-object v0, v5, LX/0Ihe;->A0F:Ljava/lang/String;

    :cond_19
    return-object v5

    :cond_1a
    move-object v2, v8

    check-cast v2, LX/05K2;

    sget-object v0, LX/0Km1;->A07:LX/01dE;

    invoke-static {v2, v0, v11}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v1

    sget-object v0, LX/0KjW;->A00:LX/01dE;

    invoke-static {v2, v0, v11}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-nez v1, :cond_1b

    if-eqz v0, :cond_12

    :cond_1b
    iget-object v1, v13, LX/0Nar;->A0B:LX/0MuV;

    iget-object v0, v1, LX/0MuV;->A00:LX/06bz;

    iget-object v1, v1, LX/0MuV;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0NHb;->A01(LX/06bz;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0, v1, v11}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_preselected_checkbox_for_passkey_creation"

    goto/16 :goto_d

    :cond_1c
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_c

    :cond_1d
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_f

    :cond_1e
    move-object/from16 v0, v19

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_f
    if-eqz v0, :cond_14

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    goto/16 :goto_e

    :sswitch_data_0
    .sparse-switch
        -0x78465eb6 -> :sswitch_5
        -0x76d86ceb -> :sswitch_6
        -0x6cbe70c7 -> :sswitch_c
        -0x6b100d12 -> :sswitch_7
        -0x680d81d7 -> :sswitch_8
        -0x49d3935d -> :sswitch_d
        -0x418f1492 -> :sswitch_9
        0x56f05cde -> :sswitch_a
        0x7ff4e605 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4488af90 -> :sswitch_0
        -0x26493ac5 -> :sswitch_1
        -0x17c57c41 -> :sswitch_2
        0x4ae47336 -> :sswitch_3
        0x4b96bb34 -> :sswitch_4
    .end sparse-switch
.end method

.method public static final A01(LX/0GoZ;LX/0Nar;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    const-string v3, "SHOW_"

    const/4 v4, 0x0

    invoke-static {p2, v3, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "_DIALOG"

    invoke-static {p2, v2, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "OPT_IN"

    invoke-static {p2, v0, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "SUPPRESSED_SAVE"

    :goto_0
    const-string v1, "suppress_strategy_type"

    const-string v0, "SuppressAndDeferToClose"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-static {p1, v3, v4}, LX/0MmP;->A00(LX/0Nar;Ljava/lang/String;Ljava/lang/String;)LX/0Ihe;

    move-result-object v1

    iget-object v0, p0, LX/0GoZ;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0Ihe;->A0C:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Ihe;->A0I:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Ihe;->A0I:Ljava/util/Map;

    :cond_0
    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {p1, v1}, LX/0NGg;->A01(LX/0Nar;LX/0Ihe;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, ""

    invoke-static {p2, v3, v1, v5}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1, v5}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SUPPRESSED_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method public static final A02(LX/0Nar;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/0NB4;->A03(LX/0Nar;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Nar;->A0e:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MWe;

    iget-object v0, v2, LX/0MWe;->A04:LX/0DBU;

    iget-object v1, v0, LX/0DBU;->A01:LX/0DGr;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0DBU;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, LX/0Nb2;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;LX/0DGr;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    invoke-static {v1, p0, v2, v0, p1}, LX/0Mvk;->A00(LX/0DGr;LX/0Nar;LX/0MWe;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v0, LX/0MWe;->A04:LX/0DBU;

    iget-object v2, v0, LX/0DBU;->A01:LX/0DGr;

    if-eqz v2, :cond_2

    iget-object v0, v0, LX/0DBU;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-static {v1, v2, v1}, LX/0Nb2;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;LX/0DGr;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    invoke-static {v2, p0, v1, v0, p1}, LX/0Mvk;->A00(LX/0DGr;LX/0Nar;LX/0MWe;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
