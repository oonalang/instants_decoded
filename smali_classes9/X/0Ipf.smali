.class public abstract LX/0Ipf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DEn;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Nar;Lcom/fbpay/w3c/CardDetails;)V
    .locals 24

    move-object/from16 v4, p2

    invoke-static {v4}, LX/0Mvr;->A02(LX/0Nar;)V

    move-object/from16 v3, p3

    invoke-static {v4, v3}, LX/0NTz;->A09(LX/0Nar;Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    move-object/from16 v5, p1

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/fbpay/w3c/CardDetails;->A00:Lcom/fbpay/w3c/Address;

    invoke-static {v0}, LX/0NXz;->A02(Lcom/fbpay/w3c/Address;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-result-object v15

    const/16 v16, 0x0

    sget-object v17, LX/0GfV;->A03:LX/0GfV;

    new-instance v14, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    invoke-direct/range {v14 .. v23}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;LX/0GfV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object/from16 v6, p0

    iget-object v12, v6, LX/0DEn;->A01:Ljava/lang/Integer;

    const/4 v13, 0x1

    invoke-static {v12}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v11, LX/05P9;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/05P9;->A03:LX/0Nar;

    iput-object v3, v11, LX/05P9;->A05:Lcom/fbpay/w3c/CardDetails;

    iput-object v5, v11, LX/05P9;->A02:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iput-object v14, v11, LX/05P9;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v1, v4, LX/0Nar;->A0C:LX/0NB4;

    const/4 v7, 0x0

    move-object v2, v1

    check-cast v2, LX/05K2;

    sget-object v0, LX/0Km3;->A0U:LX/01dE;

    invoke-static {v2, v0, v7}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v10

    iput-object v10, v11, LX/05P9;->A00:LX/00kx;

    iget-object v0, v4, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A06:LX/0ChC;

    iget-boolean v9, v0, LX/0ChC;->A09:Z

    iput-boolean v9, v11, LX/05P9;->A06:Z

    invoke-static {v4, v3, v9, v13}, LX/0Isc;->A00(LX/0Nar;Lcom/fbpay/w3c/CardDetails;ZZ)Z

    move-result v8

    iput-boolean v8, v11, LX/05P9;->A07:Z

    new-instance v7, LX/0Sgv;

    invoke-direct {v7, v11, v13}, LX/0Sgv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v11, v0}, LX/0Spl;->A00(Ljava/lang/Object;I)LX/0Spl;

    move-result-object v2

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km3;->A0V:LX/01dE;

    invoke-static {v1, v0, v13}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    new-instance v1, LX/0ElR;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v4, v1, LX/0ElR;->A03:LX/0Nar;

    iput-object v3, v1, LX/0ElR;->A04:Lcom/fbpay/w3c/CardDetails;

    iput-object v5, v1, LX/0ElR;->A02:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iput-object v14, v1, LX/0ElR;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iput-object v10, v1, LX/0ElR;->A00:LX/00kx;

    iput-object v7, v1, LX/0ElR;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0ElR;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean v9, v1, LX/0ElR;->A09:Z

    iput-object v12, v1, LX/0ElR;->A05:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0ElR;->A08:Z

    iput-boolean v8, v1, LX/0ElR;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/05P9;->A04:LX/0aEs;

    invoke-static {v4, v11}, LX/0Ls1;->A00(LX/0Nar;LX/0Ikq;)LX/0IeQ;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v6, v4, v0}, LX/0MwD;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;)V

    return-void

    :cond_0
    move-object v14, v5

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0IeQ;->A02:LX/0Ikq;

    invoke-virtual {v0}, LX/0Ikq;->A04()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Iqw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    const/4 v1, 0x0

    sget-object v0, LX/0GoZ;->A05:LX/0GoZ;

    invoke-static {v6, v0, v4, v2, v1}, LX/0N0A;->A00(LX/0DEn;LX/0GoZ;LX/0Nar;LX/0IeQ;LX/0Ihe;)V

    invoke-static {v4, v3}, LX/0Isd;->A00(LX/0Nar;Lcom/fbpay/w3c/CardDetails;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Irb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "CONTACT_AND_PAYMENT_AUTOFILL"

    invoke-static {v4, v0, v3}, LX/0MmP;->A00(LX/0Nar;Ljava/lang/String;Ljava/lang/String;)LX/0Ihe;

    move-result-object v2

    invoke-static {v4}, LX/0Nar;->A0D(LX/0Nar;)Z

    move-result v0

    iput-boolean v0, v2, LX/0Ihe;->A0M:Z

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v0}, LX/0NXz;->A06(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    :cond_2
    sget-object v0, LX/0Km2;->A0I:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/0Iry;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Ihe;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/0Ihe;->A0C:Ljava/lang/String;

    invoke-static {v4, v2}, LX/0NGg;->A01(LX/0Nar;LX/0Ihe;)V

    return-void
.end method
