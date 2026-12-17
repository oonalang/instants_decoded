.class public final LX/0Sgi;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Sgi;->$t:I

    iput-object p1, p0, LX/0Sgi;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    iget v1, v2, LX/0Sgi;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0Sgi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nMq;

    iget-object v0, v0, LX/0nMq;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "store_cap_evicted"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, v2, LX/0Sgi;->A00:Ljava/lang/Object;

    check-cast v4, LX/05S4;

    sget-wide v0, LX/05S4;->A0E:J

    iget-object v8, v4, LX/05S4;->A03:LX/00kx;

    invoke-virtual {v8}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v4, LX/05S4;->A0A:Ljava/util/List;

    iget-object v0, v4, LX/05S4;->A05:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v6, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v4, LX/05S4;->A04:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/05S4;->A01:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v3

    :goto_0
    iget-object v2, v4, LX/05S4;->A06:LX/0Nar;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v0, v1}, LX/0LqJ;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Nar;->A0A(LX/0Nar;LX/0MlK;)V

    invoke-static {v4}, LX/05S4;->A00(LX/05S4;)LX/0LWd;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, LX/0LWd;->A00(LX/00kx;Ljava/lang/Object;)V

    invoke-static {v4}, LX/05S4;->A00(LX/05S4;)LX/0LWd;

    move-result-object v2

    iget-object v1, v4, LX/05S4;->A02:LX/00kx;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0LWd;->A00(LX/00kx;Ljava/lang/Object;)V

    iget-object v2, v4, LX/05S4;->A0C:Lkotlin/jvm/functions/Function3;

    iget-object v1, v5, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    iget-object v0, v4, LX/05S4;->A07:LX/0Ko9;

    invoke-interface {v2, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iget-object v8, v2, LX/0Sgi;->A00:Ljava/lang/Object;

    check-cast v8, LX/05S6;

    iget-object v7, v8, LX/05S6;->A0A:LX/0Nar;

    invoke-static {v7}, LX/0Nar;->A02(LX/0Nar;)LX/0DEn;

    move-result-object v0

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v7, v6}, LX/0Ipz;->A00(LX/0DEn;LX/0Nar;Ljava/lang/Integer;)V

    invoke-static {v7}, LX/0Nar;->A02(LX/0Nar;)LX/0DEn;

    move-result-object v2

    sget-object v1, LX/0GoZ;->A06:LX/0GoZ;

    const/4 v5, 0x0

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v1, v5, v6, v6}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v4, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {v7, v6, v4, v6, v6}, LX/0Iqi;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v1

    invoke-static {v2, v7, v1}, LX/0Iqj;->A00(LX/0DEn;LX/0Nar;LX/0MlK;)V

    invoke-static {v2, v7, v1, v5}, LX/0Lr3;->A01(LX/0DEn;LX/0Nar;LX/0MlK;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0Iqq;->A00(LX/0DEn;LX/0MlK;)V

    invoke-static {v0, v1, v5, v5}, LX/0Iqr;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0MlK;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    const-string v3, "upsert_type"

    invoke-static {v6}, LX/0Iqy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/0Nar;->A0B(LX/0Nar;LX/0MlK;)V

    new-instance v0, LX/05Q4;

    invoke-direct {v0, v7, v6}, LX/05Q4;-><init>(LX/0Nar;Ljava/lang/Integer;)V

    invoke-virtual {v8, v0}, LX/0Ikq;->A08(LX/0Ikq;)V

    invoke-static {v7}, LX/0Nar;->A02(LX/0Nar;)LX/0DEn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7, v6, v4, v6, v0}, LX/0Iqi;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v1

    invoke-static {v2, v7, v1}, LX/0Iqj;->A00(LX/0DEn;LX/0Nar;LX/0MlK;)V

    invoke-static {v2, v7, v1, v5}, LX/0Lr3;->A01(LX/0DEn;LX/0Nar;LX/0MlK;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0Iqq;->A00(LX/0DEn;LX/0MlK;)V

    invoke-static {v6}, LX/0Iqy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/0Nar;->A0B(LX/0Nar;LX/0MlK;)V

    goto/16 :goto_3

    :cond_3
    iget-object v4, v2, LX/0Sgi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Nar;

    const/16 v17, 0x0

    invoke-virtual {v4}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A07:LX/0LHy;

    iget-object v5, v0, LX/0LHy;->A01:Ljava/lang/Integer;

    if-eqz v5, :cond_4

    iget-object v1, v4, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v4, LX/0Nar;->A0E:LX/0IOM;

    invoke-static {v0, v1}, LX/0Lq6;->A01(LX/0IOM;LX/0MWe;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "save_type"

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const-string v0, "Update"

    :goto_1
    invoke-static {v2, v0, v3}, LX/0210;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v16

    const/4 v6, 0x0

    new-instance v5, LX/0DBV;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    invoke-direct/range {v5 .. v17}, LX/0DBV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "DISPLAYED_AUTOSAVE_TOAST"

    invoke-static {v5, v4, v0}, LX/0Ipv;->A00(LX/0DBV;LX/0Nar;Ljava/lang/String;)V

    :cond_4
    sget-object v2, LX/0GoZ;->A04:LX/0GoZ;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v0}, LX/0Lq8;->A01(LX/0GoZ;LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :cond_5
    const-string v0, "Overwrite"

    goto :goto_1

    :cond_6
    iget-object v6, v2, LX/0Sgi;->A00:Ljava/lang/Object;

    check-cast v6, LX/05Q1;

    iget-object v5, v6, LX/05Q1;->A04:LX/0Nar;

    iget-object v0, v6, LX/05Q1;->A08:Lcom/fbpay/w3c/CardDetails;

    new-instance v7, LX/0MWg;

    invoke-direct {v7, v0}, LX/0MWg;-><init>(Lcom/fbpay/w3c/CardDetails;)V

    iget-object v1, v6, LX/05Q1;->A09:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v9, :cond_7

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    :cond_7
    iget-object v0, v6, LX/05Q1;->A00:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v7, LX/0MWg;->A0K:Ljava/lang/String;

    :cond_8
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v8, :cond_9

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    :cond_9
    iget-object v0, v6, LX/05Q1;->A01:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    invoke-static {v0, v3}, LX/0Mtd;->A0A(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    invoke-static {v2, v4}, LX/0210;->A0q(Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0MWg;->A07:Ljava/lang/Integer;

    invoke-static {v2, v3}, LX/0210;->A0q(Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0NGh;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0MWg;->A08:Ljava/lang/Integer;

    :cond_a
    new-instance v4, Lcom/fbpay/w3c/CardDetails;

    invoke-direct {v4, v7}, Lcom/fbpay/w3c/CardDetails;-><init>(LX/0MWg;)V

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {v5, v9}, LX/0NGg;->A00(LX/0Nar;Ljava/lang/Integer;)LX/0GoZ;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0GoZ;->A00:Ljava/lang/String;

    :goto_2
    sget-object v0, LX/0MXl;->A00:LX/0MXl;

    invoke-virtual {v0, v5, v11}, LX/0MXl;->A00(LX/0Nar;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v21

    new-instance v10, LX/0DBV;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v1

    move/from16 v22, v7

    invoke-direct/range {v10 .. v22}, LX/0DBV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "ACCEPTED_CONFIRM_DETAILS_SAVE"

    invoke-static {v10, v5, v0}, LX/0NCb;->A00(LX/0DBV;LX/0Nar;Ljava/lang/String;)V

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v5, v1, v0, v8, v1}, LX/0Iqi;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v3

    invoke-virtual {v5}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A09:LX/0Czc;

    iget-object v2, v0, LX/0Czc;->A01:LX/0DEn;

    invoke-static {v2, v5, v3}, LX/0Iqj;->A00(LX/0DEn;LX/0Nar;LX/0MlK;)V

    sget-object v0, LX/0GoZ;->A06:LX/0GoZ;

    invoke-static {v0, v11, v8, v9}, LX/01I3;->A0J(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v3, v0, v11}, LX/0Iqr;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0MlK;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v2, v3}, LX/0Iqq;->A00(LX/0DEn;LX/0MlK;)V

    invoke-static {v5, v3}, LX/0Nar;->A0B(LX/0Nar;LX/0MlK;)V

    sget-object v7, LX/0Gqj;->A07:LX/0Gqj;

    move-object v8, v11

    move-object v9, v5

    move-object v10, v4

    invoke-static/range {v7 .. v13}, LX/0MmR;->A01(LX/0Gqj;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/Integer;LX/10AB;)V

    invoke-virtual {v6}, LX/0Ikq;->A06()V

    :cond_b
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    move-object v1, v11

    goto :goto_2
.end method
