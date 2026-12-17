.class public final LX/0Nkf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/00ks;

.field public final synthetic A02:LX/0Gqj;

.field public final synthetic A03:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

.field public final synthetic A04:LX/0Nar;

.field public final synthetic A05:LX/00bu;

.field public final synthetic A06:Lcom/fbpay/w3c/CardDetails;

.field public final synthetic A07:LX/0LfM;

.field public final synthetic A08:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/00ks;LX/0Gqj;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;LX/00bu;Lcom/fbpay/w3c/CardDetails;LX/0LfM;Ljava/lang/Integer;J)V
    .locals 0

    iput-object p1, p0, LX/0Nkf;->A01:LX/00ks;

    iput-object p4, p0, LX/0Nkf;->A04:LX/0Nar;

    iput-object p5, p0, LX/0Nkf;->A05:LX/00bu;

    iput-wide p9, p0, LX/0Nkf;->A00:J

    iput-object p6, p0, LX/0Nkf;->A06:Lcom/fbpay/w3c/CardDetails;

    iput-object p2, p0, LX/0Nkf;->A02:LX/0Gqj;

    iput-object p3, p0, LX/0Nkf;->A03:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    iput-object p8, p0, LX/0Nkf;->A08:Ljava/lang/Integer;

    iput-object p7, p0, LX/0Nkf;->A07:LX/0LfM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v10, p1

    check-cast v10, LX/0HlS;

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Nkf;->A01:LX/00ks;

    invoke-virtual {v0, v3}, LX/00ks;->A08(LX/00ew;)V

    iget-object v7, v10, LX/0HlS;->A01:Ljava/lang/Throwable;

    invoke-static {v7}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v3, LX/0Nkf;->A04:LX/0Nar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v8, v3, LX/0Nkf;->A00:J

    sub-long/2addr v0, v8

    long-to-int v9, v0

    iget-object v4, v5, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v4, LX/0IOM;->A06:LX/0ChC;

    iget-object v1, v0, LX/0ChC;->A05:LX/0Gnv;

    const/4 v0, 0x2

    if-eqz v6, :cond_2

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0Gnv;->A04:LX/0Gnv;

    if-ne v1, v0, :cond_1

    const-string v7, "SUCCEEDED_SAVE_NEW_CARD"

    :goto_0
    invoke-virtual {v5}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A09:LX/0Czc;

    iget-boolean v0, v0, LX/0Czc;->A06:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_payment_save_retry"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    iget-object v0, v5, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A04:LX/0CkG;

    iget-boolean v0, v0, LX/0CkG;->A0D:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "presented_end_of_session"

    invoke-static {v0, v1, v6}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0MXl;->A00:LX/0MXl;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0, v5, v12}, LX/0MXl;->A00(LX/0Nar;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v22

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    move-object v13, v1

    invoke-static {v5, v6}, LX/0NGg;->A00(LX/0Nar;Ljava/lang/Integer;)LX/0GoZ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0GoZ;->A00:Ljava/lang/String;

    :cond_0
    new-instance v11, LX/0DBV;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v23, v2

    move-object/from16 v21, v1

    invoke-direct/range {v11 .. v23}, LX/0DBV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v11, v5, v7}, LX/0NCb;->A00(LX/0DBV;LX/0Nar;Ljava/lang/String;)V

    iget-object v5, v5, LX/0Nar;->A0H:LX/0Igf;

    iget-object v0, v4, LX/0IOM;->A04:LX/0CkG;

    iget-object v4, v0, LX/0CkG;->A06:Ljava/lang/String;

    sget-object v7, LX/0GoZ;->A06:LX/0GoZ;

    iget-object v1, v10, LX/0HlS;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v3, LX/0Nkf;->A06:Lcom/fbpay/w3c/CardDetails;

    invoke-static {v0}, LX/0Mmf;->A01(Lcom/fbpay/w3c/CardDetails;)Ljava/util/List;

    move-result-object v15

    iget-object v8, v3, LX/0Nkf;->A02:LX/0Gqj;

    iget-object v9, v3, LX/0Nkf;->A03:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    iget-object v0, v3, LX/0Nkf;->A08:Ljava/lang/Integer;

    move-object v10, v5

    move-object v11, v6

    move-object v12, v0

    move-object v13, v4

    move-object v14, v1

    move/from16 v16, v2

    invoke-static/range {v7 .. v16}, LX/0MwC;->A02(LX/0GoZ;LX/0Gqj;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Igf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v7, v5, v4}, LX/0MwB;->A02(LX/0GoZ;LX/0Igf;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Nkf;->A07:LX/0LfM;

    invoke-virtual {v0}, LX/0LfM;->A01()LX/00kx;

    return-void

    :cond_1
    const-string v7, "SUCCEEDED_SAVE_PAYMENT_OPT_IN_DATA"

    goto/16 :goto_0

    :cond_2
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    :cond_3
    const-string v10, "Card save failed with empty error message"

    :cond_4
    sget-object v0, LX/0Gnv;->A04:LX/0Gnv;

    if-ne v1, v0, :cond_7

    const-string v8, "FAILED_SAVE_NEW_CARD"

    :goto_1
    invoke-virtual {v5}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A09:LX/0Czc;

    iget-boolean v0, v0, LX/0Czc;->A06:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_payment_save_retry"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    iget-object v0, v5, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A04:LX/0CkG;

    iget-boolean v0, v0, LX/0CkG;->A0D:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "presented_end_of_session"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "SAVE_CARD_ERRORS"

    invoke-static {v0, v10, v6, v1}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v6

    sget-object v1, LX/0MXl;->A00:LX/0MXl;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0MXl;->A00(LX/0Nar;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v6, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v20

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    move-object v10, v1

    invoke-static {v5, v6}, LX/0NGg;->A00(LX/0Nar;Ljava/lang/Integer;)LX/0GoZ;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0GoZ;->A00:Ljava/lang/String;

    :cond_5
    new-instance v9, LX/0DBV;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move/from16 v21, v2

    invoke-direct/range {v9 .. v21}, LX/0DBV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v9, v5, v8}, LX/0NCb;->A00(LX/0DBV;LX/0Nar;Ljava/lang/String;)V

    iget-object v5, v5, LX/0Nar;->A0H:LX/0Igf;

    iget-object v0, v4, LX/0IOM;->A04:LX/0CkG;

    iget-object v4, v0, LX/0CkG;->A06:Ljava/lang/String;

    sget-object v11, LX/0GoZ;->A06:LX/0GoZ;

    iget-object v0, v3, LX/0Nkf;->A06:Lcom/fbpay/w3c/CardDetails;

    invoke-static {v0}, LX/0Mmf;->A01(Lcom/fbpay/w3c/CardDetails;)Ljava/util/List;

    move-result-object v22

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v21

    :goto_2
    iget-object v2, v3, LX/0Nkf;->A02:LX/0Gqj;

    iget-object v1, v3, LX/0Nkf;->A03:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    iget-object v0, v3, LX/0Nkf;->A08:Ljava/lang/Integer;

    move-object/from16 v20, v10

    move-object v12, v2

    move-object v13, v1

    move-object v14, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    invoke-static/range {v11 .. v22}, LX/0MwC;->A00(LX/0GoZ;LX/0Gqj;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Igf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_6
    const/16 v21, 0x0

    goto :goto_2

    :cond_7
    const-string v8, "FAILED_SAVE_PAYMENT_OPT_IN_DATA"

    goto/16 :goto_1
.end method
