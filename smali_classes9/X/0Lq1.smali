.class public abstract LX/0Lq1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DEn;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Nar;)LX/0CwS;
    .locals 24

    const/4 v3, 0x0

    move-object/from16 v1, p2

    iget-object v2, v1, LX/0Nar;->A0G:LX/0MWe;

    invoke-virtual {v1}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    invoke-static {v2, v0}, LX/0MwE;->A00(LX/0MWe;LX/0MWe;)LX/0DGr;

    move-result-object v5

    if-nez v5, :cond_1

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    new-instance v2, LX/0CwS;

    invoke-direct {v2, v0, v3}, LX/0CwS;-><init>(Ljava/lang/Integer;Z)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v1}, LX/0DHL;->A01(LX/0Nar;)Ljava/lang/String;

    move-result-object v4

    iget-object v9, v1, LX/0Nar;->A0C:LX/0NB4;

    const/4 v8, 0x1

    move-object v2, v9

    check-cast v2, LX/05K2;

    sget-object v0, LX/0Km4;->A0E:LX/01dE;

    invoke-static {v2, v0, v8}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v1}, LX/0Ls0;->A01(LX/0Nar;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-result-object v0

    :goto_0
    invoke-static {v0, v5, v4}, LX/0Nb2;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;LX/0DGr;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v4

    move-object v2, v9

    check-cast v2, LX/05K2;

    sget-object v0, LX/0Km3;->A0c:LX/01dE;

    invoke-static {v2, v0, v8}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    move-object/from16 v5, p0

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v1, v6, v7}, LX/0N2z;->A04(LX/0Nar;J)V

    invoke-static {v5, v1}, LX/0N4A;->A00(LX/0DEn;LX/0Nar;)V

    :cond_2
    invoke-virtual {v1}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A09:LX/0Czc;

    iget-boolean v6, v0, LX/0Czc;->A04:Z

    iget-object v7, v1, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v7, LX/0IOM;->A06:LX/0ChC;

    iget-boolean v15, v0, LX/0ChC;->A09:Z

    iget-object v2, v1, LX/0Nar;->A0G:LX/0MWe;

    invoke-virtual {v1}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    invoke-static {v2, v0}, LX/0MwE;->A00(LX/0MWe;LX/0MWe;)LX/0DGr;

    move-result-object v2

    if-nez v2, :cond_27

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    :goto_1
    new-instance v2, LX/0CwS;

    invoke-direct {v2, v0, v3}, LX/0CwS;-><init>(Ljava/lang/Integer;Z)V

    :goto_2
    iget-object v10, v1, LX/0Nar;->A0H:LX/0Igf;

    iget-object v0, v7, LX/0IOM;->A04:LX/0CkG;

    iget-object v6, v0, LX/0CkG;->A08:Ljava/lang/String;

    const-string v0, "iab_autofill_payment_save_prompt"

    invoke-virtual {v10, v9, v0, v6}, LX/0Igf;->A00(LX/0NB4;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0CwS;->A01:Z

    move-object/from16 v6, p1

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    invoke-static {v6, v1}, LX/0NKk;->A07(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Nar;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {v5, v6, v1, v4}, LX/0Ipf;->A00(LX/0DEn;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Nar;Lcom/fbpay/w3c/CardDetails;)V

    :goto_3
    new-instance v0, LX/0whk;

    invoke-direct {v0, v3}, LX/0whk;-><init>(I)V

    invoke-virtual {v1, v0}, LX/0Nar;->A0J(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/0Nar;->A0E:LX/0IOM;

    iget-object v7, v0, LX/0IOM;->A08:LX/0Cvd;

    iget-object v5, v1, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v7, v3}, LX/0NCg;->A02(LX/0NB4;LX/0Cvd;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v7, v3}, LX/0NCg;->A03(LX/0NB4;LX/0Cvd;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0Nb2;->A0C(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, LX/0Msr;

    invoke-direct {v0, v3}, LX/0Msr;-><init>(I)V

    :goto_4
    invoke-virtual {v1, v0}, LX/0Nar;->A0J(Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_3
    invoke-static {v5, v6, v1, v4}, LX/0MmR;->A00(LX/0DEn;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Nar;Lcom/fbpay/w3c/CardDetails;)V

    goto :goto_3

    :cond_4
    iget-object v10, v2, LX/0CwS;->A00:Ljava/lang/Integer;

    if-nez v10, :cond_5

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    :cond_5
    invoke-static {v1}, LX/0Nar;->A00(LX/0Nar;)LX/0DBU;

    move-result-object v0

    iget-object v9, v0, LX/0DBU;->A03:LX/0DGr;

    const-string v7, "PAGE_START"

    invoke-virtual {v1}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    invoke-static {v9, v1, v0, v4, v7}, LX/0Mvk;->A00(LX/0DGr;LX/0Nar;LX/0MWe;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v8, :cond_3f

    const/16 v0, 0xb

    if-eq v7, v0, :cond_9

    const/16 v0, 0x10

    if-eq v7, v0, :cond_6

    const/16 v0, 0x11

    if-ne v7, v0, :cond_0

    iget-object v0, v1, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A0C:LX/0Cve;

    iget-object v0, v0, LX/0Cve;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0Nah;->A03(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Nb2;->A07(Lcom/fbpay/w3c/CardDetails;Ljava/util/List;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v3, v4, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0, v5}, LX/0Ipy;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0MUb;->A04:LX/0MWy;

    invoke-virtual {v0}, LX/0MWy;->A01()LX/0Iiu;

    move-result-object v1

    const-string v0, "IAB_AUTOFILL_SILENT_BINDING"

    invoke-virtual {v1, v5, v3, v0}, LX/0Iiu;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/034s;

    return-object v2

    :cond_6
    invoke-static {v4}, LX/0Nb2;->A0C(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1, v4}, LX/0Nb2;->A05(LX/0Nar;Lcom/fbpay/w3c/CardDetails;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v4

    :cond_7
    iget-object v0, v1, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v0, LX/0MWe;->A09:LX/0Czc;

    iput-boolean v8, v0, LX/0Czc;->A06:Z

    invoke-virtual {v1}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0MWe;->A09:LX/0Czc;

    iput-boolean v8, v0, LX/0Czc;->A06:Z

    :cond_8
    sget-object v5, LX/0Gqj;->A08:LX/0Gqj;

    const/4 v6, 0x0

    move-object v7, v1

    move-object v8, v4

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v5 .. v11}, LX/0MmR;->A01(LX/0Gqj;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/Integer;LX/10AB;)V

    goto/16 :goto_9

    :cond_9
    iget-object v6, v4, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v5, v4, Lcom/fbpay/w3c/CardDetails;->A0K:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v0, v1, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A0C:LX/0Cve;

    iget-object v0, v0, LX/0Cve;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0Nah;->A09(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Nb2;->A07(Lcom/fbpay/w3c/CardDetails;Ljava/util/List;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v9

    if-eqz v9, :cond_0

    new-instance v0, LX/0MWg;

    invoke-direct {v0, v9}, LX/0MWg;-><init>(Lcom/fbpay/w3c/CardDetails;)V

    iput-object v6, v0, LX/0MWg;->A0I:Ljava/lang/String;

    iput-object v5, v0, LX/0MWg;->A0K:Ljava/lang/String;

    new-instance v11, Lcom/fbpay/w3c/CardDetails;

    invoke-direct {v11, v0}, Lcom/fbpay/w3c/CardDetails;-><init>(LX/0MWg;)V

    invoke-static {v1, v11}, LX/0NTz;->A0A(LX/0Nar;Lcom/fbpay/w3c/CardDetails;)Z

    move-result v17

    iget-object v4, v4, Lcom/fbpay/w3c/CardDetails;->A0E:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_a

    invoke-static {v10}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_26

    const-string v4, "\\s+"

    invoke-static {v4}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v5

    const-string v4, " "

    invoke-virtual {v5, v6, v4}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_5
    iget-object v4, v9, Lcom/fbpay/w3c/CardDetails;->A0E:Ljava/lang/String;

    if-eqz v4, :cond_25

    invoke-static {v4}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_25

    const-string v4, "\\s+"

    invoke-static {v4}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v5

    const-string v4, " "

    invoke-virtual {v5, v6, v4}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-static {v7, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    :cond_a
    move-object v10, v0

    :cond_b
    if-nez v17, :cond_1a

    if-eqz v10, :cond_0

    move-object v5, v11

    :goto_7
    new-instance v0, LX/0MWg;

    invoke-direct {v0, v5}, LX/0MWg;-><init>(Lcom/fbpay/w3c/CardDetails;)V

    iput-object v10, v0, LX/0MWg;->A0E:Ljava/lang/String;

    new-instance v5, Lcom/fbpay/w3c/CardDetails;

    invoke-direct {v5, v0}, Lcom/fbpay/w3c/CardDetails;-><init>(LX/0MWg;)V

    :cond_c
    iget-object v0, v1, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v0, LX/0MWe;->A09:LX/0Czc;

    iput-boolean v8, v0, LX/0Czc;->A06:Z

    invoke-virtual {v1}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0MWe;->A09:LX/0Czc;

    iput-boolean v8, v0, LX/0Czc;->A06:Z

    :cond_d
    const/4 v13, 0x0

    if-nez v17, :cond_f

    move-object v12, v13

    :goto_8
    sget-object v8, LX/0Gqj;->A08:LX/0Gqj;

    if-eqz v10, :cond_e

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    :cond_e
    const/4 v9, 0x0

    move-object v10, v1

    move-object v11, v5

    move-object v14, v9

    invoke-static/range {v8 .. v14}, LX/0MmR;->A01(LX/0Gqj;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/Integer;LX/10AB;)V

    :goto_9
    new-instance v0, LX/0whk;

    invoke-direct {v0, v3}, LX/0whk;-><init>(I)V

    goto/16 :goto_4

    :cond_f
    invoke-static {v1}, LX/0NTz;->A01(LX/0Nar;)Lcom/fbpay/w3c/Address;

    move-result-object v12

    if-eqz v12, :cond_19

    invoke-static {v1, v11}, LX/0NTz;->A0A(LX/0Nar;Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v11, v11, Lcom/fbpay/w3c/CardDetails;->A00:Lcom/fbpay/w3c/Address;

    if-eqz v11, :cond_18

    iget-object v4, v11, Lcom/fbpay/w3c/Address;->A00:Ljava/lang/String;

    :goto_a
    iget-object v0, v12, Lcom/fbpay/w3c/Address;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    if-eqz v11, :cond_17

    iget-object v4, v11, Lcom/fbpay/w3c/Address;->A05:Ljava/lang/String;

    :goto_b
    iget-object v0, v12, Lcom/fbpay/w3c/Address;->A05:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    if-eqz v11, :cond_16

    iget-object v4, v11, Lcom/fbpay/w3c/Address;->A01:Ljava/lang/String;

    :goto_c
    iget-object v0, v12, Lcom/fbpay/w3c/Address;->A01:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    if-eqz v11, :cond_15

    iget-object v4, v11, Lcom/fbpay/w3c/Address;->A04:Ljava/lang/String;

    :goto_d
    iget-object v0, v12, Lcom/fbpay/w3c/Address;->A04:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    if-eqz v11, :cond_14

    iget-object v4, v11, Lcom/fbpay/w3c/Address;->A07:Ljava/lang/String;

    :goto_e
    iget-object v0, v12, Lcom/fbpay/w3c/Address;->A07:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v9, v8, v7, v6, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_11
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v6}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v4

    iget-object v0, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v4, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_13
    if-eqz v4, :cond_12

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_f

    :cond_14
    move-object v4, v13

    goto :goto_e

    :cond_15
    move-object v4, v13

    goto :goto_d

    :cond_16
    move-object v4, v13

    goto :goto_c

    :cond_17
    move-object v4, v13

    goto :goto_b

    :cond_18
    move-object v4, v13

    goto :goto_a

    :cond_19
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_1a
    invoke-static {v1}, LX/0NTz;->A01(LX/0Nar;)Lcom/fbpay/w3c/Address;

    move-result-object v13

    if-nez v13, :cond_1b

    move-object v5, v11

    :goto_10
    if-eqz v10, :cond_c

    goto/16 :goto_7

    :cond_1b
    iget-object v12, v13, Lcom/fbpay/w3c/Address;->A05:Ljava/lang/String;

    if-eqz v12, :cond_24

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    const/16 v16, 0x1

    xor-int/lit8 v4, v4, 0x1

    if-ne v4, v8, :cond_24

    iget-object v4, v11, Lcom/fbpay/w3c/CardDetails;->A00:Lcom/fbpay/w3c/Address;

    if-eqz v4, :cond_1c

    iget-object v0, v4, Lcom/fbpay/w3c/Address;->A05:Ljava/lang/String;

    :cond_1c
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    :goto_11
    iget-object v14, v11, Lcom/fbpay/w3c/CardDetails;->A00:Lcom/fbpay/w3c/Address;

    new-instance v9, LX/0MWg;

    invoke-direct {v9, v11}, LX/0MWg;-><init>(Lcom/fbpay/w3c/CardDetails;)V

    if-nez v14, :cond_1e

    iget-object v0, v13, Lcom/fbpay/w3c/Address;->A00:Ljava/lang/String;

    iget-object v4, v13, Lcom/fbpay/w3c/Address;->A01:Ljava/lang/String;

    iget-object v7, v13, Lcom/fbpay/w3c/Address;->A02:Ljava/lang/String;

    iget-object v6, v13, Lcom/fbpay/w3c/Address;->A03:Ljava/lang/String;

    iget-object v5, v13, Lcom/fbpay/w3c/Address;->A04:Ljava/lang/String;

    iget-object v12, v13, Lcom/fbpay/w3c/Address;->A05:Ljava/lang/String;

    iget-object v15, v13, Lcom/fbpay/w3c/Address;->A06:Ljava/lang/String;

    iget-object v14, v13, Lcom/fbpay/w3c/Address;->A07:Ljava/lang/String;

    :cond_1d
    :goto_12
    new-instance v13, Lcom/fbpay/w3c/Address;

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 p0, v12

    move-object/from16 p1, v15

    move-object/from16 p2, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v0

    invoke-direct/range {v18 .. v26}, Lcom/fbpay/w3c/Address;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v13, v9, LX/0MWg;->A00:Lcom/fbpay/w3c/Address;

    new-instance v5, Lcom/fbpay/w3c/CardDetails;

    invoke-direct {v5, v9}, Lcom/fbpay/w3c/CardDetails;-><init>(LX/0MWg;)V

    goto :goto_10

    :cond_1e
    iget-object v0, v14, Lcom/fbpay/w3c/Address;->A00:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v5, v14, Lcom/fbpay/w3c/Address;->A01:Ljava/lang/String;

    iget-object v7, v14, Lcom/fbpay/w3c/Address;->A02:Ljava/lang/String;

    iget-object v6, v14, Lcom/fbpay/w3c/Address;->A03:Ljava/lang/String;

    iget-object v0, v14, Lcom/fbpay/w3c/Address;->A04:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v4, v14, Lcom/fbpay/w3c/Address;->A05:Ljava/lang/String;

    iget-object v15, v14, Lcom/fbpay/w3c/Address;->A06:Ljava/lang/String;

    iget-object v14, v14, Lcom/fbpay/w3c/Address;->A07:Ljava/lang/String;

    iget-object v0, v13, Lcom/fbpay/w3c/Address;->A00:Ljava/lang/String;

    if-nez v0, :cond_1f

    move-object/from16 v0, v19

    :cond_1f
    if-nez v12, :cond_20

    move-object v12, v4

    :cond_20
    if-eqz v16, :cond_21

    iget-object v15, v13, Lcom/fbpay/w3c/Address;->A06:Ljava/lang/String;

    :cond_21
    iget-object v4, v13, Lcom/fbpay/w3c/Address;->A01:Ljava/lang/String;

    if-nez v4, :cond_22

    move-object v4, v5

    :cond_22
    iget-object v5, v13, Lcom/fbpay/w3c/Address;->A04:Ljava/lang/String;

    if-nez v5, :cond_23

    move-object/from16 v5, v18

    :cond_23
    iget-object v13, v13, Lcom/fbpay/w3c/Address;->A07:Ljava/lang/String;

    if-eqz v13, :cond_1d

    move-object v14, v13

    goto :goto_12

    :cond_24
    const/16 v16, 0x0

    goto :goto_11

    :cond_25
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_26
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_27
    iget-object v11, v1, LX/0Nar;->A0C:LX/0NB4;

    iget-object v10, v1, LX/0Nar;->A0E:LX/0IOM;

    iget-object v12, v10, LX/0IOM;->A04:LX/0CkG;

    invoke-static {v11, v12}, LX/0IsQ;->A00(LX/0NB4;LX/0CkG;)Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_28
    invoke-static {v1}, LX/0Is0;->A00(LX/0Nar;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_29
    if-eqz v6, :cond_2a

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_2a
    invoke-static {v1}, LX/0DHL;->A01(LX/0Nar;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v6, v2, v0}, LX/0Nb2;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;LX/0DGr;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v2

    invoke-static {v2}, LX/0Nb2;->A0C(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v19

    if-nez v19, :cond_2b

    invoke-static {v2}, LX/0Nb2;->A0B(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-nez v0, :cond_2b

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_2b
    invoke-virtual {v1}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    iget-object v13, v0, LX/0DBq;->A09:Ljava/lang/String;

    if-eqz v13, :cond_2c

    iget-object v0, v1, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A0C:LX/0Cve;

    iget-object v14, v0, LX/0Cve;->A00:Ljava/util/List;

    instance-of v0, v14, Ljava/util/Collection;

    if-eqz v0, :cond_30

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_2c
    iget-object v0, v1, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A0C:LX/0Cve;

    iget-object v13, v0, LX/0Cve;->A00:Ljava/util/List;

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_2e

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2d
    if-eqz v19, :cond_32

    iget-object v0, v1, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A0C:LX/0Cve;

    iget-object v0, v0, LX/0Cve;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0Nah;->A03(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Nb2;->A07(Lcom/fbpay/w3c/CardDetails;Ljava/util/List;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v0, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_32

    iget-object v0, v2, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_32

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_2e
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v13, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    invoke-static {v13}, LX/01TN;->A1S(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v14, v13, Lcom/fbpay/w3c/CardDetails;->A0L:Ljava/lang/String;

    iget-object v0, v2, Lcom/fbpay/w3c/CardDetails;->A0L:Ljava/lang/String;

    invoke-static {v14, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v14, v13, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    invoke-static {v14, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v13, v13, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    invoke-static {v13, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_30
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_31
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v14, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v14, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v14, v14, Lcom/fbpay/w3c/CardDetails;->A09:Ljava/lang/String;

    const-string v0, "FastLane"

    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v0, LX/0009;->A0M:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_32
    iget-object v0, v10, LX/0IOM;->A06:LX/0ChC;

    iget-object v14, v0, LX/0ChC;->A05:LX/0Gnv;

    sget-object v13, LX/0Gnv;->A05:LX/0Gnv;

    if-ne v14, v13, :cond_33

    if-nez v15, :cond_33

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_33
    move-object v15, v11

    check-cast v15, LX/05K2;

    sget-object v0, LX/0KkO;->A01:LX/01dE;

    invoke-static {v15, v0, v8}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-nez v0, :cond_34

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_34
    if-eq v14, v13, :cond_38

    iget-object v13, v1, LX/0Nar;->A0C:LX/0NB4;

    iget-object v0, v1, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A0C:LX/0Cve;

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/0Nah;->A06(LX/0NB4;LX/0Cve;)Ljava/util/List;

    move-result-object v13

    const-string v0, "AVAILABLE"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_35
    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/fbpay/w3c/W3CCardDetail;

    invoke-static {v14}, LX/0Nah;->A02(Lcom/fbpay/w3c/W3CCardDetail;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v18

    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v14, Lcom/fbpay/w3c/W3CCardDetail;->A05:Ljava/lang/String;

    if-nez v0, :cond_35

    move-object/from16 v0, v17

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_36
    invoke-static/range {v17 .. v17}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v14, v13}, LX/020P;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_37
    invoke-static {v2, v14}, LX/0Nb2;->A07(Lcom/fbpay/w3c/CardDetails;Ljava/util/List;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    if-eqz v0, :cond_38

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_38
    invoke-virtual {v1}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A01:LX/0CwA;

    iget-object v13, v0, LX/0CwA;->A00:Ljava/lang/String;

    if-eqz v13, :cond_3a

    iget-object v14, v1, LX/0Nar;->A0C:LX/0NB4;

    iget-object v0, v1, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A0C:LX/0Cve;

    invoke-static {v14, v0}, LX/0Nah;->A05(LX/0NB4;LX/0Cve;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Nb2;->A07(Lcom/fbpay/w3c/CardDetails;Ljava/util/List;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    if-eqz v0, :cond_39

    iget-object v0, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    :goto_15
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_39
    const/4 v0, 0x0

    goto :goto_15

    :cond_3a
    if-eqz v19, :cond_3b

    iget-object v10, v10, LX/0IOM;->A08:LX/0Cvd;

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v12, LX/0CkG;->A0D:Z

    if-nez v0, :cond_3b

    invoke-static {v11, v10, v8}, LX/0NCg;->A03(LX/0NB4;LX/0Cvd;Z)Z

    move-result v0

    if-eqz v0, :cond_3b

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_3b
    invoke-virtual {v1}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A09:LX/0Czc;

    iget-boolean v0, v0, LX/0Czc;->A05:Z

    if-eqz v0, :cond_3d

    if-nez v19, :cond_3c

    invoke-static {v1, v2}, LX/0Nb2;->A05(LX/0Nar;Lcom/fbpay/w3c/CardDetails;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    invoke-static {v0}, LX/0Nb2;->A0C(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_3c
    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_3d
    new-instance v2, LX/0CwS;

    invoke-direct {v2, v6, v8}, LX/0CwS;-><init>(Ljava/lang/Integer;Z)V

    goto/16 :goto_2

    :cond_3e
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_3f
    if-eqz p1, :cond_43

    invoke-static {v6, v1}, LX/0NKk;->A07(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Nar;)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    if-eqz v10, :cond_44

    sget-object v9, LX/0GoZ;->A05:LX/0GoZ;

    :goto_16
    iget-object v0, v1, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A06:LX/0ChC;

    iget-object v3, v0, LX/0ChC;->A05:LX/0Gnv;

    sget-object v0, LX/0Gnv;->A04:LX/0Gnv;

    if-eq v3, v0, :cond_42

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_17
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v8, :cond_41

    const-string v0, "SHOW_OPT_IN_DIALOG"

    :goto_18
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v9, v1, v0}, LX/0MmP;->A01(LX/0GoZ;LX/0Nar;Ljava/lang/String;)V

    const/4 v7, 0x0

    if-eqz v10, :cond_40

    if-eqz p1, :cond_40

    iget-object v7, v6, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    :cond_40
    const/16 v3, 0x8

    new-instance v0, LX/0kyn;

    invoke-direct {v0, v3, v7, v9}, LX/0kyn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0Nar;->A0J(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9, v1}, LX/0LrH;->A01(LX/0GoZ;LX/0Nar;)Z

    move-result v0

    if-nez v0, :cond_45

    invoke-static {v5, v1, v8}, LX/0MwD;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;)V

    return-object v2

    :cond_41
    const-string v0, "SHOW_SAVE_DIALOG"

    goto :goto_18

    :cond_42
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_17

    :cond_43
    const/4 v10, 0x0

    :cond_44
    sget-object v9, LX/0GoZ;->A06:LX/0GoZ;

    goto :goto_16

    :cond_45
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v5, v1, v0}, LX/0MwD;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;)V

    if-eqz v10, :cond_46

    if-eqz p1, :cond_46

    iget-object v7, v1, LX/0Nar;->A0Q:LX/0MvM;

    iget-object v3, v1, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v3, :cond_0

    const v0, 0x7f130187

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f13018a

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x3

    new-instance v0, LX/0lBX;

    move-object v10, v0

    move-object v12, v1

    move-object v13, v5

    move-object v14, v4

    move-object v15, v6

    invoke-direct/range {v10 .. v15}, LX/0lBX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    const/16 v0, 0xf

    new-instance v4, LX/0Src;

    invoke-direct {v4, v0, v1, v5}, LX/0Src;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x10

    :goto_19
    new-instance v0, LX/0Src;

    invoke-direct {v0, v3, v1, v5}, LX/0Src;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    move-object v8, v1

    move-object v11, v4

    move-object v12, v0

    invoke-virtual/range {v7 .. v13}, LX/0MvM;->A05(LX/0Nar;Ljava/lang/String;LX/0pge;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_46
    iget-object v7, v1, LX/0Nar;->A0Q:LX/0MvM;

    iget-object v3, v1, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v3, :cond_0

    const v0, 0x7f130187

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f13018a

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x4

    new-instance v0, LX/0lBX;

    move-object v10, v0

    move-object v12, v1

    move-object v13, v5

    move-object v14, v4

    move-object v15, v6

    invoke-direct/range {v10 .. v15}, LX/0lBX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    const/16 v0, 0x11

    new-instance v4, LX/0Src;

    invoke-direct {v4, v0, v1, v5}, LX/0Src;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x12

    goto :goto_19
.end method

.method public static final A01(LX/0DEn;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Nar;)V
    .locals 47

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0C:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    sget-object v2, LX/0Km2;->A0P:Ljava/util/regex/Pattern;

    move-object/from16 v1, v23

    invoke-static {v1, v2}, LX/01Z1;->A1V(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    move-object/from16 v23, v7

    :cond_1
    iget-object v1, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A01:Ljava/lang/String;

    move-object/from16 v22, v1

    if-eqz v1, :cond_2

    invoke-static/range {v22 .. v22}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    move-object/from16 v22, v7

    :cond_3
    iget-object v1, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A00:Ljava/lang/String;

    move-object/from16 v21, v1

    if-eqz v1, :cond_4

    invoke-static/range {v21 .. v21}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    move-object/from16 v21, v7

    :cond_5
    iget-object v1, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A02:Ljava/lang/String;

    move-object/from16 v20, v1

    if-eqz v1, :cond_6

    invoke-static/range {v20 .. v20}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    move-object/from16 v20, v7

    :cond_7
    iget-object v1, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A07:Ljava/lang/String;

    move-object/from16 v19, v1

    if-eqz v1, :cond_8

    invoke-static/range {v19 .. v19}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    move-object/from16 v19, v7

    :cond_9
    iget-object v1, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A08:Ljava/lang/String;

    move-object/from16 v18, v1

    if-eqz v1, :cond_a

    invoke-static/range {v18 .. v18}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    move-object/from16 v18, v7

    :cond_b
    iget-object v1, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A09:Ljava/lang/String;

    move-object/from16 v17, v1

    if-eqz v1, :cond_c

    invoke-static/range {v17 .. v17}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    move-object/from16 v17, v7

    :cond_d
    iget-object v15, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A03:Ljava/lang/String;

    if-eqz v15, :cond_e

    invoke-static {v15}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    move-object v15, v7

    :cond_f
    iget-object v14, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A04:Ljava/lang/String;

    if-eqz v14, :cond_10

    invoke-static {v14}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_10
    move-object v14, v7

    :cond_11
    iget-object v13, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A05:Ljava/lang/String;

    if-eqz v13, :cond_12

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_12
    move-object v13, v7

    :cond_13
    iget-object v12, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A06:Ljava/lang/String;

    if-eqz v12, :cond_14

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_14
    move-object v12, v7

    :cond_15
    iget-object v11, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0D:Ljava/lang/String;

    if-eqz v11, :cond_16

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_16
    move-object v11, v7

    :cond_17
    iget-object v10, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0E:Ljava/lang/String;

    if-eqz v10, :cond_18

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_18
    move-object v10, v7

    :cond_19
    iget-object v2, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0F:Ljava/lang/String;

    if-eqz v2, :cond_1a

    const-string v1, "[^\\d+]"

    invoke-static {v1}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v1

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "(?<!^)\\+"

    invoke-static {v1}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v1, LX/0Km2;->A0Q:Ljava/util/regex/Pattern;

    invoke-static {v9, v1}, LX/01Z1;->A1V(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v1

    if-nez v1, :cond_1b

    :cond_1a
    move-object v9, v7

    :cond_1b
    iget-object v8, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0G:Ljava/lang/String;

    if-eqz v8, :cond_1c

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_1c
    move-object v8, v7

    :cond_1d
    iget-object v6, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0H:Ljava/lang/String;

    if-eqz v6, :cond_1e

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1f

    :cond_1e
    move-object v6, v7

    :cond_1f
    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0I:Ljava/lang/String;

    if-eqz v5, :cond_20

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_20
    move-object v5, v7

    :cond_21
    iget-object v4, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0J:Ljava/lang/String;

    if-eqz v4, :cond_22

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_23

    :cond_22
    move-object v4, v7

    :cond_23
    iget-object v3, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0K:Ljava/lang/String;

    if-eqz v3, :cond_24

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_25

    :cond_24
    move-object v3, v7

    :cond_25
    iget-object v2, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0L:Ljava/lang/String;

    if-eqz v2, :cond_26

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_27

    :cond_26
    move-object v2, v7

    :cond_27
    iget-object v1, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_28

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_29

    :cond_28
    move-object v1, v7

    :cond_29
    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_2b

    :cond_2a
    move-object v0, v7

    :cond_2b
    new-instance v24, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-object/from16 v37, v10

    move-object/from16 v38, v9

    move-object/from16 v39, v8

    move-object/from16 v40, v6

    move-object/from16 v41, v5

    move-object/from16 v42, v4

    move-object/from16 v43, v3

    move-object/from16 v44, v2

    move-object/from16 v45, v1

    move-object/from16 v46, v0

    move-object/from16 v29, v19

    move-object/from16 v30, v18

    move-object/from16 v31, v17

    move-object/from16 v32, v15

    move-object/from16 v33, v14

    move-object/from16 v34, v13

    move-object/from16 v35, v12

    move-object/from16 v36, v11

    move-object/from16 v25, v23

    move-object/from16 v26, v22

    move-object/from16 v27, v21

    move-object/from16 v28, v20

    invoke-direct/range {v24 .. v46}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v24 .. v24}, LX/0NXz;->A09(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Z

    move-result v0

    move-object/from16 v4, p0

    move-object/from16 v2, p2

    if-nez v0, :cond_68

    sget-object v8, LX/0GfV;->A03:LX/0GfV;

    new-instance v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-object/from16 v6, v24

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v5, v3

    invoke-direct/range {v5 .. v14}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;LX/0GfV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0Nar;->A04(LX/0Nar;)LX/0DB8;

    move-result-object v0

    iget-object v6, v0, LX/0DB8;->A01:Ljava/lang/String;

    if-eqz v6, :cond_2d

    iget-object v0, v2, LX/0Nar;->A0E:LX/0IOM;

    iget-object v5, v0, LX/0IOM;->A0B:LX/0Cyf;

    iget-object v0, v5, LX/0Cyf;->A04:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, v5, LX/0Cyf;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A04:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :goto_0
    check-cast v8, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    if-eqz v8, :cond_2d

    iget-object v1, v8, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v0, v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v1, v0}, LX/0NXz;->A0A(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v8}, LX/0Lr8;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v10

    if-eqz v10, :cond_2d

    invoke-static {v2}, LX/0Nar;->A0D(LX/0Nar;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v1, v2, LX/0Nar;->A0C:LX/0NB4;

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km3;->A0J:LX/01dE;

    invoke-static {v1, v0}, LX/05K2;->A00(LX/05K2;LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v5, LX/0Cyf;->A04:Ljava/util/Set;

    invoke-static {v6, v0}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/0Cyf;->A04:Ljava/util/Set;

    iget-object v6, v2, LX/0Nar;->A0L:LX/0Ora;

    const/4 v5, 0x0

    new-instance v0, LX/0Nsm;

    invoke-direct {v0, v2, v5}, LX/0Nsm;-><init>(Ljava/lang/Object;I)V

    sget-object v11, LX/0Gqj;->A08:LX/0Gqj;

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0Frs;

    move-object v8, v1

    move-object v9, v0

    move-object v12, v6

    invoke-direct/range {v8 .. v13}, LX/0Frs;-><init>(LX/0UAA;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Gqj;LX/0Ora;Ljava/lang/Integer;)V

    new-array v0, v5, [Ljava/lang/Void;

    invoke-virtual {v1, v0}, LX/0ifk;->A06([Ljava/lang/Object;)V

    :cond_2d
    iget-object v0, v2, LX/0Nar;->A0G:LX/0MWe;

    iget-object v1, v0, LX/0MWe;->A06:LX/0DHL;

    iget-object v0, v2, LX/0Nar;->A0U:LX/0Udp;

    if-eqz v0, :cond_64

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0t:Ljava/lang/String;

    :goto_1
    const-string v5, ""

    if-nez v0, :cond_2e

    move-object v0, v5

    :cond_2e
    iput-object v0, v1, LX/0DHL;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v1, v0, LX/0MWe;->A06:LX/0DHL;

    iget-object v0, v2, LX/0Nar;->A0U:LX/0Udp;

    if-eqz v0, :cond_2f

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0t:Ljava/lang/String;

    if-eqz v0, :cond_2f

    move-object v5, v0

    :cond_2f
    iput-object v5, v1, LX/0DHL;->A02:Ljava/lang/String;

    :cond_30
    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v2}, LX/0DHL;->A00(LX/0Nar;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Nb7;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/0Nar;->A04(LX/0Nar;)LX/0DB8;

    move-result-object v0

    iget-object v9, v0, LX/0DB8;->A04:Ljava/util/Map;

    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0GoZ;->A04:LX/0GoZ;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v7, v8, v0}, LX/01I3;->A0J(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    move-result-object v0

    invoke-static {v0, v2}, LX/0NGg;->A05(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_32

    :cond_31
    const/4 v15, 0x1

    :cond_32
    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_34

    :cond_33
    const/4 v14, 0x0

    :cond_34
    iget-object v11, v4, LX/0DEn;->A01:Ljava/lang/Integer;

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0Nar;->A04(LX/0Nar;)LX/0DB8;

    move-result-object v0

    iget-object v10, v0, LX/0DB8;->A01:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v10, :cond_36

    iget-object v0, v2, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A0B:LX/0Cyf;

    iget-object v0, v0, LX/0Cyf;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_35
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A04:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    :goto_2
    check-cast v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    if-eqz v1, :cond_36

    invoke-static {v1, v2, v11}, LX/0Mmm;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Nar;Ljava/lang/Integer;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v9

    :cond_36
    iget-object v12, v2, LX/0Nar;->A0C:LX/0NB4;

    iget-object v11, v2, LX/0Nar;->A0E:LX/0IOM;

    iget-object v10, v11, LX/0IOM;->A04:LX/0CkG;

    invoke-static {v12, v10}, LX/0IsQ;->A00(LX/0NB4;LX/0CkG;)Z

    move-result v0

    if-nez v0, :cond_49

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    :goto_3
    new-instance v11, LX/0CwS;

    invoke-direct {v11, v0, v5}, LX/0CwS;-><init>(Ljava/lang/Integer;Z)V

    :goto_4
    iget-object v10, v2, LX/0Nar;->A0H:LX/0Igf;

    iget-object v9, v2, LX/0Nar;->A0C:LX/0NB4;

    iget-object v8, v2, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v8, LX/0IOM;->A04:LX/0CkG;

    iget-object v1, v0, LX/0CkG;->A08:Ljava/lang/String;

    const-string v0, "iab_autofill_contact_save_prompt"

    invoke-virtual {v10, v9, v0, v1}, LX/0Igf;->A00(LX/0NB4;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v11, LX/0CwS;->A01:Z

    if-nez v0, :cond_45

    iget-object v0, v11, LX/0CwS;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_37

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :cond_37
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v0, v8, :cond_38

    invoke-static {v4, v2, v0}, LX/0MwD;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;)V

    :cond_38
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_41

    const/16 v0, 0x17

    if-eq v1, v0, :cond_40

    const/16 v0, 0x18

    if-ne v1, v0, :cond_3e

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_5
    invoke-static {v2}, LX/0Nar;->A0D(LX/0Nar;)Z

    move-result v0

    if-nez v0, :cond_3e

    iget-object v11, v2, LX/0Nar;->A0D:LX/0Ihi;

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v9, v10, :cond_3f

    const-string v0, "PROMPTED_UPDATE"

    :goto_6
    invoke-virtual {v11, v0}, LX/0Ihi;->A00(Ljava/lang/String;)LX/0Ihe;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/0Ihi;->A01(LX/0Ihe;)V

    iget-object v11, v4, LX/0DEn;->A00:LX/0Gle;

    iget-object v4, v4, LX/0DEn;->A02:Ljava/lang/String;

    new-instance v0, LX/0DEn;

    invoke-direct {v0, v11, v8, v4}, LX/0DEn;-><init>(LX/0Gle;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0, v3, v2}, LX/0Lq1;->A00(LX/0DEn;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Nar;)LX/0CwS;

    move-result-object v12

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v11, v12, LX/0CwS;->A00:Ljava/lang/Integer;

    move-object v0, v11

    if-nez v11, :cond_39

    move-object v0, v4

    :cond_39
    if-eq v0, v8, :cond_3e

    iget-boolean v0, v12, LX/0CwS;->A01:Z

    if-nez v0, :cond_67

    if-nez v11, :cond_3a

    move-object v11, v4

    :cond_3a
    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    if-eq v11, v0, :cond_67

    invoke-static {v2}, LX/0Nar;->A0D(LX/0Nar;)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-static {v3}, LX/0LrH;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, v2, LX/0Nar;->A0G:LX/0MWe;

    iget-object v1, v0, LX/0MWe;->A07:LX/0LHy;

    iput-boolean v6, v1, LX/0LHy;->A03:Z

    invoke-virtual {v2}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_3b

    iget-object v0, v0, LX/0MWe;->A07:LX/0LHy;

    iput-boolean v6, v0, LX/0LHy;->A03:Z

    :cond_3b
    if-eq v9, v10, :cond_3c

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v9, v0, :cond_3d

    move-object v4, v8

    :cond_3c
    iput-object v4, v1, LX/0LHy;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_3d

    iget-object v0, v0, LX/0MWe;->A07:LX/0LHy;

    iput-object v4, v0, LX/0LHy;->A01:Ljava/lang/Integer;

    :cond_3d
    iget-object v4, v2, LX/0Nar;->A0L:LX/0Ora;

    const/4 v1, 0x2

    new-instance v0, LX/0Nsm;

    invoke-direct {v0, v2, v1}, LX/0Nsm;-><init>(Ljava/lang/Object;I)V

    sget-object v11, LX/0Gqj;->A08:LX/0Gqj;

    new-instance v1, LX/0Frs;

    move-object v8, v1

    move-object v9, v0

    move-object v10, v3

    move-object v12, v4

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/0Frs;-><init>(LX/0UAA;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Gqj;LX/0Ora;Ljava/lang/Integer;)V

    new-array v0, v5, [Ljava/lang/Void;

    invoke-virtual {v1, v0}, LX/0ifk;->A06([Ljava/lang/Object;)V

    :cond_3e
    return-void

    :cond_3f
    const-string v0, "PROMPTED_OVERWRITE"

    goto :goto_6

    :cond_40
    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_41
    invoke-static {v2}, LX/0Mvr;->A02(LX/0Nar;)V

    sget-object v10, LX/0GoZ;->A04:LX/0GoZ;

    const-string v0, "SHOW_SAVE_DIALOG"

    invoke-static {v10, v2, v0}, LX/0MmP;->A01(LX/0GoZ;LX/0Nar;Ljava/lang/String;)V

    iget-object v9, v4, LX/0DEn;->A00:LX/0Gle;

    iget-object v1, v2, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v2, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0IOM;->A0F:LX/0GfS;

    if-eqz v0, :cond_44

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    :goto_7
    iget-object v1, v4, LX/0DEn;->A02:Ljava/lang/String;

    new-instance v0, LX/0DEn;

    invoke-direct {v0, v9, v6, v1}, LX/0DEn;-><init>(LX/0Gle;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0, v3, v2}, LX/0Lq1;->A00(LX/0DEn;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Nar;)LX/0CwS;

    move-result-object v9

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v9, LX/0CwS;->A00:Ljava/lang/Integer;

    move-object v0, v1

    if-nez v1, :cond_42

    move-object v0, v6

    :cond_42
    if-eq v0, v8, :cond_3e

    iget-boolean v0, v9, LX/0CwS;->A01:Z

    if-nez v0, :cond_3e

    if-nez v1, :cond_43

    move-object v1, v6

    :cond_43
    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3e

    iget-object v6, v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    const/16 v1, 0x8

    new-instance v0, LX/0kyn;

    invoke-direct {v0, v1, v6, v10}, LX/0kyn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0Nar;->A0J(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10, v2}, LX/0LrH;->A01(LX/0GoZ;LX/0Nar;)Z

    move-result v0

    if-eqz v0, :cond_69

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v4, v2, v0}, LX/0MwD;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;)V

    iget-object v6, v2, LX/0Nar;->A0Q:LX/0MvM;

    iget-object v1, v2, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v1, :cond_3e

    const v0, 0x7f130184

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f13018a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Hmk;

    invoke-direct {v0, v5, v2, v3, v4}, LX/0Hmk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const/16 v0, 0xd

    new-instance v3, LX/0Src;

    invoke-direct {v3, v0, v2, v4}, LX/0Src;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xe

    new-instance v0, LX/0Src;

    invoke-direct {v0, v1, v2, v4}, LX/0Src;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v6

    move-object v9, v2

    move-object v12, v3

    move-object v13, v0

    move-object v14, v7

    invoke-virtual/range {v8 .. v14}, LX/0MvM;->A05(LX/0Nar;Ljava/lang/String;LX/0pge;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_44
    move-object v6, v8

    goto :goto_7

    :cond_45
    iget-object v6, v4, LX/0DEn;->A00:LX/0Gle;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0IOM;->A0F:LX/0GfS;

    if-eqz v0, :cond_48

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :goto_8
    iget-object v1, v4, LX/0DEn;->A02:Ljava/lang/String;

    new-instance v0, LX/0DEn;

    invoke-direct {v0, v6, v5, v1}, LX/0DEn;-><init>(LX/0Gle;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0, v3, v2}, LX/0Lq1;->A00(LX/0DEn;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Nar;)LX/0CwS;

    move-result-object v7

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v5, v7, LX/0CwS;->A00:Ljava/lang/Integer;

    move-object v1, v5

    if-nez v5, :cond_46

    move-object v1, v6

    :cond_46
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3e

    iget-boolean v0, v7, LX/0CwS;->A01:Z

    if-nez v0, :cond_66

    if-nez v5, :cond_47

    move-object v5, v6

    :cond_47
    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    if-eq v5, v0, :cond_66

    invoke-static {v4, v3, v2}, LX/0Mvr;->A01(LX/0DEn;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Nar;)V

    return-void

    :cond_48
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_49
    invoke-static {v2}, LX/0Nar;->A04(LX/0Nar;)LX/0DB8;

    move-result-object v0

    iget-object v8, v0, LX/0DB8;->A01:Ljava/lang/String;

    if-eqz v8, :cond_4a

    iget-object v0, v2, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A0B:LX/0Cyf;

    iget-object v1, v0, LX/0Cyf;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4d

    :cond_4a
    invoke-static {v3}, LX/0LrH;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Z

    move-result v0

    if-eqz v0, :cond_61

    iget-object v0, v11, LX/0IOM;->A0B:LX/0Cyf;

    if-nez v15, :cond_50

    iget-object v0, v0, LX/0Cyf;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-virtual {v2}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v8, v0, LX/0MWe;->A0B:LX/0Cvf;

    iget-object v1, v11, LX/0IOM;->A08:LX/0Cvd;

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-boolean v0, v10, LX/0CkG;->A0D:Z

    if-nez v0, :cond_5a

    invoke-static {v12, v1, v6}, LX/0NCg;->A02(LX/0NB4;LX/0Cvd;Z)Z

    move-result v0

    if-nez v0, :cond_4b

    iget-object v0, v8, LX/0Cvf;->A00:Ljava/util/Map;

    sget-object v1, LX/0GoZ;->A06:LX/0GoZ;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v0, v8, LX/0Cvf;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Byc;

    if-eqz v0, :cond_4c

    iget-object v1, v0, LX/0Byc;->A01:Ljava/lang/Integer;

    :goto_9
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5a

    :cond_4b
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_4c
    const/4 v1, 0x0

    goto :goto_9

    :cond_4d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {v13}, LX/01K6;->A09(Ljava/util/Iterator;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A04:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v1, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A02:LX/0GfV;

    sget-object v0, LX/0GfV;->A02:LX/0GfV;

    if-ne v1, v0, :cond_4e

    sget-object v0, LX/0009;->A0M:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_4f
    invoke-static {v3, v2}, LX/0NKk;->A07(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Nar;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_51

    :cond_50
    const/4 v8, 0x0

    :cond_51
    if-eqz v14, :cond_57

    if-eqz v9, :cond_52

    iget-object v1, v9, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v0, v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v1, v0}, LX/0NXz;->A0A(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_57

    :cond_52
    const/4 v0, 0x1

    :goto_a
    if-nez v8, :cond_59

    if-nez v0, :cond_59

    if-nez v15, :cond_53

    invoke-static {v3, v2}, LX/0NKk;->A07(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Nar;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_54

    :cond_53
    const/4 v8, 0x0

    :cond_54
    if-eqz v14, :cond_55

    if-eqz v9, :cond_55

    iget-object v1, v9, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v0, v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v1, v0}, LX/0NXz;->A0A(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-eqz v1, :cond_56

    :cond_55
    const/4 v0, 0x0

    :cond_56
    if-nez v8, :cond_58

    if-nez v0, :cond_58

    sget-object v0, LX/0009;->A0H:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_57
    const/4 v0, 0x0

    goto :goto_a

    :cond_58
    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_59
    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_5a
    iget-object v1, v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_62

    :cond_5b
    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_62

    :cond_5c
    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_62

    :cond_5d
    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_62

    :cond_5e
    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_62

    :cond_5f
    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_62

    :cond_60
    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A07:Ljava/lang/String;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_62

    :cond_61
    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_62
    new-instance v11, LX/0CwS;

    invoke-direct {v11, v7, v6}, LX/0CwS;-><init>(Ljava/lang/Integer;Z)V

    goto/16 :goto_4

    :cond_63
    move-object v1, v9

    goto/16 :goto_2

    :cond_64
    move-object v0, v7

    goto/16 :goto_1

    :cond_65
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_66
    iget-object v3, v2, LX/0Nar;->A0D:LX/0Ihi;

    const-string v0, "PROMPTED_SAVE"

    invoke-virtual {v3, v0}, LX/0Ihi;->A00(Ljava/lang/String;)LX/0Ihe;

    move-result-object v1

    invoke-static {v2}, LX/0Nar;->A00(LX/0Nar;)LX/0DBU;

    move-result-object v0

    iget-object v0, v0, LX/0DBU;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0Ihe;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/0Nar;->A0D(LX/0Nar;)Z

    move-result v0

    iput-boolean v0, v1, LX/0Ihe;->A0M:Z

    invoke-virtual {v3, v1}, LX/0Ihi;->A01(LX/0Ihe;)V

    :cond_67
    invoke-static {v2, v1}, LX/0NGg;->A01(LX/0Nar;LX/0Ihe;)V

    return-void

    :cond_68
    sget-object v8, LX/0009;->A0L:Ljava/lang/Integer;

    :cond_69
    invoke-static {v4, v2, v8}, LX/0MwD;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;)V

    return-void
.end method
