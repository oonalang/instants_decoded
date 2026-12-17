.class public final LX/0NAp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NAp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NAp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NAp;->A00:LX/0NAp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;I)V
    .locals 24

    move-object/from16 v11, p0

    move-object/from16 v13, p2

    invoke-static {v13, v11}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sget-object v20, LX/0NAp;->A00:LX/0NAp;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 p0, 0x0

    const/16 v7, 0x2c

    invoke-static {v7}, LX/0VHO;->A01(I)LX/0E4q;

    move-result-object v0

    invoke-static {v0}, LX/0Iuz;->A00(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    iget-object v0, v13, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A09:LX/0CxZ;

    iget-object v0, v0, LX/0CxZ;->A00:LX/0Gtd;

    sget-object v1, LX/0Gtd;->A03:LX/0Gtd;

    if-ne v0, v1, :cond_0

    invoke-static {v13}, LX/0Nar;->A03(LX/0Nar;)LX/0DEn;

    move-result-object v0

    iget-object v0, v0, LX/0DEn;->A01:Ljava/lang/Integer;

    if-ne v0, v3, :cond_0

    iget-object v0, v13, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :cond_0
    new-instance v8, LX/0Tcc;

    move-object/from16 v12, p1

    move/from16 v9, p3

    invoke-direct/range {v8 .. v13}, LX/0Tcc;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0Srn;

    move v15, v9

    move/from16 v16, v10

    move-object/from16 v17, v13

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    invoke-direct/range {v14 .. v19}, LX/0Srn;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v13, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A09:LX/0CxZ;

    iget-object v0, v0, LX/0CxZ;->A00:LX/0Gtd;

    if-ne v0, v1, :cond_3

    iget-object v0, v11, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v0}, LX/0NXz;->A06(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "tel"

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v13, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A09:LX/0CxZ;

    iget-object v6, v0, LX/0CxZ;->A01:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-static {v2, v4, v0}, LX/0212;->A1P(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_2

    invoke-static {v6, v4, v0}, LX/0212;->A1P(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v4, v5}, LX/00I2;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_2
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 p0, v13

    move/from16 p1, v9

    invoke-virtual/range {v20 .. v25}, LX/0NAp;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;I)V

    :cond_4
    return-void

    :cond_5
    const v0, 0x1008c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/phonenumbers/PhoneNumberUtil;

    const-string v1, "ZZ"

    :try_start_0
    invoke-virtual {v5, v2, v1}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0pUi;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0G(LX/0pUi;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3
    :try_end_0
    .catch LX/0dUo; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v0, v0, LX/0dUo;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v4, :cond_6

    :try_start_1
    invoke-virtual {v5, v6, v1}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0pUi;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0G(LX/0pUi;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3
    :try_end_1
    .catch LX/0dUo; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    iget-object v0, v0, LX/0dUo;->A00:Ljava/lang/Integer;

    if-ne v0, v4, :cond_6

    :try_start_2
    new-instance v1, LX/0pUi;

    invoke-direct {v1}, LX/0pUi;-><init>()V

    new-instance v0, LX/0pUi;

    invoke-direct {v0}, LX/0pUi;-><init>()V

    move/from16 p1, v10

    move/from16 p2, v10

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    invoke-static/range {v21 .. v26}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A06(Lcom/facebook/phonenumbers/PhoneNumberUtil;LX/0pUi;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    invoke-static/range {v21 .. v26}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A06(Lcom/facebook/phonenumbers/PhoneNumberUtil;LX/0pUi;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v5, v1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0F(LX/0pUi;LX/0pUi;)Ljava/lang/Integer;

    move-result-object v4
    :try_end_2
    .catch LX/0dUo; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_6
    :goto_3
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v4, v0, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v4, v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v7}, LX/0VHO;->A01(I)LX/0E4q;

    move-result-object v0

    invoke-static {v0}, LX/0Iuz;->A00(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0MpQ;

    if-eqz v22, :cond_3

    const/4 v1, 0x2

    new-instance v0, LX/0lhI;

    invoke-direct {v0, v1, v13, v8}, LX/0lhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v13

    move-object/from16 v23, v3

    move-object/from16 p0, v2

    move-object/from16 p1, v14

    move-object/from16 p2, v0

    invoke-static/range {v21 .. v26}, LX/0MpQ;->A00(LX/0Nar;LX/0MpQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_2

    :cond_8
    iget-object v0, v11, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v0}, LX/0NXz;->A06(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "tel"

    invoke-static {v0, v1}, LX/0RuH;->A0E(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0NXz;->A03(Ljava/util/Map;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-result-object v0

    invoke-static {v11, v0}, LX/0213;->A0A(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v1

    move-object/from16 v0, v20

    move-object v2, v11

    move-object v3, v12

    move-object v4, v13

    move v5, v9

    invoke-virtual/range {v0 .. v5}, LX/0NAp;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;I)V

    return-void
.end method

.method public static final A01(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Nar;Z)V
    .locals 6

    iget-object v0, p1, LX/0Nar;->A0C:LX/0NB4;

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0NB4;->A04(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Nar;->A0E:LX/0IOM;

    iget-object v1, v0, LX/0IOM;->A0E:LX/063t;

    if-nez v1, :cond_7

    :cond_0
    iget-object v1, p1, LX/0Nar;->A0V:LX/063t;

    if-nez v1, :cond_7

    :goto_0
    iget-object v1, p1, LX/0Nar;->A0W:LX/06dw;

    const-string v0, "jsBridgeProxy is null"

    invoke-static {v1, v0}, LX/0MmS;->A02(LX/06dw;Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, LX/0Nar;->A01(LX/0Nar;)LX/0DBn;

    move-result-object v0

    iget-object v1, v0, LX/0DBn;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v0, v3}, LX/0NB4;->A06(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    sget-object v0, LX/0Nb9;->A00:LX/0Nb9;

    invoke-virtual {v0, p0, v1}, LX/0Nb9;->A0G(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_1
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, LX/0NCg;->A00(LX/0Nar;)V

    invoke-virtual {p1}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A02:LX/0Cye;

    iget-boolean v0, v0, LX/0Cye;->A03:Z

    if-nez p2, :cond_5

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0Nar;->A01(LX/0Nar;)LX/0DBn;

    move-result-object v5

    iget-object v2, v5, LX/0DBn;->A08:Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    const-string v1, "selectedFieldValue"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v4, v5, LX/0DBn;->A03:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v5, LX/0DBn;->A08:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "selectedUid"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    invoke-static {v0, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "is_tag_to_ids_and_value_map"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/0Ipe;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p1, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v0, LX/0MWe;->A02:LX/0Cye;

    iput-boolean v3, v0, LX/0Cye;->A03:Z

    invoke-virtual {p1}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0MWe;->A02:LX/0Cye;

    iput-boolean v3, v0, LX/0Cye;->A03:Z

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    invoke-static {p0}, LX/0Nb9;->A09(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Ljava/util/LinkedHashMap;

    move-result-object v0

    goto :goto_1

    :cond_7
    iget-object v0, p1, LX/0Nar;->A0d:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Nar;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    move-object v6, p0

    iget-object v4, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v4, LX/0IOM;->A04:LX/0CkG;

    iget-boolean v0, v0, LX/0CkG;->A0F:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    const-string v0, "tel"

    invoke-static {p1, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v5, p0, LX/0Nar;->A0C:LX/0NB4;

    move-object v1, v5

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Ki0;->A00:LX/01dE;

    invoke-static {v1, v0, v3}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0IOM;->A09:LX/0CxZ;

    iget-object v4, v1, LX/0CxZ;->A00:LX/0Gtd;

    sget-object v0, LX/0Gtd;->A03:LX/0Gtd;

    if-ne v4, v0, :cond_0

    const-string v0, "click"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0CxZ;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0CxZ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v5, LX/05K2;

    sget-object v0, LX/0Ki0;->A01:LX/01dE;

    invoke-static {v5, v0, v3}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    const/16 v0, 0x2c

    invoke-static {v0}, LX/0VHO;->A01(I)LX/0E4q;

    move-result-object v0

    invoke-static {v0}, LX/0Iuz;->A00(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MpQ;

    if-eqz v7, :cond_0

    const/4 v0, 0x2

    new-instance p2, LX/0Huo;

    invoke-direct {p2, v0, v1, p0}, LX/0Huo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18

    new-instance p1, LX/0vxl;

    invoke-direct {p1, v1, v0}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v1, LX/0CxZ;->A01:Ljava/lang/String;

    if-nez p0, :cond_2

    const/4 p0, 0x0

    :cond_2
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static/range {v6 .. v11}, LX/0MpQ;->A00(LX/0Nar;LX/0MpQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    iget-object v0, v6, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v0, v2}, LX/0NB4;->A04(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A0E:LX/063t;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v6, LX/0Nar;->A0V:LX/063t;

    if-eqz v0, :cond_0

    :cond_4
    check-cast v0, LX/063s;

    iget-object v1, v0, LX/063s;->A04:LX/0FgK;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Rgj;

    invoke-direct {v0, v1, v6}, LX/0Rgj;-><init>(Landroid/view/View;LX/0Nar;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    return v2
.end method


# virtual methods
.method public final A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;I)V
    .locals 25

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object/from16 v3, p4

    invoke-static {v3}, LX/0Nar;->A04(LX/0Nar;)LX/0DB8;

    move-result-object v5

    invoke-virtual {v3}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v4

    iget-object v0, v5, LX/0DB8;->A00:LX/0DEn;

    invoke-static {v0, v4}, LX/0NbK;->A0H(LX/0DEn;LX/0MWe;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "control"

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Irh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    invoke-virtual {v3}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v4

    iget-object v0, v5, LX/0DB8;->A00:LX/0DEn;

    iget-object v0, v0, LX/0DEn;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0NbK;->A0L(LX/0MWe;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v3, LX/0Nar;->A0C:LX/0NB4;

    check-cast v4, LX/05K2;

    sget-object v0, LX/0Km4;->A0c:LX/01dE;

    invoke-static {v4, v0, v2}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    const/4 v11, 0x1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v4, p3

    invoke-static {v4, v3, v0}, LX/0Irq;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/Integer;)V

    iget-object v7, v3, LX/0Nar;->A0W:LX/06dw;

    invoke-virtual {v3}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v18

    iget-object v0, v3, LX/0Nar;->A0E:LX/0IOM;

    iget-object v6, v0, LX/0IOM;->A04:LX/0CkG;

    iget-object v0, v3, LX/0Nar;->A0C:LX/0NB4;

    const/4 v13, 0x0

    const-string v20, "onContactUsageAccepted"

    move-object/from16 v16, v13

    move-object/from16 v19, v7

    move-object v14, v0

    move-object v15, v6

    move-object/from16 v17, v4

    invoke-static/range {v14 .. v20}, LX/0MmS;->A00(LX/0NB4;LX/0CkG;LX/0DEn;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0MWe;LX/06dw;Ljava/lang/String;)V

    sget-object v8, LX/0Goa;->A04:LX/0Goa;

    iget-object v0, v3, LX/0Nar;->A0G:LX/0MWe;

    iget-object v10, v3, LX/0Nar;->A0E:LX/0IOM;

    invoke-static {v10, v0}, LX/0Lq6;->A01(LX/0IOM;LX/0MWe;)Ljava/util/Map;

    move-result-object v7

    const-string v6, "multiple_entries_selected_index"

    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v7}, LX/0210;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v7, v10, LX/0IOM;->A0B:LX/0Cyf;

    invoke-static {v7}, LX/0NKk;->A01(LX/0Cyf;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "wallet_supplemented_data_value_sources"

    invoke-static {v0, v6, v9}, LX/0210;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v23

    invoke-static {v3}, LX/0Nar;->A0D(LX/0Nar;)Z

    move-result v24

    const-string v22, "CONTACT_AUTOFILL"

    invoke-static {v7}, LX/0NKk;->A00(LX/0Cyf;)Ljava/lang/String;

    move-result-object v21

    new-instance v12, LX/0DBV;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    invoke-direct/range {v12 .. v24}, LX/0DBV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "ACCEPTED_AUTOFILL"

    invoke-static {v12, v8, v4, v3, v0}, LX/0N2z;->A00(LX/0DBV;LX/0Goa;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v3, v0, v13, v13}, LX/0NCe;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    invoke-static {v3}, LX/0N0z;->A00(LX/0Nar;)V

    move-object/from16 v8, p1

    if-eqz v11, :cond_2

    iget-object v6, v3, LX/0Nar;->A0C:LX/0NB4;

    iget-object v4, v3, LX/0Nar;->A0G:LX/0MWe;

    invoke-virtual {v3}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    invoke-static {v6, v8, v4, v0, v2}, LX/0Irr;->A00(LX/0NB4;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0MWe;LX/0MWe;Z)V

    :cond_2
    invoke-static {v8, v3}, LX/0NKk;->A07(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Nar;)Z

    move-result v0

    move-object/from16 v7, p2

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A0B:LX/0Cyf;

    iget-object v4, v0, LX/0Cyf;->A02:Ljava/util/List;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    iget-object v9, v5, LX/0DB8;->A00:LX/0DEn;

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v6, LX/0009;->A0j:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v6, v4, v0, v0}, LX/0Iqi;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v0

    invoke-static {v9, v3, v0}, LX/0Iqj;->A00(LX/0DEn;LX/0Nar;LX/0MlK;)V

    invoke-static {v9, v3, v0}, LX/0Lr3;->A00(LX/0DEn;LX/0Nar;LX/0MlK;)V

    invoke-static {v3, v0}, LX/0MmX;->A02(LX/0Nar;LX/0MlK;)V

    invoke-static {v3, v0, v5}, LX/0MmT;->A02(LX/0Nar;LX/0MlK;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/0Nar;->A0A(LX/0Nar;LX/0MlK;)V

    sget-object v4, LX/0Gqj;->A0A:LX/0Gqj;

    new-instance v0, LX/0Nsm;

    invoke-direct {v0, v3, v2}, LX/0Nsm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7, v4, v3}, LX/0Mvr;->A00(LX/0UAA;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Gqj;LX/0Nar;)V

    iget-object v9, v3, LX/0Nar;->A0C:LX/0NB4;

    move-object v4, v9

    check-cast v4, LX/05K2;

    sget-object v0, LX/0Km4;->A0f:LX/01dE;

    invoke-static {v4, v0, v1}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0Nar;->A0L:LX/0Ora;

    iget-object v14, v8, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A03:Ljava/lang/String;

    iget-object v12, v8, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A07:Ljava/lang/String;

    iget-object v13, v8, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/0Ora;->A01:LX/0DCa;

    new-instance v11, LX/0MSa;

    invoke-direct {v11, v0}, LX/0MSa;-><init>(LX/0Ora;)V

    const-string v6, "AUTOFILL"

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "use_case"

    invoke-static {v4, v6, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v10

    const-string v0, "email_ent_id"

    invoke-static {v10, v14, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mailing_address_ent_id"

    invoke-static {v10, v13, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phone_ent_id"

    invoke-static {v10, v12, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/01K6;->A09(Ljava/util/Iterator;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v0

    iget-object v4, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v0, v8, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v4, v0}, LX/0NXz;->A0A(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/0Gqj;->A0B:LX/0Gqj;

    new-instance v0, LX/0Nsl;

    invoke-direct {v0, v7, v3}, LX/0Nsl;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Nar;)V

    invoke-static {v0, v7, v4, v3}, LX/0Mvr;->A00(LX/0UAA;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Gqj;LX/0Nar;)V

    goto/16 :goto_1

    :cond_6
    const/4 v11, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    const-class v0, LX/0Lt1;

    invoke-static {v0}, LX/01ZX;->A0s(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.PAYAutofillRecordWalletUsageMutation.BuilderForRequest"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0OAG;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_d

    :cond_7
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :goto_3
    iget-object v4, v6, LX/0OAG;->A01:LX/06ic;

    const-string v0, "request"

    invoke-static {v10, v4, v0}, LX/0114;->A1G(LX/01kb;LX/06ic;Ljava/lang/String;)V

    iput-boolean v2, v6, LX/0OAG;->A00:Z

    invoke-virtual {v6}, LX/0OAG;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    invoke-static {v7}, LX/0DCa;->A00(LX/0DCa;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0b21;->A03:LX/0b21;

    invoke-virtual {v10, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setOverrideRequestURL(LX/0b21;)LX/06eA;

    :cond_8
    iget-object v0, v7, LX/0DCa;->A02:LX/06bz;

    invoke-static {v0}, LX/0JqS;->A00(LX/06bz;)LX/06gu;

    move-result-object v7

    new-instance v6, LX/0AcK;

    invoke-direct {v6, v11, v2}, LX/0AcK;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v4, LX/0Nyw;

    invoke-direct {v4, v11, v0}, LX/0Nyw;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v7, v4, v6, v10, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_9
    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0Lr8;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v7

    if-eqz v7, :cond_a

    check-cast v9, LX/05K2;

    sget-object v0, LX/0Km3;->A0J:LX/01dE;

    invoke-static {v9, v0, v2}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    move-object v7, v8

    :cond_b
    iget-object v0, v3, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A03:LX/0Cva;

    iget-object v0, v0, LX/0Cva;->A00:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v10, :cond_c

    iget-object v0, v7, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v0}, LX/0NXz;->A06(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Ljava/util/Map;

    return-void

    :cond_c
    invoke-static {v3}, LX/0Nar;->A03(LX/0Nar;)LX/0DEn;

    move-result-object v0

    iget-object v0, v0, LX/0DEn;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_14

    if-eq v4, v2, :cond_e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    :cond_d
    throw v1

    :cond_e
    invoke-static {v3}, LX/0Nar;->A04(LX/0Nar;)LX/0DB8;

    move-result-object v6

    invoke-static {v3}, LX/0Nar;->A01(LX/0Nar;)LX/0DBn;

    move-result-object v0

    iget-object v4, v0, LX/0DBn;->A04:Ljava/lang/String;

    iget-object v11, v3, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v11, v2}, LX/0NB4;->A06(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v4, :cond_12

    sget-object v0, LX/0Nb9;->A00:LX/0Nb9;

    invoke-virtual {v0, v7, v4}, LX/0Nb9;->A0G(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v9

    :goto_4
    invoke-static {v11, v2}, LX/0NB4;->A04(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/0Nar;->A0E:LX/0IOM;

    iget-object v7, v0, LX/0IOM;->A0E:LX/063t;

    if-nez v7, :cond_10

    :cond_f
    iget-object v7, v3, LX/0Nar;->A0V:LX/063t;

    :cond_10
    iget-object v8, v3, LX/0Nar;->A0R:LX/02Y9;

    iget-object v0, v3, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A09:LX/0CxZ;

    iget-object v4, v0, LX/0CxZ;->A00:LX/0Gtd;

    sget-object v0, LX/0Gtd;->A03:LX/0Gtd;

    if-ne v4, v0, :cond_11

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0VHO;->A01(I)LX/0E4q;

    move-result-object v0

    invoke-static {v0}, LX/0Iuz;->A00(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    :goto_5
    invoke-static {v11, v8, v10, v9, v1}, LX/0NRA;->A00(LX/0NB4;LX/02Y9;Ljava/lang/Integer;Ljava/util/Map;Z)Landroid/util/SparseArray;

    move-result-object v1

    if-eqz v7, :cond_13

    const-string v4, "DETECTION_SOURCE"

    move-object v0, v7

    check-cast v0, LX/063s;

    iget-object v0, v0, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0, v1}, Landroid/view/View;->autofill(Landroid/util/SparseArray;)V

    invoke-static {v1, v3, v7}, LX/0Ioz;->A00(Landroid/util/SparseArray;LX/0Nar;LX/063t;)V

    iget-object v1, v3, LX/0Nar;->A0D:LX/0Ihi;

    const-string v0, "framework"

    invoke-static {v4, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ihi;->A02(Ljava/util/Map;)V

    iget-object v0, v6, LX/0DB8;->A00:LX/0DEn;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/0MmT;->A01(LX/0DEn;LX/0Nar;Ljava/lang/String;)V

    return-void

    :cond_11
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_12
    invoke-static {v7}, LX/0Nb9;->A09(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Ljava/util/LinkedHashMap;

    move-result-object v9

    goto :goto_4

    :cond_13
    iget-object v1, v6, LX/0DB8;->A00:LX/0DEn;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v0, v0, v5}, LX/0MmT;->A00(LX/0DEn;LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_14
    invoke-static {v7, v3, v1}, LX/0NAp;->A01(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Nar;Z)V

    return-void
.end method
