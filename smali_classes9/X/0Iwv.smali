.class public abstract LX/0Iwv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/fbpay/w3c/W3CCardDetail;Ljava/lang/String;Ljava/lang/String;Z)Lcom/fbpay/w3c/W3CCardDetail;
    .locals 28

    move-object/from16 v27, p1

    invoke-static/range {v27 .. v27}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 p1, p2

    invoke-static/range {p1 .. p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v11, 0x0

    move-object/from16 v8, p0

    iget-object v7, v8, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v10, v7, Lcom/fbpay/w3c/CardDetails;->A00:Lcom/fbpay/w3c/Address;

    iget-object v6, v7, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    iget-object v5, v7, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    iget-object v4, v7, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v3, v7, Lcom/fbpay/w3c/CardDetails;->A0F:Ljava/lang/String;

    iget-object v2, v7, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    iget-object v1, v7, Lcom/fbpay/w3c/CardDetails;->A0E:Ljava/lang/String;

    iget-object v0, v7, Lcom/fbpay/w3c/CardDetails;->A0L:Ljava/lang/String;

    :goto_0
    new-instance v9, Lcom/fbpay/w3c/CardDetails;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 p0, v2

    move-object/from16 p2, v0

    move-object/from16 v21, v4

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v18, v6

    move-object/from16 v17, v5

    invoke-direct/range {v9 .. v30}, Lcom/fbpay/w3c/CardDetails;-><init>(Lcom/fbpay/w3c/Address;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v8, Lcom/fbpay/w3c/W3CCardDetail;->A06:Z

    iget-object v4, v8, Lcom/fbpay/w3c/W3CCardDetail;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v8, Lcom/fbpay/w3c/W3CCardDetail;->A04:Ljava/lang/String;

    iget-object v5, v8, Lcom/fbpay/w3c/W3CCardDetail;->A03:Ljava/lang/String;

    new-instance v1, Lcom/fbpay/w3c/W3CCardDetail;

    move-object v2, v9

    move-object v3, v11

    move-object v7, v11

    move v8, v0

    invoke-direct/range {v1 .. v8}, Lcom/fbpay/w3c/W3CCardDetail;-><init>(Lcom/fbpay/w3c/CardDetails;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :cond_0
    move-object v1, v11

    goto :goto_0
.end method
