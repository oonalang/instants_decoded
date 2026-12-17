.class public final LX/0MuV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06bz;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:LX/0HY4;

.field public final A0G:LX/0HY4;

.field public final A0H:LX/0HY4;

.field public final A0I:LX/0HY4;

.field public final A0J:LX/0HY4;

.field public final A0K:LX/0HY4;

.field public final A0L:LX/0HY4;

.field public final A0M:LX/0HY4;


# direct methods
.method public constructor <init>(LX/06bz;Ljava/lang/String;)V
    .locals 30

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v9, p2

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0MuV;->A00:LX/06bz;

    sget-object v8, LX/0b3O;->A0B:LX/0HY4;

    const-string v0, "autofill_ads_consent_root/"

    invoke-virtual {v8, v0}, LX/0HY4;->A03(Ljava/lang/String;)LX/0HY4;

    move-result-object v1

    iput-object v1, v10, LX/0MuV;->A0F:LX/0HY4;

    const-string v0, "autofill_not_now_root/"

    invoke-virtual {v8, v0}, LX/0HY4;->A03(Ljava/lang/String;)LX/0HY4;

    move-result-object v11

    iput-object v11, v10, LX/0MuV;->A0J:LX/0HY4;

    const-string v0, "autofill_script_root/"

    invoke-virtual {v8, v0}, LX/0HY4;->A03(Ljava/lang/String;)LX/0HY4;

    move-result-object v7

    iput-object v7, v10, LX/0MuV;->A0K:LX/0HY4;

    const-string v0, "autofill_eligible_for_browser_setting_reopt_in_prompt_root/"

    invoke-virtual {v8, v0}, LX/0HY4;->A03(Ljava/lang/String;)LX/0HY4;

    move-result-object v12

    iput-object v12, v10, LX/0MuV;->A0H:LX/0HY4;

    const-string v0, "autofill_eligible_for_contact_reopt_in_prompt_root/"

    invoke-virtual {v8, v0}, LX/0HY4;->A03(Ljava/lang/String;)LX/0HY4;

    move-result-object v13

    iput-object v13, v10, LX/0MuV;->A0G:LX/0HY4;

    const-string v0, "autofill_internal_settings_root/"

    invoke-virtual {v8, v0}, LX/0HY4;->A03(Ljava/lang/String;)LX/0HY4;

    move-result-object v6

    iput-object v6, v10, LX/0MuV;->A0I:LX/0HY4;

    const-string v0, "src_root/"

    invoke-virtual {v8, v0}, LX/0HY4;->A03(Ljava/lang/String;)LX/0HY4;

    move-result-object v14

    iput-object v14, v10, LX/0MuV;->A0L:LX/0HY4;

    const-string v29, "autofill_ads_consent"

    const-string v28, "contact_autofill_eligible_for_contact_reopt_in_prompt"

    const-string v27, "payment_autofill_eligible_for_browser_setting_reopt_in_prompt"

    const-string v5, "autofill_not_now"

    const-string v26, "payment_autofill_not_now"

    const-string v25, "ads_billing_payment_autofill_not_now"

    const-string v24, "virtual_card_negative_interaction_count"

    const-string v23, "src_consecutive_decline_count"

    const-string v22, "src_recognition_token"

    const-string v21, "payment_autofill_opt_in"

    const-string v20, "payment_autofill_cvv_save_opt_in"

    const-string v19, "_server_synced"

    const-string v18, "autofill_script"

    const-string v17, "internal_settings_bloks_prefetch_enabled"

    const-string v16, "js_od_override"

    const-string v4, "no_prompt_save_reasons"

    const-string v3, "no_prompt_autofill_reasons"

    const-string v2, "no_prompt_contact_autofill_reasons"

    const-string v0, "autofill_passkey_opt_in/"

    invoke-static {v8, v0}, LX/0MuV;->A01(LX/0HY4;Ljava/lang/String;)V

    const-string v0, "is_passkey_content_visible/"

    invoke-static {v8, v0}, LX/0MuV;->A00(LX/0HY4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0MuV;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0HY4;->A03(Ljava/lang/String;)LX/0HY4;

    move-result-object v15

    invoke-static/range {v29 .. v29}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_"

    invoke-static {v1, v9, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/0MuV;->A00(LX/0HY4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0MuV;->A02:Ljava/lang/String;

    invoke-static {v5, v1, v9}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0MuV;->A00(LX/0HY4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0MuV;->A04:Ljava/lang/String;

    move-object/from16 v0, v26

    invoke-static {v0, v1, v9}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0MuV;->A00(LX/0HY4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0MuV;->A09:Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-static {v0, v1, v9}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0MuV;->A00(LX/0HY4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0MuV;->A01:Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-static {v0, v1, v9}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0MuV;->A00(LX/0HY4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0MuV;->A0E:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-static {v0, v1, v9}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0MuV;->A00(LX/0HY4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0MuV;->A0B:Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-static {v0, v1, v9}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/0MuV;->A01(LX/0HY4;Ljava/lang/String;)V

    move-object/from16 v0, v21

    invoke-static {v0, v1, v9}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0MuV;->A00(LX/0HY4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0MuV;->A0A:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-static {v0, v1, v9}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0MuV;->A00(LX/0HY4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0MuV;->A08:Ljava/lang/String;

    move-object/from16 v0, v28

    invoke-static {v0, v1, v9}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0MuV;->A00(LX/0HY4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0MuV;->A05:Ljava/lang/String;

    move-object/from16 v0, v27

    invoke-static {v0, v1, v9}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/0MuV;->A00(LX/0HY4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0MuV;->A06:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-static {v5, v1, v9, v12}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v0, v19

    invoke-static {v0, v12}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0MuV;->A00(LX/0HY4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0MuV;->A03:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-static {v0, v1, v9}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0MuV;->A01(LX/0HY4;Ljava/lang/String;)V

    const-string v0, "autofill_store/"

    invoke-static {v8, v0}, LX/0MuV;->A00(LX/0HY4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0MuV;->A0C:Ljava/lang/String;

    const-string v0, "wallet_contact_data_store/"

    invoke-virtual {v8, v0}, LX/0HY4;->A03(Ljava/lang/String;)LX/0HY4;

    move-result-object v1

    iput-object v1, v10, LX/0MuV;->A0M:LX/0HY4;

    const-string v0, "wallet_supplemented_autofill"

    invoke-static {v1, v0}, LX/0MuV;->A00(LX/0HY4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0MuV;->A0D:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/0MuV;->A01(LX/0HY4;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-static {v6, v0}, LX/0MuV;->A01(LX/0HY4;Ljava/lang/String;)V

    invoke-static {v6, v4}, LX/0MuV;->A01(LX/0HY4;Ljava/lang/String;)V

    invoke-static {v6, v3}, LX/0MuV;->A01(LX/0HY4;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0MuV;->A01(LX/0HY4;Ljava/lang/String;)V

    return-void
.end method

.method public static A00(LX/0HY4;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, LX/0HY4;->A03(Ljava/lang/String;)LX/0HY4;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A01(LX/0HY4;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0HY4;->A03(Ljava/lang/String;)LX/0HY4;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A02()Ljava/util/ArrayList;
    .locals 4

    :try_start_0
    iget-object v2, p0, LX/0MuV;->A00:LX/06bz;

    iget-object v1, p0, LX/0MuV;->A0C:Ljava/lang/String;

    const-string v0, "[]"

    invoke-static {v2, v1, v0}, LX/0NHb;->A02(LX/06bz;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A1I(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v0}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v3, v0}, LX/01T4;->A1Z(Ljava/util/AbstractCollection;Lorg/json/JSONArray;I)V

    goto :goto_0

    :cond_0
    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Ljava/util/List;)V
    .locals 18

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v9, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v9}, LX/0NXz;->A09(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v0, v1, v5}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v14

    iget-object v12, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A04:Ljava/lang/String;

    iget-object v13, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A08:Ljava/lang/String;

    iget-object v10, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;

    iget-object v11, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A02:LX/0GfV;

    iget-object v15, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A06:Ljava/lang/String;

    iget-object v1, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A07:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v8 .. v17}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;LX/0GfV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0Nb9;->A09(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_1
    move v5, v3

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0MuV;->A00:LX/06bz;

    iget-object v0, v0, LX/0MuV;->A0C:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0NHb;->A05(LX/06bz;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
