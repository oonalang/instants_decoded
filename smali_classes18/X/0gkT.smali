.class public abstract LX/0gkT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;)Lcom/fbpay/w3c/W3CCardDetail;
    .locals 43

    move-object/from16 v7, p0

    iget-object v4, v7, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A03:Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v22, 0x0

    iget-object v0, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0E:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A00:Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;

    const/16 v38, 0x0

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;->A07:Ljava/lang/String;

    iget-object v5, v0, Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;->A08:Ljava/lang/String;

    iget-object v3, v0, Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;->A01:Ljava/lang/String;

    iget-object v2, v0, Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;->A06:Ljava/lang/String;

    :goto_0
    iget-object v1, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0F:Ljava/lang/String;

    iget-object v0, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0P:Ljava/lang/String;

    new-instance v17, Lcom/fbpay/w3c/Address;

    move-object/from16 v8, v17

    move-object/from16 v9, v19

    move-object v10, v3

    move-object v11, v1

    move-object/from16 v12, v22

    move-object v13, v2

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v16}, Lcom/fbpay/w3c/Address;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0G:Ljava/lang/String;

    iget-object v0, v7, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v31

    :goto_1
    iget-object v0, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A02:LX/0Gwe;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v28

    iget-object v0, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget-object v0, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    iget-object v14, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0K:Ljava/lang/String;

    iget-object v13, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A09:Ljava/lang/String;

    iget-object v12, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A08:Ljava/lang/String;

    iget-object v3, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v2, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A06:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const/16 p0, 0x0

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    iget-object v11, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0B:Ljava/lang/String;

    iget-object v10, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0C:Ljava/lang/String;

    iget-object v9, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0D:Ljava/lang/String;

    iget-object v8, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A07:Ljava/lang/Boolean;

    iget-object v7, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A05:Ljava/lang/Boolean;

    iget-object v0, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/hub/paymentmethods/api/FBPayAuthorizationStrategy;

    iget-object v5, v0, Lcom/fbpay/hub/paymentmethods/api/FBPayAuthorizationStrategy;->A01:Ljava/lang/String;

    iget-object v1, v0, Lcom/fbpay/hub/paymentmethods/api/FBPayAuthorizationStrategy;->A00:Ljava/lang/String;

    new-instance v0, Lcom/fbpay/w3c/AuthorizationStrategy;

    invoke-direct {v0, v1, v5}, Lcom/fbpay/w3c/AuthorizationStrategy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object/from16 v31, v12

    goto :goto_1

    :cond_3
    move-object/from16 v6, v22

    move-object v5, v6

    move-object v3, v6

    move-object v2, v6

    goto/16 :goto_0

    :cond_4
    move-object/from16 v18, v22

    goto :goto_3

    :cond_5
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    :goto_3
    new-instance v16, Lcom/fbpay/w3c/CardDetails;

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v29, v11

    move-object/from16 v30, v19

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v22

    move-object/from16 v35, v15

    move-object/from16 v36, v22

    move-object/from16 v37, v14

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v23, v8

    invoke-direct/range {v16 .. v37}, Lcom/fbpay/w3c/CardDetails;-><init>(Lcom/fbpay/w3c/Address;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :cond_7
    iget-object v3, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0L:Ljava/lang/String;

    if-nez v3, :cond_8

    const-string v3, ""

    :cond_8
    iget-object v2, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0N:Ljava/lang/String;

    iget-object v1, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0M:Ljava/lang/String;

    iget-object v0, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0O:Ljava/lang/String;

    new-instance v36, Lcom/fbpay/w3c/W3CCardDetail;

    move-object/from16 v37, v16

    move-object/from16 v39, v3

    move-object/from16 v40, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v0

    invoke-direct/range {v36 .. v43}, Lcom/fbpay/w3c/W3CCardDetail;-><init>(Lcom/fbpay/w3c/CardDetails;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v36
.end method
