.class public abstract LX/0Ipi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Gqj;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Lcom/fbpay/w3c/CardDetails;)LX/00kx;
    .locals 20

    const/4 v4, 0x1

    const/4 v10, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v4}, LX/0MwF;->A01(LX/0Nar;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/0MwF;->A02(LX/0Nar;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Iri;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v10, v1}, LX/0NDg;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Throwable;)LX/0NDg;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v2

    return-object v2

    :cond_0
    invoke-static {}, LX/0NDg;->A00()LX/0NDg;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v2

    iget-object v9, v5, LX/0Nar;->A0H:LX/0Igf;

    invoke-static {v5}, LX/0Nar;->A07(LX/0Nar;)Ljava/lang/String;

    move-result-object v14

    sget-object v6, LX/0GoZ;->A06:LX/0GoZ;

    move-object/from16 v3, p3

    invoke-static {v3}, LX/0Mmf;->A01(Lcom/fbpay/w3c/CardDetails;)Ljava/util/List;

    move-result-object p3

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v12

    move-object/from16 p0, v10

    move-object/from16 p1, v14

    move-object/from16 p2, v10

    invoke-static/range {v15 .. v23}, LX/0MwC;->A01(LX/0GoZ;LX/0Gqj;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Igf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, LX/0Nb2;->A0C(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    :cond_1
    iget-object v1, v5, LX/0Nar;->A0i:LX/07mo;

    new-instance v0, LX/0RvD;

    move-object v13, v7

    move-object v14, v8

    move-object v15, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v12

    move-object/from16 v18, v10

    move/from16 v19, v4

    move-object v11, v0

    move-object v12, v5

    invoke-direct/range {v11 .. v19}, LX/0RvD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-object v2

    :cond_2
    const-string v0, "Card is not eligible for Vault save"

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/0Mmf;->A01(Lcom/fbpay/w3c/CardDetails;)Ljava/util/List;

    move-result-object v17

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v16

    move-object v11, v10

    move-object v13, v10

    move-object v15, v10

    invoke-static/range {v6 .. v17}, LX/0MwC;->A00(LX/0GoZ;LX/0Gqj;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Igf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v10, v1}, LX/0NDg;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Throwable;)LX/0NDg;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00ks;->A0A(Ljava/lang/Object;)V

    return-object v2
.end method
