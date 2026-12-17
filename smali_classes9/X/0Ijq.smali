.class public final LX/0Ijq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/FrameLayout;

.field public A02:LX/00gy;

.field public A03:LX/0Nar;

.field public A04:LX/0Fi8;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Ljava/lang/String;

.field public A07:Z


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0Ijq;->A01:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    const/16 v2, 0x8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_0

    iget-object v1, p0, LX/0Ijq;->A01:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const v0, 0x48c39665

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 15

    iget-object v0, p0, LX/0Ijq;->A06:Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0Ijq;->A01:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Ijq;->A00:Landroid/view/View;

    const v5, 0x7f0b154f

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0Ijq;->A01:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0Ijq;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    iget-object v3, p0, LX/0Ijq;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Fi8;

    invoke-direct {v2}, LX/0Fi8;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    const-string v0, "bloks_tree"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/0Ijq;->A02:LX/00gy;

    new-instance v0, LX/00dt;

    invoke-direct {v0, v1}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v0, v2, v5}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0}, LX/00dt;->A04()V

    iput-object v2, p0, LX/0Ijq;->A04:LX/0Fi8;

    :cond_1
    iget-boolean v0, p0, LX/0Ijq;->A07:Z

    if-nez v0, :cond_3

    iget-object v3, p0, LX/0Ijq;->A03:LX/0Nar;

    sget-object v2, LX/0009;->A07:Ljava/lang/Integer;

    :goto_0
    invoke-static {v3}, LX/0Nar;->A02(LX/0Nar;)LX/0DEn;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0NCe;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0Ijq;->A01:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p0, LX/0Ijq;->A03:LX/0Nar;

    invoke-virtual {v3}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    iget-object v1, v0, LX/0DBq;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    sget-object v2, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v3}, LX/0Nar;->A02(LX/0Nar;)LX/0DEn;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0NCe;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/0Ijq;->A01:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0Ijq;->A04:LX/0Fi8;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/0Ijq;->A02()V

    iget-object v11, p0, LX/0Ijq;->A03:LX/0Nar;

    invoke-virtual {v11}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v1

    invoke-static {v11}, LX/0Nar;->A02(LX/0Nar;)LX/0DEn;

    move-result-object v0

    iget-object v0, v0, LX/0DEn;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0NbK;->A0K(LX/0MWe;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v2, LX/0009;->A0M:Ljava/lang/Integer;

    :goto_1
    invoke-static {v11}, LX/0Nar;->A02(LX/0Nar;)LX/0DEn;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v11, v2, v0}, LX/0NCe;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-boolean v0, p0, LX/0Ijq;->A07:Z

    if-nez v0, :cond_6

    sget-object v2, LX/0009;->A07:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0Ijq;->A01:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {v11}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    iget-object v0, v0, LX/0DBq;->A07:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v2, :cond_2

    iget-object v1, p0, LX/0Ijq;->A01:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_8

    const v0, -0x27932dcc

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_8
    iget-object v4, p0, LX/0Ijq;->A01:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_9

    iget-object v3, p0, LX/0Ijq;->A03:LX/0Nar;

    iget-object v1, v3, LX/0Nar;->A0C:LX/0NB4;

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km4;->A0O:LX/01dE;

    invoke-static {v1, v0}, LX/05K2;->A00(LX/05K2;LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Ijq;->A00:Landroid/view/View;

    invoke-static {v0}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v3, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v0, :cond_9

    invoke-static {v0, v1}, LX/0Isi;->A00(Landroid/content/Context;LX/00Xe;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_9
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0GoZ;->A06:LX/0GoZ;

    const/4 v12, 0x0

    invoke-static {v1, v12, v3, v2}, LX/01I3;->A0J(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    move-result-object v0

    invoke-static {v0, v11, v2}, LX/0Irq;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/Integer;)V

    iget-object v9, v11, LX/0Nar;->A0W:LX/06dw;

    invoke-virtual {v11}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v8

    iget-object v0, v11, LX/0Nar;->A0E:LX/0IOM;

    iget-object v5, v0, LX/0IOM;->A04:LX/0CkG;

    iget-object v4, v11, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v1, v12, v3, v2}, LX/01I3;->A0J(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    move-result-object v7

    invoke-static {v11}, LX/0Nar;->A02(LX/0Nar;)LX/0DEn;

    move-result-object v6

    const-string v10, "onPromptAutofillPaymentSoftKeyboard"

    invoke-static/range {v4 .. v10}, LX/0MmS;->A00(LX/0NB4;LX/0CkG;LX/0DEn;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0MWe;LX/06dw;Ljava/lang/String;)V

    invoke-static {v1, v12, v3, v2}, LX/01I3;->A0J(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    move-result-object v10

    invoke-static {v11}, LX/0Nar;->A02(LX/0Nar;)LX/0DEn;

    move-result-object v9

    const/4 v14, 0x1

    sget-object v13, LX/06cw;->A00:LX/06cw;

    invoke-static/range {v9 .. v14}, LX/0NCe;->A00(LX/0DEn;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/Integer;Ljava/util/Map;Z)V

    invoke-static {v11}, LX/0NCb;->A02(LX/0Nar;)V

    return-void

    :cond_a
    iget-object v3, p0, LX/0Ijq;->A03:LX/0Nar;

    sget-object v2, LX/0009;->A05:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public final A02()V
    .locals 31

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Ijq;->A01:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_15

    iget-object v13, v3, LX/0Ijq;->A03:LX/0Nar;

    invoke-static {v13}, LX/0Nah;->A07(LX/0Nar;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v13, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    iget-object v5, v0, Lcom/fbpay/w3c/CardDetails;->A00:Lcom/fbpay/w3c/Address;

    if-nez v5, :cond_b

    sget-object v6, LX/06cw;->A00:LX/06cw;

    :goto_1
    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A05:Ljava/lang/Boolean;

    invoke-static {v1}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v8

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A04:Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_2
    invoke-static {v0}, LX/01TN;->A1S(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v10, v0, Lcom/fbpay/w3c/CardDetails;->A0B:Ljava/lang/String;

    if-nez v10, :cond_9

    :cond_0
    iget-object v10, v0, Lcom/fbpay/w3c/CardDetails;->A0L:Ljava/lang/String;

    if-nez v2, :cond_9

    iget-object v7, v0, Lcom/fbpay/w3c/CardDetails;->A0F:Ljava/lang/String;

    const/4 v1, 0x0

    :goto_3
    const/16 v5, 0x262

    invoke-static {v5}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    iget-object v6, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    const-string v14, ""

    if-nez v6, :cond_1

    move-object v6, v14

    :cond_1
    const-string v5, "credential_id"

    invoke-static {v5, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    iget-object v5, v0, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    invoke-static {v5}, LX/0MWm;->A00(Ljava/lang/String;)LX/0Gwe;

    move-result-object v5

    iget-object v6, v5, LX/0Gwe;->A02:Ljava/lang/String;

    const-string v5, "card_association_name"

    invoke-static {v5, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    iget-object v9, v0, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    invoke-static {v9}, LX/0NGh;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "expiry_month"

    invoke-static {v5, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v19

    iget-object v5, v0, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v11

    :goto_4
    const-string v6, "expiry_year"

    invoke-static {v6, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    if-nez v10, :cond_2

    move-object v10, v14

    :cond_2
    const-string v6, "last_four_digits"

    invoke-static {v6, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    if-nez v7, :cond_3

    move-object v7, v14

    :cond_3
    const-string v6, "card_image_url"

    invoke-static {v6, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    iget-object v7, v0, Lcom/fbpay/w3c/CardDetails;->A0K:Ljava/lang/String;

    if-nez v7, :cond_4

    move-object v7, v14

    :cond_4
    const-string v6, "csc"

    invoke-static {v6, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    iget-object v7, v0, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    if-nez v7, :cond_5

    move-object v7, v14

    :cond_5
    const-string v6, "card_number"

    invoke-static {v6, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v24

    const-string v6, "is_default"

    invoke-static {v6, v8}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v25

    invoke-static {v9, v5}, LX/0aSS;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v5

    invoke-static {v5}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v5, "is_expired"

    invoke-static {v5, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v26

    const-string v5, "is_device_bound"

    invoke-static {v5, v4}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v27

    iget-object v0, v0, Lcom/fbpay/w3c/CardDetails;->A0E:Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v0, v14

    :cond_6
    const-string v4, "card_name"

    invoke-static {v4, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    const-string v0, "is_tokenized"

    invoke-static {v0, v2}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v29

    if-nez v1, :cond_7

    move-object v1, v14

    :cond_7
    const-string v0, "card_title"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v30

    filled-new-array/range {v16 .. v30}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    move-object v11, v14

    goto :goto_4

    :cond_9
    iget-object v7, v0, Lcom/fbpay/w3c/CardDetails;->A0G:Ljava/lang/String;

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A0H:Ljava/lang/String;

    goto/16 :goto_3

    :cond_a
    const/4 v4, 0x1

    goto/16 :goto_2

    :cond_b
    iget-object v2, v5, Lcom/fbpay/w3c/Address;->A00:Ljava/lang/String;

    const-string v4, ""

    if-nez v2, :cond_c

    move-object v2, v4

    :cond_c
    const-string v1, "care_of"

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    iget-object v2, v5, Lcom/fbpay/w3c/Address;->A01:Ljava/lang/String;

    if-nez v2, :cond_d

    move-object v2, v4

    :cond_d
    const-string v1, "city"

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    iget-object v2, v5, Lcom/fbpay/w3c/Address;->A04:Ljava/lang/String;

    if-nez v2, :cond_e

    move-object v2, v4

    :cond_e
    const-string v1, "state"

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    iget-object v2, v5, Lcom/fbpay/w3c/Address;->A02:Ljava/lang/String;

    if-nez v2, :cond_f

    move-object v2, v4

    :cond_f
    const-string v1, "country"

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v19

    iget-object v2, v5, Lcom/fbpay/w3c/Address;->A05:Ljava/lang/String;

    if-nez v2, :cond_10

    move-object v2, v4

    :cond_10
    const-string v1, "street1"

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    iget-object v2, v5, Lcom/fbpay/w3c/Address;->A06:Ljava/lang/String;

    if-nez v2, :cond_11

    move-object v2, v4

    :cond_11
    const-string v1, "street2"

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    iget-object v2, v5, Lcom/fbpay/w3c/Address;->A07:Ljava/lang/String;

    if-nez v2, :cond_12

    move-object v2, v4

    :cond_12
    const-string v1, "zip"

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    iget-object v1, v5, Lcom/fbpay/w3c/Address;->A03:Ljava/lang/String;

    if-eqz v1, :cond_13

    move-object v4, v1

    :cond_13
    const-string v1, "id"

    invoke-static {v1, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    filled-new-array/range {v16 .. v23}, [LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v6

    goto/16 :goto_1

    :cond_14
    const-string v0, "cards"

    invoke-static {v0, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    invoke-static {v13}, LX/0Nar;->A07(LX/0Nar;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "iab_session_id"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v2, "on_accept_payment_autofill"

    const/4 v0, 0x0

    new-instance v1, LX/0Swb;

    invoke-direct {v1, v3, v0}, LX/0Swb;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0TlC;

    invoke-direct {v0, v1}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const/4 v0, 0x2

    const-string v2, "open_browser_settings"

    new-instance v1, LX/0Hsl;

    invoke-direct {v1, v3, v0}, LX/0Hsl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0TlC;

    invoke-direct {v0, v1}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v0, v6, v5, v4}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v3, LX/0Ijq;->A04:LX/0Fi8;

    if-eqz v0, :cond_15

    iput-object v2, v0, LX/0Fi8;->A01:Ljava/util/Map;

    iget-object v1, v0, LX/0Fi8;->A00:LX/0Xju;

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0Xju;->A08(Ljava/util/Map;Z)V

    :cond_15
    return-void
.end method
