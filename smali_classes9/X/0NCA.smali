.class public abstract LX/0NCA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/000W;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;)V
    .locals 9

    move-object v6, p3

    move-object v1, p4

    invoke-static {p3, p4}, LX/0Nb2;->A0E(Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0MUb;->A04:LX/0MWy;

    invoke-virtual {v0}, LX/0MWy;->A01()LX/0Iiu;

    move-result-object v7

    sget-object v5, LX/00bu;->A00:LX/00bu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iget-object v8, v6, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    move-object v4, p2

    if-nez v8, :cond_1

    iget-object v1, p2, LX/0Nar;->A0W:LX/06dw;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v0}, LX/0MmS;->A01(LX/06dw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p2, v0, v8}, LX/0Ipy;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "IAB_AUTOFILL"

    invoke-virtual {v7, v8, v1, v0}, LX/0Iiu;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/034s;

    move-result-object v2

    new-instance v0, LX/0Nki;

    move-object v1, p0

    move-object v3, p1

    move-object p0, p5

    move-object p1, p6

    move-object/from16 p2, p7

    invoke-direct/range {v0 .. v13}, LX/0Nki;-><init>(LX/000W;LX/00ks;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;LX/00zj;Lcom/fbpay/w3c/CardDetails;LX/0Iiu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;J)V

    invoke-virtual {v2, v1, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    return-void
.end method

.method public static final A01(LX/000W;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;)V
    .locals 26

    const/4 v2, 0x0

    sget-object v0, LX/0MUb;->A04:LX/0MWy;

    invoke-virtual {v0}, LX/0MWy;->A01()LX/0Iiu;

    move-result-object v16

    sget-object v8, LX/00bu;->A00:LX/00bu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    move-object/from16 v9, p3

    iget-object v10, v9, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    move-object/from16 v7, p2

    if-nez v10, :cond_0

    iget-object v1, v7, LX/0Nar;->A0W:LX/06dw;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v0}, LX/0MmS;->A01(LX/06dw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_0
    iget-object v4, v7, LX/0Nar;->A0C:LX/0NB4;

    move-object v1, v4

    check-cast v1, LX/05K2;

    sget-object v0, LX/0KjW;->A02:LX/01dE;

    invoke-static {v1, v0, v2}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    move-object/from16 v3, p4

    move-object/from16 v12, p6

    if-eqz v0, :cond_1

    const-string v1, "4000000000000002"

    sget-object v0, LX/0Nb2;->A00:LX/00PV;

    new-instance v0, LX/0MWg;

    invoke-direct {v0, v9}, LX/0MWg;-><init>(Lcom/fbpay/w3c/CardDetails;)V

    iput-object v1, v0, LX/0MWg;->A0I:Ljava/lang/String;

    iput-object v3, v0, LX/0MWg;->A0K:Ljava/lang/String;

    new-instance v1, Lcom/fbpay/w3c/CardDetails;

    invoke-direct {v1, v0}, Lcom/fbpay/w3c/CardDetails;-><init>(LX/0MWg;)V

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v12, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {v7}, LX/0Nar;->A08(LX/0Nar;)Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v0, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v5, Lcom/fbpay/w3c/W3CCardDetail;

    invoke-virtual/range {v16 .. v16}, LX/0Iiu;->A02()Ljava/lang/String;

    move-result-object v6

    if-eqz v5, :cond_3

    iget-boolean v0, v5, Lcom/fbpay/w3c/W3CCardDetail;->A06:Z

    if-nez v0, :cond_3

    iget-object v1, v5, Lcom/fbpay/w3c/W3CCardDetail;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object v1, v6

    :cond_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v6, p1

    invoke-static {v6, v7, v0, v10}, LX/0N3A;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v7, v10}, LX/0NCb;->A03(LX/0Nar;Ljava/lang/String;)V

    if-eqz v5, :cond_7

    iget-object v0, v5, Lcom/fbpay/w3c/W3CCardDetail;->A05:Ljava/lang/String;

    :goto_1
    invoke-virtual {v7}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v6

    iget-object v6, v6, LX/0MWe;->A01:LX/0CwA;

    iget-boolean v6, v6, LX/0CwA;->A01:Z

    if-eqz v6, :cond_5

    if-eqz v5, :cond_5

    iget-object v5, v5, Lcom/fbpay/w3c/W3CCardDetail;->A05:Ljava/lang/String;

    const/16 v24, 0x1

    if-nez v5, :cond_6

    :cond_5
    const/16 v24, 0x0

    :cond_6
    check-cast v4, LX/05K2;

    sget-object v5, LX/0Km3;->A02:LX/01dE;

    invoke-static {v4, v5}, LX/05K2;->A00(LX/05K2;LX/01dE;)Z

    move-result v25

    const/16 v17, 0x0

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v17

    move/from16 v23, v2

    invoke-virtual/range {v16 .. v25}, LX/0Iiu;->A00(LX/06ie;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/034s;

    move-result-object v6

    const/4 v13, 0x1

    new-instance v4, LX/0Nkg;

    move-object/from16 v5, p0

    move-object/from16 v11, p5

    invoke-direct/range {v4 .. v15}, LX/0Nkg;-><init>(LX/000W;LX/00ks;LX/0Nar;LX/00zj;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;IJ)V

    invoke-virtual {v6, v5, v4}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0DEn;LX/0Nar;Ljava/util/List;Z)V
    .locals 4

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0Nar;->A0W:LX/06dw;

    const-string v0, "Cannot showCvvVerificationBottomsheet with empty list of CardDetails"

    invoke-static {v1, v0}, LX/0MmS;->A02(LX/06dw;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/05S6;

    invoke-direct {v0, p0, p1, p2, v2}, LX/05S6;-><init>(LX/0DEn;LX/0Nar;Ljava/util/List;I)V

    invoke-static {p1, v0}, LX/0Ls1;->A01(LX/0Nar;LX/0Ikq;)LX/0IeQ;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {p0, p1, v0, v1}, LX/0NCe;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p3, :cond_2

    sget-object v1, LX/0GoZ;->A06:LX/0GoZ;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, p1, v0}, LX/0N3A;->A00(LX/0GoZ;LX/0Nar;Ljava/lang/Integer;)V

    :cond_2
    iget-object v1, p1, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v1, LX/0MWe;->A0A:LX/0DBq;

    invoke-static {v0, p1, v3}, LX/0Nar;->A09(LX/0DBq;LX/0Nar;Z)V

    invoke-static {p0, p1, v2}, LX/0N0A;->A03(LX/0DEn;LX/0Nar;LX/0IeQ;)V

    iget-object v2, p1, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v2, v1}, LX/0NbK;->A00(LX/0NB4;LX/0MWe;)LX/0Goa;

    move-result-object v3

    iget-object v0, p1, LX/0Nar;->A0E:LX/0IOM;

    iget-object v1, v0, LX/0IOM;->A0B:LX/0Cyf;

    iget-object v0, v0, LX/0IOM;->A0C:LX/0Cve;

    invoke-static {v2, v1, v0}, LX/0Irw;->A00(LX/0NB4;LX/0Cyf;LX/0Cve;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0NGg;->A00(LX/0Nar;Ljava/lang/Integer;)LX/0GoZ;

    move-result-object v1

    const-string v0, "PROMPTED_VERIFICATION"

    invoke-static {v1, v3, p1, v0, v2}, LX/0N2z;->A02(LX/0GoZ;LX/0Goa;LX/0Nar;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Lcom/fbpay/w3c/CardDetails;)V
    .locals 12

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v7, p1, LX/0Nar;->A0G:LX/0MWe;

    iget-object v1, p1, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v1, v7}, LX/0NbK;->A00(LX/0NB4;LX/0MWe;)LX/0Goa;

    move-result-object v6

    iget-object v2, p1, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v2, LX/0IOM;->A0B:LX/0Cyf;

    iget-object v3, v2, LX/0IOM;->A0C:LX/0Cve;

    invoke-static {v1, v0, v3}, LX/0Irw;->A00(LX/0NB4;LX/0Cyf;LX/0Cve;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    invoke-static {p1, v4}, LX/0NGg;->A00(LX/0Nar;Ljava/lang/Integer;)LX/0GoZ;

    move-result-object v1

    const-string v0, "SUBMITTED_CVV_VERIFICATION"

    invoke-static {v1, v6, p1, v0, v5}, LX/0N2z;->A02(LX/0GoZ;LX/0Goa;LX/0Nar;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0MWe;->A0A:LX/0DBq;

    iget v0, v1, LX/0DBq;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0DBq;->A00:I

    invoke-virtual {p1}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0MWe;->A0A:LX/0DBq;

    iget v0, v1, LX/0DBq;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0DBq;->A00:I

    :cond_0
    invoke-static {p1}, LX/0Nar;->A0E(LX/0Nar;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1, p2, v4}, LX/0Lq5;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;)V

    :cond_1
    sget-object v6, LX/0GoZ;->A06:LX/0GoZ;

    iget-object v0, p2, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-static {p0, p1, v4, v0}, LX/0N3A;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A01:LX/0CwA;

    iget-boolean v0, v0, LX/0CwA;->A01:Z

    if-eqz v0, :cond_2

    invoke-static {v3, p2}, LX/0Nah;->A01(LX/0Cve;Lcom/fbpay/w3c/CardDetails;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v9, p1, LX/0Nar;->A0H:LX/0Igf;

    iget-object v0, v2, LX/0IOM;->A04:LX/0CkG;

    iget-object p0, v0, LX/0CkG;->A06:Ljava/lang/String;

    invoke-static {p2}, LX/0Mmf;->A01(Lcom/fbpay/w3c/CardDetails;)Ljava/util/List;

    move-result-object p2

    sget-object v7, LX/0Gqj;->A04:LX/0Gqj;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    move-object v11, v8

    move-object p1, v8

    invoke-static/range {v6 .. v14}, LX/0MwC;->A01(LX/0GoZ;LX/0Gqj;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Igf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public static final A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Long;)V
    .locals 22

    move-object/from16 v7, p0

    move-object/from16 v1, p1

    invoke-static {v1, v7}, LX/0137;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v5, v1, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v5, LX/0MWe;->A0A:LX/0DBq;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v2, v0, LX/0DBq;->A06:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    iput-object v2, v0, LX/0DBq;->A06:Ljava/lang/Integer;

    :cond_0
    iget-object v4, v5, LX/0MWe;->A04:LX/0DBU;

    move-object/from16 v3, p2

    invoke-static {v3}, LX/0Mmf;->A00(Lcom/fbpay/w3c/CardDetails;)LX/0DGr;

    move-result-object v0

    iput-object v0, v4, LX/0DBU;->A01:LX/0DGr;

    invoke-virtual {v1}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0MWe;->A04:LX/0DBU;

    iget-object v0, v5, LX/0MWe;->A04:LX/0DBU;

    iget-object v0, v0, LX/0DBU;->A01:LX/0DGr;

    iput-object v0, v4, LX/0DBU;->A01:LX/0DGr;

    :cond_1
    if-eqz p3, :cond_4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_0
    iget-object v6, v1, LX/0Nar;->A0C:LX/0NB4;

    iget-object v4, v1, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v4, LX/0IOM;->A0B:LX/0Cyf;

    iget-object v5, v4, LX/0IOM;->A0C:LX/0Cve;

    invoke-static {v6, v0, v5}, LX/0Irw;->A00(LX/0NB4;LX/0Cyf;LX/0Cve;)Ljava/lang/String;

    move-result-object v20

    const-string v9, "SUCCEEDED_CVV_VERIFICATION"

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    sget-object v0, LX/0MXl;->A00:LX/0MXl;

    invoke-virtual {v0, v1, v12}, LX/0MXl;->A00(LX/0Nar;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v11, v1, LX/0Nar;->A0C:LX/0NB4;

    iget-object v8, v1, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v1, LX/0Nar;->A0E:LX/0IOM;

    iget-object v6, v0, LX/0IOM;->A0B:LX/0Cyf;

    iget-object v0, v0, LX/0IOM;->A0C:LX/0Cve;

    invoke-static {v11, v6, v0, v8}, LX/0NTz;->A05(LX/0NB4;LX/0Cyf;LX/0Cve;LX/0MWe;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v10, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    move-object v13, v6

    invoke-static {v1, v8}, LX/0NGg;->A00(LX/0Nar;Ljava/lang/Integer;)LX/0GoZ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/0GoZ;->A00:Ljava/lang/String;

    :cond_2
    new-instance v11, LX/0DBV;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v6

    invoke-direct/range {v11 .. v23}, LX/0DBV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v11, v1, v9}, LX/0NCb;->A00(LX/0DBV;LX/0Nar;Ljava/lang/String;)V

    sget-object v10, LX/0GoZ;->A06:LX/0GoZ;

    iget-object v9, v3, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    sget-object v6, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v6, v0, v8, v2}, LX/0Iqi;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v6

    invoke-static {v1}, LX/0Nar;->A02(LX/0Nar;)LX/0DEn;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/0Iqj;->A00(LX/0DEn;LX/0Nar;LX/0MlK;)V

    invoke-static {v7, v6, v13, v8}, LX/0Iqr;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0MlK;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v0, v1, v6}, LX/0Lr3;->A00(LX/0DEn;LX/0Nar;LX/0MlK;)V

    const-string v0, "credential_id"

    invoke-virtual {v6, v0, v9}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v6}, LX/0Nar;->A0B(LX/0Nar;LX/0MlK;)V

    invoke-static {v1, v3, v13}, LX/0MmQ;->A01(LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A01:LX/0CwA;

    iget-boolean v0, v0, LX/0CwA;->A01:Z

    if-eqz v0, :cond_3

    invoke-static {v5, v3}, LX/0Nah;->A01(LX/0Cve;Lcom/fbpay/w3c/CardDetails;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0Nar;->A0H:LX/0Igf;

    iget-object v0, v4, LX/0IOM;->A04:LX/0CkG;

    iget-object v0, v0, LX/0CkG;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/0Mmf;->A01(Lcom/fbpay/w3c/CardDetails;)Ljava/util/List;

    move-result-object v18

    sget-object v11, LX/0Gqj;->A04:LX/0Gqj;

    move-object v12, v13

    move-object/from16 v16, v0

    move-object v13, v1

    move-object v14, v2

    move/from16 v19, p1

    invoke-static/range {v10 .. v19}, LX/0MwC;->A02(LX/0GoZ;LX/0Gqj;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Igf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v12, 0x0

    goto/16 :goto_0
.end method

.method public static final A05(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v5, p0

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    iget-object v2, v4, LX/0Nar;->A0C:LX/0NB4;

    iget-object v0, v4, LX/0Nar;->A0E:LX/0IOM;

    iget-object v1, v0, LX/0IOM;->A0B:LX/0Cyf;

    iget-object v0, v0, LX/0IOM;->A0C:LX/0Cve;

    invoke-static {v2, v1, v0}, LX/0Irw;->A00(LX/0NB4;LX/0Cyf;LX/0Cve;)Ljava/lang/String;

    move-result-object v16

    const/16 p1, 0x0

    sget-object v0, LX/0MXl;->A00:LX/0MXl;

    const/4 v6, 0x0

    invoke-virtual {v0, v4, v6}, LX/0MXl;->A00(LX/0Nar;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "FAILED_CVV_VERIFICATION_ERRORS"

    move-object/from16 v2, p2

    invoke-static {v0, v2, v1}, LX/0210;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0213;->A1N(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    move-object v8, v6

    invoke-static {v4, v3}, LX/0NGg;->A00(LX/0Nar;Ljava/lang/Integer;)LX/0GoZ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/0GoZ;->A00:Ljava/lang/String;

    :cond_3
    new-instance v7, LX/0DBV;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v6

    move-object/from16 p0, v2

    invoke-direct/range {v7 .. v19}, LX/0DBV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "FAILED_CVV_VERIFICATION"

    invoke-static {v7, v4, v0}, LX/0NCb;->A00(LX/0DBV;LX/0Nar;Ljava/lang/String;)V

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v2, v1, v3, v0}, LX/0Iqi;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v1

    invoke-static {v4}, LX/0Nar;->A02(LX/0Nar;)LX/0DEn;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0Iqj;->A00(LX/0DEn;LX/0Nar;LX/0MlK;)V

    invoke-static {v5, v1, v8, v3}, LX/0Iqr;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0MlK;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v0, v4, v1}, LX/0Lr3;->A00(LX/0DEn;LX/0Nar;LX/0MlK;)V

    const-string v0, "credential_id"

    move-object/from16 v2, p3

    invoke-virtual {v1, v0, v2}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0Nar;->A0B(LX/0Nar;LX/0MlK;)V

    return-void
.end method
