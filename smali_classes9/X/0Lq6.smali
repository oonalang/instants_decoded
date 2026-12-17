.class public abstract LX/0Lq6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0NB4;LX/0DBV;LX/0CkG;LX/0ChC;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Cve;LX/0MWe;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 32

    const/4 v2, 0x0

    const/4 v8, 0x1

    move-object/from16 v1, p3

    move-object/from16 v0, p7

    invoke-static {v0, v8, v1}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v3, 0x3

    move-object/from16 v5, p4

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    move-object/from16 v9, p6

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x5

    move-object/from16 v11, p1

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v12, "action"

    const/4 v3, 0x7

    move-object/from16 v6, p9

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p2

    iget-object v10, v3, LX/0DBV;->A0A:Ljava/util/Map;

    if-nez v10, :cond_0

    sget-object v10, LX/06cw;->A00:LX/06cw;

    :cond_0
    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v4, "locale"

    invoke-static {v4, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static/range {p0 .. p0}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    const/16 v4, 0x66

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7, v13}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v10, v4}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    const/16 v4, 0x1c

    new-array v10, v4, [LX/0pge;

    const-string v4, "BrowserLiteIntent.IAB_AUTOFILL_INTERACTION"

    invoke-static {v12, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    const-string v4, "user_action"

    move-object/from16 v12, p8

    invoke-static {v4, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    const-string v4, "type"

    invoke-static {v4, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    iget-object v4, v9, LX/0Cve;->A00:Ljava/util/List;

    invoke-static {v4}, LX/0Nah;->A04(Ljava/util/List;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4}, LX/0Iry;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "payment_credential_ids"

    invoke-static {v4, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    iget-boolean v4, v3, LX/0DBV;->A0B:Z

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v4, "with_ads_disclosure"

    invoke-static {v4, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v19

    iget-object v4, v3, LX/0DBV;->A03:Ljava/lang/Long;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "form_completion_duration"

    invoke-static {v4, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    iget-object v4, v3, LX/0DBV;->A02:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "event_times"

    invoke-static {v4, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    iget-object v4, v3, LX/0DBV;->A01:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "time_spend"

    invoke-static {v4, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    iget-object v4, v3, LX/0DBV;->A00:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "index"

    invoke-static {v4, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    invoke-static {v7}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "enhanced_regex_new_fields_metadata"

    invoke-static {v4, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v24

    iget-object v6, v5, LX/0ChC;->A05:LX/0Gnv;

    sget-object v4, LX/0Gnv;->A04:LX/0Gnv;

    if-ne v6, v4, :cond_1

    const/4 v14, 0x1

    :cond_1
    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    const-string v6, "is_payment_opt_in"

    invoke-static {v6, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v25

    const/4 v6, 0x0

    iget-object v5, v5, LX/0ChC;->A03:LX/0Gnv;

    if-ne v5, v4, :cond_2

    const/4 v6, 0x1

    :cond_2
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v4, "is_contact_opt_in"

    invoke-static {v4, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v26

    const-string v5, "ad_id"

    iget-object v4, v1, LX/0CkG;->A04:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v27

    iget-object v5, v1, LX/0CkG;->A06:Ljava/lang/String;

    const-string v4, "iab_session_id"

    invoke-static {v4, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    invoke-static {v4, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v29

    const-string v5, "iab_checkout_model_id"

    iget-object v4, v1, LX/0CkG;->A0G:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v30

    const-string v4, "iab_navigation_id"

    iget-object v1, v1, LX/0CkG;->A0H:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v31

    const-string v5, "selected_field_tag"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, LX/0NbK;->A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0MWe;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p0

    iget-object v4, v0, LX/0MWe;->A06:LX/0DHL;

    iget-object v5, v4, LX/0DHL;->A02:Ljava/lang/String;

    const-string v4, "current_url"

    invoke-static {v4, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p1

    if-eqz p5, :cond_5

    iget-object v4, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/0GoZ;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-ne v4, v2, :cond_5

    iget-object v4, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A02:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v4, v0, LX/0MWe;->A08:LX/0DB8;

    iget-object v4, v4, LX/0DB8;->A00:LX/0DEn;

    iget-object v4, v4, LX/0DEn;->A01:Ljava/lang/Integer;

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v8, :cond_5

    if-eq v4, v2, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v4, v0, LX/0MWe;->A04:LX/0DBU;

    iget-object v4, v4, LX/0DBU;->A07:Ljava/lang/String;

    goto :goto_0

    :cond_5
    iget-object v4, v0, LX/0MWe;->A04:LX/0DBU;

    iget-object v4, v4, LX/0DBU;->A06:Ljava/lang/String;

    :goto_0
    const-string v5, "form_session_id"

    invoke-static {v5, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p2

    invoke-static {v11}, LX/0LrB;->A01(LX/0NB4;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "experiments"

    invoke-static {v4, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p3

    iget-object v4, v9, LX/0Cve;->A00:Ljava/util/List;

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0Nah;->A04(Ljava/util/List;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "credit_card_nux"

    :goto_1
    const-string v5, "user_credentials_status"

    invoke-static {v5, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p4

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v4, "has_helium"

    invoke-static {v4, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p5

    if-eqz v1, :cond_8

    iget-object v4, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/0GoZ;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-ne v4, v2, :cond_8

    iget-object v4, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A02:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_9

    if-eq v4, v8, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    const-string v4, "credit_card_pux"

    goto :goto_1

    :cond_7
    iget-object v4, v0, LX/0MWe;->A05:LX/0DBn;

    iget-object v4, v4, LX/0DBn;->A0C:Ljava/util/Set;

    goto :goto_2

    :cond_8
    invoke-static {v0}, LX/0NbK;->A09(LX/0MWe;)Ljava/util/Set;

    move-result-object v4

    if-nez v4, :cond_a

    iget-object v4, v0, LX/0MWe;->A05:LX/0DBn;

    iget-object v4, v4, LX/0DBn;->A0A:Ljava/util/Set;

    goto :goto_2

    :cond_9
    iget-object v4, v0, LX/0MWe;->A08:LX/0DB8;

    iget-object v4, v4, LX/0DB8;->A00:LX/0DEn;

    invoke-static {v4, v0}, LX/0NbK;->A07(LX/0DEn;LX/0MWe;)Ljava/util/Set;

    move-result-object v4

    :cond_a
    :goto_2
    invoke-static {v4}, LX/0Iry;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "all_fields"

    invoke-static {v4, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p6

    if-eqz v1, :cond_c

    iget-object v4, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/0GoZ;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-ne v4, v2, :cond_c

    iget-object v1, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_d

    if-eq v1, v8, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v0, LX/0MWe;->A05:LX/0DBn;

    iget-object v0, v0, LX/0DBn;->A0C:Ljava/util/Set;

    goto :goto_3

    :cond_c
    invoke-static {v0}, LX/0NbK;->A0A(LX/0MWe;)Ljava/util/Set;

    move-result-object v0

    goto :goto_3

    :cond_d
    iget-object v1, v0, LX/0MWe;->A08:LX/0DB8;

    iget-object v1, v1, LX/0DB8;->A00:LX/0DEn;

    iget-object v1, v1, LX/0DEn;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0NbK;->A0C(LX/0MWe;Ljava/lang/Integer;)Ljava/util/Set;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0Iry;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "requested_fields"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p7

    const-string v1, "available_fields"

    iget-object v0, v3, LX/0DBV;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p8

    const-string v1, "origin_host"

    iget-object v0, v3, LX/0DBV;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p9

    filled-new-array/range {v15 .. v41}, [LX/0pge;

    move-result-object v0

    const/16 v4, 0x1b

    invoke-static {v0, v2, v10, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v1, "prompt_autofill_type"

    iget-object v0, v3, LX/0DBV;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0, v2, v10, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v10}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v3, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_4

    :cond_f
    invoke-static {v3}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2, v1}, LX/0213;->A1N(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_10
    return-object v2
.end method

.method public static final A01(LX/0IOM;LX/0MWe;)Ljava/util/Map;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v1, "used_logger_v2"

    const-string v0, "true"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v1, "family_device_id"

    :try_start_0
    invoke-static {}, LX/01TN;->A0m()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "unknown"

    :goto_0
    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget-object v0, p0, LX/0IOM;->A04:LX/0CkG;

    iget-boolean v0, v0, LX/0CkG;->A0A:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_ads_context"

    invoke-static {v0, v1, v3, v2}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
