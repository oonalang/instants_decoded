.class public final LX/0Swb;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Swb;->$t:I

    iput-object p1, p0, LX/0Swb;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v0, v1, LX/0Swb;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v3}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, LX/0Swb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    iget-object v0, v0, LX/0bqn;->A26:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0NOc;

    iget-object v0, v0, LX/0NOc;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0NOc;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0NOc;->A00:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A72()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return-object v5

    :cond_1
    move-object v1, v6

    goto :goto_0

    :cond_2
    return-object v6

    :pswitch_1
    check-cast v3, LX/0Kp3;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Swb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Enf;

    iget-object v0, v2, LX/0Enf;->A00:LX/0Nar;

    invoke-static {v0}, LX/0DHL;->A01(LX/0Nar;)Ljava/lang/String;

    move-result-object v11

    iget-object v5, v2, LX/0Enf;->A04:Ljava/lang/String;

    iget-object v6, v2, LX/0Enf;->A05:Ljava/lang/String;

    iget-object v7, v2, LX/0Enf;->A06:Ljava/lang/String;

    const/4 v4, 0x0

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v4 .. v11}, LX/0Nb2;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v1

    iget-boolean v0, v3, LX/0Kp3;->A00:Z

    if-nez v0, :cond_b

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, LX/01TN;->A1T(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v2, LX/0Enf;->A0C:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :pswitch_2
    check-cast v3, LX/0Kp3;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Swb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Enf;

    iget-object v0, v1, LX/0Enf;->A00:LX/0Nar;

    invoke-static {v0}, LX/0DHL;->A01(LX/0Nar;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v0, v3, LX/0Kp3;->A00:Z

    if-nez v0, :cond_b

    iget-object v4, v1, LX/0Enf;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v3, v1, LX/0Enf;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/0Enf;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-static/range {v2 .. v9}, LX/0Nb2;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Nb2;->A0D(Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v1, LX/0Enf;->A0B:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :pswitch_3
    check-cast v3, LX/0Kp3;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Swb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Enf;

    iget-object v0, v1, LX/0Enf;->A00:LX/0Nar;

    invoke-static {v0}, LX/0DHL;->A01(LX/0Nar;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v0, v3, LX/0Kp3;->A00:Z

    if-nez v0, :cond_b

    iget-object v3, v1, LX/0Enf;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v4, v1, LX/0Enf;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/0Enf;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-static/range {v2 .. v9}, LX/0Nb2;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    invoke-static {v0}, LX/0Nb2;->A0B(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v1, LX/0Enf;->A0A:Lkotlin/jvm/functions/Function1;

    :goto_1
    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :pswitch_4
    check-cast v3, Lcom/fbpay/w3c/CardDetails;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Swb;->A00:Ljava/lang/Object;

    check-cast v0, LX/05S6;

    iget-object v5, v0, LX/05S6;->A0A:LX/0Nar;

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0Nar;->A08(LX/0Nar;)Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v0, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    iget-object v0, v3, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v2, Lcom/fbpay/w3c/W3CCardDetail;

    if-eqz v2, :cond_4

    iget-object v1, v5, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v1, v6}, LX/0NB4;->A05(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0NKl;->A06(Lcom/fbpay/w3c/W3CCardDetail;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km1;->A0D:LX/01dE;

    invoke-static {v1, v0, v6}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_5
    check-cast v3, LX/0GfS;

    iget-object v0, v1, LX/0Swb;->A00:Ljava/lang/Object;

    check-cast v0, LX/061Z;

    iget-object v0, v0, LX/061Z;->A02:LX/0Nar;

    iget-object v0, v0, LX/0Nar;->A0E:LX/0IOM;

    iput-object v3, v0, LX/0IOM;->A0F:LX/0GfS;

    goto/16 :goto_7

    :pswitch_6
    check-cast v3, LX/0Wyz;

    if-eqz v3, :cond_b

    iget-object v2, v3, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, v3, LX/0Wyz;->A01:I

    aget-object v0, v2, v0

    const/16 v2, 0x3c

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Map;

    sget-object v2, LX/0Nb2;->A00:LX/00PV;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v3, "care_of"

    invoke-static {v3, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    const-string v3, "street1"

    invoke-static {v3, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v15

    const-string v3, "street2"

    invoke-static {v3, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v16

    const-string v3, "city"

    invoke-static {v3, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    const-string v3, "state"

    invoke-static {v3, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    const-string v3, "zip"

    invoke-static {v3, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v17

    const-string v3, "country"

    invoke-static {v3, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    const-string v3, "id"

    invoke-static {v3, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    new-instance v9, Lcom/fbpay/w3c/Address;

    invoke-direct/range {v9 .. v17}, Lcom/fbpay/w3c/Address;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    const-string v3, "credential_id"

    invoke-static {v3, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v27

    const-string v3, "card_association_name"

    invoke-static {v3, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v20

    const-string v3, "expiry_month"

    invoke-static {v3, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    :goto_3
    const-string v3, "expiry_year"

    invoke-static {v3, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    :goto_4
    const-string v3, "last_four_digits"

    invoke-static {v3, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v29

    const-string v3, "card_image_url"

    invoke-static {v3, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v23

    const-string v3, "csc"

    invoke-static {v3, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v28

    const-string v3, "card_number"

    invoke-static {v3, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v26

    const-string v3, "is_default"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    const-string v3, "is_device_bound"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    const-string v3, "card_name"

    invoke-static {v3, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v22

    const-string v3, "is_tokenized"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    move-object v4, v3

    :cond_7
    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v21, "TOKENIZED"

    :goto_5
    new-instance v8, Lcom/fbpay/w3c/CardDetails;

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    invoke-direct/range {v8 .. v29}, Lcom/fbpay/w3c/CardDetails;-><init>(Lcom/fbpay/w3c/Address;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, LX/0Swb;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ijq;

    iget-object v7, v8, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_c

    iget-object v3, v5, LX/0Ijq;->A03:LX/0Nar;

    iget-object v1, v3, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v1, v0}, LX/0NB4;->A05(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/0Nar;->A08(LX/0Nar;)Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v0, v1, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0NKl;->A04(Lcom/fbpay/w3c/W3CCardDetail;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v6, v3

    :cond_9
    check-cast v6, Lcom/fbpay/w3c/W3CCardDetail;

    if-eqz v6, :cond_c

    iget-object v3, v5, LX/0Ijq;->A03:LX/0Nar;

    invoke-static {v3}, LX/0Nar;->A02(LX/0Nar;)LX/0DEn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v3, v0, v2, v2}, LX/0N2A;->A03(LX/0DEn;LX/0Nar;Ljava/util/List;IZ)V

    :goto_6
    iget-object v0, v3, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v1, v0, LX/0DBq;->A07:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    iput-object v1, v0, LX/0DBq;->A07:Ljava/lang/Integer;

    :cond_a
    invoke-virtual {v5}, LX/0Ijq;->A00()V

    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    iget-object v3, v5, LX/0Ijq;->A03:LX/0Nar;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0GoZ;->A06:LX/0GoZ;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v10, v2, v0}, LX/01I3;->A0J(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    move-result-object v0

    invoke-static {v0, v3, v8, v10}, LX/0Lq5;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;)V

    goto :goto_6

    :cond_d
    const-string v21, "PHYSICAL"

    goto/16 :goto_5

    :cond_e
    move-object/from16 v17, v10

    goto/16 :goto_4

    :cond_f
    move-object/from16 v16, v10

    goto/16 :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
