.class public abstract LX/0MmR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DEn;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Nar;Lcom/fbpay/w3c/CardDetails;)V
    .locals 19

    move-object/from16 v6, p3

    move-object/from16 v9, p1

    move-object/from16 v4, p2

    invoke-static {v4, v6}, LX/0NTz;->A09(LX/0Nar;Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/fbpay/w3c/CardDetails;->A00:Lcom/fbpay/w3c/Address;

    invoke-static {v0}, LX/0NXz;->A02(Lcom/fbpay/w3c/Address;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-result-object v10

    const/4 v11, 0x0

    sget-object v12, LX/0GfV;->A03:LX/0GfV;

    new-instance v9, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    invoke-direct/range {v9 .. v18}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;LX/0GfV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v3, 0x1

    new-instance v8, LX/05P5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/05P5;->A02:LX/0Nar;

    iput-object v6, v8, LX/05P5;->A04:Lcom/fbpay/w3c/CardDetails;

    iput-object v9, v8, LX/05P5;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    invoke-static {v4, v6}, LX/0NTz;->A09(LX/0Nar;Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v1, v4, LX/0Nar;->A0C:LX/0NB4;

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km3;->A0U:LX/01dE;

    invoke-static {v1, v0, v2}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v7

    iput-object v7, v8, LX/05P5;->A00:LX/00kx;

    iget-object v0, v4, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A06:LX/0ChC;

    iget-boolean v5, v0, LX/0ChC;->A09:Z

    iput-boolean v5, v8, LX/05P5;->A05:Z

    invoke-static {v4, v6, v5, v3}, LX/0Isc;->A00(LX/0Nar;Lcom/fbpay/w3c/CardDetails;ZZ)Z

    move-result v3

    iput-boolean v3, v8, LX/05P5;->A06:Z

    const/4 v0, 0x4

    new-instance v2, LX/0Sfg;

    invoke-direct {v2, v8, v0}, LX/0Sfg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {v8, v0}, LX/0Spl;->A00(Ljava/lang/Object;I)LX/0Spl;

    move-result-object v0

    new-instance v1, LX/0Eee;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v4, v1, LX/0Eee;->A02:LX/0Nar;

    iput-object v6, v1, LX/0Eee;->A03:Lcom/fbpay/w3c/CardDetails;

    iput-object v9, v1, LX/0Eee;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iput-object v7, v1, LX/0Eee;->A00:LX/00kx;

    iput-object v2, v1, LX/0Eee;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Eee;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v1, LX/0Eee;->A06:Z

    iput-boolean v3, v1, LX/0Eee;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/05P5;->A03:LX/0aEs;

    invoke-static {v4, v8}, LX/0Ls1;->A00(LX/0Nar;LX/0Ikq;)LX/0IeQ;

    move-result-object v0

    move-object/from16 v1, p0

    if-nez v0, :cond_2

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v4, v0}, LX/0MwD;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;)V

    return-void

    :cond_2
    invoke-static {v1, v4, v0}, LX/0N0A;->A03(LX/0DEn;LX/0Nar;LX/0IeQ;)V

    invoke-static {v4, v6}, LX/0Isd;->A00(LX/0Nar;Lcom/fbpay/w3c/CardDetails;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Irb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "PAYMENT_AUTOFILL"

    invoke-static {v4, v0, v3}, LX/0MmP;->A00(LX/0Nar;Ljava/lang/String;Ljava/lang/String;)LX/0Ihe;

    move-result-object v2

    invoke-static {v4}, LX/0Nar;->A0D(LX/0Nar;)Z

    move-result v0

    iput-boolean v0, v2, LX/0Ihe;->A0M:Z

    if-eqz v9, :cond_4

    iget-object v0, v9, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    :goto_0
    invoke-static {v0}, LX/0NXz;->A06(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    :cond_3
    sget-object v0, LX/0Km2;->A0I:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/0Iry;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Ihe;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/0Ihe;->A0C:Ljava/lang/String;

    invoke-static {v4, v2}, LX/0NGg;->A01(LX/0Nar;LX/0Ihe;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0Gqj;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/Integer;LX/10AB;)V
    .locals 40

    const/4 v7, 0x1

    sget-object v29, LX/00bu;->A00:LX/00bu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v33

    move-object/from16 v6, p2

    iget-object v1, v6, LX/0Nar;->A0H:LX/0Igf;

    invoke-static {v6}, LX/0Nar;->A07(LX/0Nar;)Ljava/lang/String;

    move-result-object v24

    sget-object v16, LX/0GoZ;->A06:LX/0GoZ;

    move-object/from16 v8, p3

    invoke-static {v8}, LX/0Mmf;->A01(Lcom/fbpay/w3c/CardDetails;)Ljava/util/List;

    move-result-object p3

    sget-object v22, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v14, 0x0

    move-object/from16 v17, p0

    move-object/from16 v18, p1

    move-object/from16 v23, p5

    move-object/from16 v35, v16

    move-object/from16 v36, v17

    move-object/from16 v37, v18

    move-object/from16 v38, v1

    move-object/from16 v39, v22

    move-object/from16 p0, v23

    move-object/from16 p1, v24

    move-object/from16 p2, v14

    invoke-static/range {v35 .. v43}, LX/0MwC;->A01(LX/0GoZ;LX/0Gqj;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Igf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v6, LX/0Nar;->A0X:LX/0LfM;

    if-nez v9, :cond_1

    invoke-static {v6}, LX/0LpY;->A00(LX/0Nar;)LX/0LfM;

    move-result-object v9

    if-nez v9, :cond_1

    iget-object v2, v6, LX/0Nar;->A0W:LX/06dw;

    const-string v0, "w3cCardManager is null in sendPaymentSaveRequestToServer"

    invoke-static {v2, v0}, LX/0MmS;->A02(LX/06dw;Ljava/lang/String;)V

    invoke-static {v8}, LX/0Mmf;->A01(Lcom/fbpay/w3c/CardDetails;)Ljava/util/List;

    move-result-object v27

    const-string v26, "w3cCardManager is null"

    move-object/from16 v21, v14

    move-object/from16 v25, v14

    move-object/from16 v19, v1

    move-object/from16 v20, v14

    invoke-static/range {v16 .. v27}, LX/0MwC;->A00(LX/0GoZ;LX/0Gqj;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Igf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v6, LX/0Nar;->A0Q:LX/0MvM;

    iget-object v1, v6, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v1, :cond_0

    const v0, 0x7f13017b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v0

    iput-object v1, v0, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v0}, LX/0kQn;->A03()V

    invoke-virtual {v0}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    invoke-static {v6, v2, v0}, LX/0MvM;->A01(LX/0Nar;LX/0MvM;LX/0dKP;)V

    :cond_0
    return-void

    :cond_1
    new-instance v12, LX/00kx;

    invoke-direct {v12}, LX/00ks;-><init>()V

    :try_start_0
    iget-object v0, v8, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x7d0

    if-lt v1, v0, :cond_15

    iget-object v0, v8, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gt v7, v1, :cond_14

    const/16 v0, 0xd

    if-ge v1, v0, :cond_14

    iget-object v0, v8, Lcom/fbpay/w3c/CardDetails;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v15, 0x3

    if-gt v15, v0, :cond_16

    const/4 v1, 0x5

    if-ge v0, v1, :cond_16

    iget-object v0, v8, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v9, LX/0LfM;->A06:LX/0Iiu;

    if-nez v0, :cond_2

    invoke-static {v9}, LX/0LfM;->A00(LX/0LfM;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "Failed to initialize W3C Repo"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0HlS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0HlS;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/0HlS;->A01:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, LX/00ks;->A0A(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v0, v9, LX/0LfM;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A00()LX/0MxY;

    iget-object v0, v9, LX/0LfM;->A06:LX/0Iiu;

    if-nez v0, :cond_3

    const-string v0, "w3cAppRepo"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0Iiu;->A02:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ief;

    const/4 v11, 0x0

    iget-object v2, v0, LX/0Ief;->A04:LX/0Hlb;

    const-string v0, "IAB_AUTOFILL"

    iget-object v3, v2, LX/0Hlb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0Hlb;->A00:Landroid/content/Context;

    invoke-static {v11, v3, v2}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    new-instance v5, LX/0Hyc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0Hyc;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0Hyc;->A04:Ljava/lang/String;

    iput-object v2, v5, LX/0Hyc;->A00:Landroid/content/Context;

    new-instance v0, LX/0NIf;

    invoke-direct {v0, v3, v2}, LX/0NIf;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iput-object v0, v5, LX/0Hyc;->A03:LX/0NIf;

    invoke-static {v3}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, v5, LX/0Hyc;->A01:LX/06gu;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    iget-object v2, v8, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    iget-object v0, v8, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rem-int/lit8 v0, v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v0, "%02d%02d"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xe

    invoke-virtual {v4, v0, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v3, 0xf

    iget-object v0, v8, Lcom/fbpay/w3c/CardDetails;->A0K:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v13, 0xd

    iget-object v0, v8, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    invoke-virtual {v4, v13, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v2, v8, Lcom/fbpay/w3c/CardDetails;->A00:Lcom/fbpay/w3c/Address;

    if-eqz v2, :cond_e

    iget-object v0, v2, Lcom/fbpay/w3c/Address;->A00:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_e

    :goto_2
    invoke-virtual {v4, v10, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_4
    if-eqz v2, :cond_a

    iget-object v0, v2, Lcom/fbpay/w3c/Address;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_5

    invoke-virtual {v4, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_5
    iget-object v1, v2, Lcom/fbpay/w3c/Address;->A06:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x6

    invoke-virtual {v4, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_6
    iget-object v1, v2, Lcom/fbpay/w3c/Address;->A01:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x7

    invoke-virtual {v4, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_7
    iget-object v1, v2, Lcom/fbpay/w3c/Address;->A04:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x8

    invoke-virtual {v4, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_8
    iget-object v1, v2, Lcom/fbpay/w3c/Address;->A02:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x15

    invoke-virtual {v4, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_9
    iget-object v1, v2, Lcom/fbpay/w3c/Address;->A07:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x9

    invoke-virtual {v4, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_a
    const/16 v0, 0xc

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0Okw;

    invoke-direct {v1}, LX/0Okw;-><init>()V

    if-nez v0, :cond_12

    const/16 v2, 0xe

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v10, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    move-result v1

    div-int/lit8 v0, v1, 0x64

    mul-int/lit8 v0, v0, 0x64

    add-int/2addr v0, v2

    if-ge v0, v1, :cond_b

    add-int/lit8 v0, v0, 0x64

    :cond_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_c
    invoke-virtual {v4, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_d
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "expiry_month"

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "expiry_year"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0mTh;->A00()V

    invoke-static {}, LX/0mTh;->A01()V

    goto/16 :goto_0

    :cond_e
    iget-object v0, v8, Lcom/fbpay/w3c/CardDetails;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_4

    goto/16 :goto_2

    :cond_f
    move-object v0, v14

    goto/16 :goto_1

    :cond_10
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    const-string v0, "csc"

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/04ne;

    invoke-direct {v3}, LX/04ne;-><init>()V

    invoke-virtual {v3, v0, v2}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "caller_info"

    const-string v0, "product:ig_fbpay,feature:add_credit_card,surface:instagram,device:android"

    invoke-virtual {v3, v2, v0}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x6

    new-instance v0, LX/0Ruk;

    invoke-direct {v0, v3, v2}, LX/0Ruk;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x292

    invoke-static {v0, v2, v10, v11}, LX/04ob;->A00(Ljava/util/concurrent/Callable;IIZ)LX/04od;

    move-result-object v2

    new-instance v0, LX/04wi;

    invoke-direct {v0, v14}, LX/04wi;-><init>(LX/04ny;)V

    const/16 v3, 0x2eb

    invoke-virtual {v2, v0, v3, v10, v7}, LX/04oa;->A01(LX/04nt;IIZ)LX/06FQ;

    move-result-object v3

    sget-object v2, LX/0GmT;->A00:LX/0GmT;

    const/16 v0, 0x2ec

    invoke-virtual {v3, v2, v0, v10, v11}, LX/04oa;->A01(LX/04nt;IIZ)LX/06FQ;

    move-result-object v3

    const-string v2, "FetchPaymentToken"

    const-string v0, "https://secure.facebook.com/payments/generate_token"

    invoke-static {v3, v2, v0}, LX/0eQn;->A01(LX/04oa;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    new-instance v0, LX/08EW;

    invoke-direct {v0, v11, v4, v1, v5}, LX/08EW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    const/16 v2, 0x8

    new-instance v0, LX/0whk;

    invoke-direct {v0, v2}, LX/0whk;-><init>(I)V

    new-instance v2, LX/0lPl;

    invoke-direct {v2, v0, v15}, LX/0lPl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Okv;

    invoke-direct {v0, v1, v2}, LX/0Okv;-><init>(LX/0UAH;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/034s;

    invoke-direct {v3, v0}, LX/034s;-><init>(LX/0UAH;)V

    iget-object v2, v9, LX/0LfM;->A01:LX/000W;

    const/4 v1, 0x4

    new-instance v0, LX/0lPl;

    invoke-direct {v0, v12, v1}, LX/0lPl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Njw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Njw;->A00:LX/00ks;

    iput-object v0, v1, LX/0Njw;->A01:Lkotlin/jvm/functions/Function1;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    invoke-virtual {v3}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v1, v0}, LX/0Njw;->onChanged(Ljava/lang/Object;)V

    goto :goto_4

    :cond_13
    :try_start_1
    const-string v0, "pan is not defined"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_3

    :cond_14
    const-string v0, "expiryMonth is not defined"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_3

    :cond_15
    const-string v0, "expiryYear is not defined"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_3

    :cond_16
    const-string v0, "csc is not defined"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, LX/0HlS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0HlS;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/0HlS;->A01:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, LX/00ks;->A0A(Ljava/lang/Object;)V

    :cond_17
    :goto_4
    new-instance v1, LX/0Nkc;

    move-object/from16 p0, p4

    move-object/from16 p1, p6

    move-object/from16 v35, v1

    move-object/from16 v36, v12

    move-object/from16 v38, v6

    move-object/from16 v39, v8

    invoke-direct/range {v35 .. v41}, LX/0Nkc;-><init>(LX/00ks;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;LX/10AB;)V

    iget-object v0, v6, LX/0Nar;->A04:LX/000W;

    if-eqz v0, :cond_18

    invoke-virtual {v12, v0, v1}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    :goto_5
    new-instance v0, LX/0Nkf;

    move-object/from16 v24, v0

    move-object/from16 v25, v12

    move-object/from16 v26, v17

    move-object/from16 v27, v18

    move-object/from16 v28, v6

    move-object/from16 v30, v8

    move-object/from16 v31, v9

    move-object/from16 v32, v23

    invoke-direct/range {v24 .. v34}, LX/0Nkf;-><init>(LX/00ks;LX/0Gqj;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;LX/00bu;Lcom/fbpay/w3c/CardDetails;LX/0LfM;Ljava/lang/Integer;J)V

    invoke-virtual {v12, v0}, LX/00ks;->A09(LX/00ew;)V

    return-void

    :cond_18
    iget-object v1, v6, LX/0Nar;->A0W:LX/06dw;

    const-string v0, "lifecycleOwner is null"

    invoke-static {v1, v0}, LX/0MmS;->A02(LX/06dw;Ljava/lang/String;)V

    goto :goto_5
.end method

.method public static final A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/util/Map;)V
    .locals 27

    const/16 v17, 0x0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v0, v17

    invoke-static {v0, v1, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v5, 0x3

    move-object/from16 v8, p3

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v2, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/0GoZ;

    sget-object v0, LX/0GoZ;->A05:LX/0GoZ;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v1, v0}, LX/0Irq;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/Integer;)V

    iget-object v6, v1, LX/0Nar;->A0W:LX/06dw;

    invoke-virtual {v1}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v13

    iget-object v0, v1, LX/0Nar;->A0E:LX/0IOM;

    iget-object v10, v0, LX/0IOM;->A04:LX/0CkG;

    iget-object v9, v1, LX/0Nar;->A0C:LX/0NB4;

    const/4 v11, 0x0

    const-string v15, "onPaymentSaveAccepted"

    move-object v12, v4

    move-object v14, v6

    invoke-static/range {v9 .. v15}, LX/0MmS;->A00(LX/0NB4;LX/0CkG;LX/0DEn;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0MWe;LX/06dw;Ljava/lang/String;)V

    invoke-static {v4, v1, v8}, LX/0MwD;->A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/util/Map;)V

    :cond_0
    iget-object v0, v1, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v0, LX/0MWe;->A09:LX/0Czc;

    iput-boolean v7, v0, LX/0Czc;->A03:Z

    invoke-virtual {v1}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0MWe;->A09:LX/0Czc;

    iput-boolean v7, v0, LX/0Czc;->A03:Z

    :cond_1
    invoke-static {v3}, LX/0Nb2;->A0C(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v8

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Nar;->A0E:LX/0IOM;

    iget-object v9, v0, LX/0IOM;->A06:LX/0ChC;

    iget-object v6, v9, LX/0ChC;->A05:LX/0Gnv;

    sget-object v0, LX/0Gnv;->A03:LX/0Gnv;

    if-ne v8, v7, :cond_4

    if-ne v6, v0, :cond_2

    const-string v6, "ACCEPTED_SAVE"

    :goto_0
    iget-object v5, v2, LX/0GoZ;->A00:Ljava/lang/String;

    iget-boolean v0, v9, LX/0ChC;->A07:Z

    xor-int/lit8 p3, v0, 0x1

    sget-object v0, LX/0MXl;->A00:LX/0MXl;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LX/0MXl;->A00(LX/0Nar;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object p2

    new-instance v0, LX/0DBV;

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 p0, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 p1, v5

    invoke-direct/range {v18 .. v30}, LX/0DBV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v0, v1, v6}, LX/0NCb;->A00(LX/0DBV;LX/0Nar;Ljava/lang/String;)V

    sget-object v5, LX/0Gqj;->A07:LX/0Gqj;

    move-object v6, v4

    move-object v7, v1

    move-object v8, v3

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    invoke-static/range {v5 .. v11}, LX/0MmR;->A01(LX/0Gqj;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/Integer;LX/10AB;)V

    iget-object v0, v1, LX/0Nar;->A0E:LX/0IOM;

    iget-object v2, v0, LX/0IOM;->A04:LX/0CkG;

    move/from16 v0, v17

    iput-boolean v0, v2, LX/0CkG;->A0D:Z

    :goto_1
    invoke-static {v1}, LX/0N0z;->A01(LX/0Nar;)V

    return-void

    :cond_2
    sget-object v0, LX/0Gnv;->A05:LX/0Gnv;

    if-ne v6, v0, :cond_3

    iget-boolean v0, v9, LX/0ChC;->A09:Z

    if-eqz v0, :cond_3

    const-string v6, "ACCEPTED_RE_OPT_IN"

    goto :goto_0

    :cond_3
    const-string v6, "ACCEPTED_ADD_NEW_CARD"

    goto :goto_0

    :cond_4
    if-ne v6, v0, :cond_b

    const-string v8, "ACCEPTED_PARTIAL_SAVE"

    :goto_2
    iget-object v0, v2, LX/0GoZ;->A00:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-boolean v0, v9, LX/0ChC;->A07:Z

    xor-int/lit8 p3, v0, 0x1

    sget-object v6, LX/0MXl;->A00:LX/0MXl;

    const/4 v4, 0x0

    invoke-virtual {v6, v1, v4}, LX/0MXl;->A00(LX/0Nar;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object p2

    new-instance v0, LX/0DBV;

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 p0, v4

    move-object/from16 v19, v4

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v30}, LX/0DBV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v0, v1, v8}, LX/0NCb;->A00(LX/0DBV;LX/0Nar;Ljava/lang/String;)V

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v1, v13, v0, v13, v13}, LX/0Iqi;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v9

    invoke-virtual {v1}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A09:LX/0Czc;

    iget-object v8, v0, LX/0Czc;->A01:LX/0DEn;

    invoke-static {v8, v1, v9}, LX/0Iqj;->A00(LX/0DEn;LX/0Nar;LX/0MlK;)V

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v4, v10, v13}, LX/01I3;->A0J(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    move-result-object v0

    invoke-static {v0, v9, v4, v4}, LX/0Iqr;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0MlK;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v8, v9}, LX/0Iqq;->A00(LX/0DEn;LX/0MlK;)V

    invoke-static {v1, v9}, LX/0Nar;->A0B(LX/0Nar;LX/0MlK;)V

    new-instance v11, LX/05Q1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/05Q1;->A04:LX/0Nar;

    iput-object v3, v11, LX/05Q1;->A08:Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v3, Lcom/fbpay/w3c/CardDetails;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-gt v5, v8, :cond_5

    const/4 v0, 0x5

    const/4 v9, 0x1

    if-lt v8, v0, :cond_6

    :cond_5
    const/4 v9, 0x0

    :cond_6
    iget-object v8, v3, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-gt v7, v5, :cond_7

    const/16 v0, 0xd

    if-ge v5, v0, :cond_7

    iget-object v7, v3, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v0, 0x7d0

    if-lt v5, v0, :cond_7

    invoke-static {v8, v7}, LX/0aSS;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v5

    const/4 v0, 0x0

    if-nez v5, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    if-nez v9, :cond_a

    if-eqz v0, :cond_9

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_9
    :goto_3
    iput-object v13, v11, LX/05Q1;->A09:Ljava/lang/Integer;

    const-string v5, ""

    invoke-static {v5}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v15

    iput-object v15, v11, LX/05Q1;->A00:LX/00kx;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v14

    iput-object v14, v11, LX/05Q1;->A02:LX/00kx;

    invoke-static {v5}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v12

    iput-object v12, v11, LX/05Q1;->A01:LX/00kx;

    invoke-static {v0}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v9

    iput-object v9, v11, LX/05Q1;->A03:LX/00kx;

    new-instance v8, LX/0TZO;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/05Q1;->A06:LX/0TZO;

    new-instance v7, LX/0TZO;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/05Q1;->A07:LX/0TZO;

    const/4 v5, 0x2

    new-instance v0, LX/0Sgi;

    invoke-direct {v0, v11, v5}, LX/0Sgi;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xd

    invoke-static {v11, v5}, LX/0Spl;->A00(Ljava/lang/Object;I)LX/0Spl;

    move-result-object v16

    new-instance v5, LX/0ElW;

    invoke-direct {v5}, LX/0aEs;-><init>()V

    iput-object v1, v5, LX/0ElW;->A04:LX/0Nar;

    iput-object v3, v5, LX/0ElW;->A07:Lcom/fbpay/w3c/CardDetails;

    iput-object v13, v5, LX/0ElW;->A08:Ljava/lang/Integer;

    iput-object v15, v5, LX/0ElW;->A00:LX/00kx;

    iput-object v14, v5, LX/0ElW;->A02:LX/00kx;

    iput-object v12, v5, LX/0ElW;->A01:LX/00kx;

    iput-object v9, v5, LX/0ElW;->A03:LX/00kx;

    iput-object v8, v5, LX/0ElW;->A05:LX/0TZO;

    iput-object v7, v5, LX/0ElW;->A06:LX/0TZO;

    iput-object v0, v5, LX/0ElW;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v5, LX/0ElW;->A0A:Lkotlin/jvm/functions/Function0;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v11, LX/05Q1;->A05:LX/0aEs;

    invoke-static {v1, v11}, LX/0Ls1;->A00(LX/0Nar;LX/0Ikq;)LX/0IeQ;

    move-result-object v3

    if-nez v3, :cond_c

    invoke-static {v2, v1, v10, v10, v4}, LX/0IqA;->A00(LX/0GoZ;LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    move-object v13, v10

    goto :goto_3

    :cond_b
    const-string v8, "ACCEPTED_PARTIAL_ADD_NEW_CARD"

    goto/16 :goto_2

    :cond_c
    iget-object v0, v3, LX/0IeQ;->A02:LX/0Ikq;

    invoke-virtual {v0}, LX/0Ikq;->A04()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Iqw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    invoke-virtual {v1}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A09:LX/0Czc;

    iget-object v0, v0, LX/0Czc;->A01:LX/0DEn;

    invoke-static {v0, v2, v1, v3, v4}, LX/0N0A;->A00(LX/0DEn;LX/0GoZ;LX/0Nar;LX/0IeQ;LX/0Ihe;)V

    invoke-virtual {v6, v1, v4}, LX/0MXl;->A00(LX/0Nar;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v13

    new-instance v2, LX/0DBV;

    move-object v3, v4

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object/from16 v12, p1

    move/from16 v14, v17

    invoke-direct/range {v2 .. v14}, LX/0DBV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "PROMPTED_CONFIRM_DETAILS_SAVE"

    invoke-static {v2, v1, v0}, LX/0NCb;->A00(LX/0DBV;LX/0Nar;Ljava/lang/String;)V

    goto/16 :goto_1
.end method
