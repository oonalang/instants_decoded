.class public final LX/0IhQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/FrameLayout;

.field public A03:LX/00gy;

.field public A04:LX/0Nar;

.field public A05:LX/0Nar;

.field public A06:LX/0Fi7;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:Ljava/lang/String;

.field public A09:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0IhQ;->A04:LX/0Nar;

    invoke-static {v0}, LX/0NB4;->A03(LX/0Nar;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IhQ;->A02:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0IhQ;->A01:Landroid/view/View;

    const v0, 0x7f0b154d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0IhQ;->A02:Landroid/widget/FrameLayout;

    :cond_0
    iget-object v1, p0, LX/0IhQ;->A02:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    const v0, 0xadc22b2

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final A01(Ljava/util/List;)V
    .locals 37

    const/4 v3, 0x0

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0IhQ;->A05:LX/0Nar;

    invoke-static {v6}, LX/0Nar;->A03(LX/0Nar;)LX/0DEn;

    move-result-object v7

    iget-object v2, v1, LX/0IhQ;->A05:LX/0Nar;

    iget-object v0, v2, LX/0Nar;->A0C:LX/0NB4;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0NB4;->A04(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Nar;->A0E:LX/0IOM;

    iget-object v2, v0, LX/0IOM;->A0E:LX/063t;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0IOM;->A0D:LX/063t;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {v1}, LX/0IhQ;->A00()V

    return-void

    :cond_0
    iget-boolean v0, v1, LX/0IhQ;->A09:Z

    if-nez v0, :cond_2

    iget-object v1, v6, LX/0Nar;->A0C:LX/0NB4;

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km4;->A0c:LX/01dE;

    invoke-static {v1, v0, v4}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A0D:LX/063t;

    const/16 v11, 0xe

    const-wide/16 v12, 0x0

    move-object v8, v6

    move-object v9, v0

    move v10, v3

    invoke-static/range {v8 .. v13}, LX/0Mmb;->A02(LX/0Nar;LX/063t;IIJ)V

    :cond_1
    sget-object v1, LX/0009;->A07:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v7, v6, v1, v0}, LX/0NCe;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object/from16 v2, p1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v7, v6, v2, v0}, LX/0NCe;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v5, v6, LX/0Nar;->A0C:LX/0NB4;

    invoke-virtual {v6}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v6

    iget-object v0, v7, LX/0DEn;->A01:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0NbK;->A03(LX/0MWe;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    const-string v6, ""

    :cond_4
    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast v5, LX/05K2;

    sget-object v0, LX/0Km4;->A0B:LX/01dE;

    invoke-static {v5, v0, v4}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/0NbK;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_5
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_6
    sget-object v14, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_1
    iget-object v0, v5, LX/05K2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x82046a00d40b3cL

    invoke-static {v0, v5, v6}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v2, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0IhQ;->A08:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v2, v1, LX/0IhQ;->A04:LX/0Nar;

    sget-object v3, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Nar;->A04(LX/0Nar;)LX/0DB8;

    move-result-object v7

    :goto_2
    iget-object v1, v7, LX/0DB8;->A00:LX/0DEn;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/0NCe;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v0, v1, LX/0IhQ;->A02:Landroid/widget/FrameLayout;

    if-nez v0, :cond_8

    iget-object v2, v1, LX/0IhQ;->A01:Landroid/view/View;

    const v0, 0x7f0b154d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v1, LX/0IhQ;->A02:Landroid/widget/FrameLayout;

    :cond_8
    iget-object v0, v1, LX/0IhQ;->A06:LX/0Fi7;

    if-nez v0, :cond_a

    iget-object v0, v1, LX/0IhQ;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0IhQ;->A08:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0Fi7;

    invoke-direct {v6}, LX/0Fi7;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    const-string v2, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_9

    const-string v0, "bloks_tree"

    invoke-virtual {v5, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v6, v5}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, v1, LX/0IhQ;->A03:LX/00gy;

    new-instance v2, LX/00dt;

    invoke-direct {v2, v0}, LX/00dt;-><init>(LX/00gy;)V

    const v0, 0x7f0b154d

    invoke-virtual {v2, v6, v0}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v2}, LX/00dt;->A04()V

    iput-object v6, v1, LX/0IhQ;->A06:LX/0Fi7;

    :cond_a
    iget-object v2, v1, LX/0IhQ;->A04:LX/0Nar;

    invoke-static {v2}, LX/0Nar;->A04(LX/0Nar;)LX/0DB8;

    move-result-object v7

    iget-object v0, v1, LX/0IhQ;->A02:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0IhQ;->A06:LX/0Fi7;

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v4, LX/0009;->A15:Ljava/lang/Integer;

    :goto_3
    iget-object v3, v7, LX/0DB8;->A00:LX/0DEn;

    const/4 v0, 0x0

    invoke-static {v3, v2, v4, v0}, LX/0NCe;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    sget-object v4, LX/0009;->A05:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    const-string v6, "on_accept_contact_autofill"

    iget-object v5, v1, LX/0IhQ;->A05:LX/0Nar;

    invoke-static {v5}, LX/0Nar;->A02(LX/0Nar;)LX/0DEn;

    move-result-object v0

    iget-object v0, v0, LX/0DEn;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0NGj;->A06(LX/0Nar;Ljava/lang/Integer;)Z

    move-result v0

    new-instance v5, LX/0Huo;

    if-eqz v0, :cond_40

    invoke-direct {v5, v3, v1, v9}, LX/0Huo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    new-instance v0, LX/0TlC;

    invoke-direct {v0, v5}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_d
    const-string v0, "contact_data"

    invoke-static {v0, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    const/4 v13, 0x1

    invoke-static {v2}, LX/0Nar;->A07(LX/0Nar;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "iab_session_id"

    invoke-static {v0, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const-string v6, "form_field_requested"

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_13

    if-eq v5, v4, :cond_12

    const/4 v0, 0x2

    if-eq v5, v0, :cond_11

    const/4 v0, 0x3

    if-eq v5, v0, :cond_10

    const-string v0, ""

    :goto_5
    invoke-static {v6, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const-string v6, "open_browser_settings"

    new-instance v5, LX/0Hsl;

    invoke-direct {v5, v1, v3}, LX/0Hsl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0TlC;

    invoke-direct {v0, v5}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v11, v10, v8, v12, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v5

    iget-object v0, v1, LX/0IhQ;->A06:LX/0Fi7;

    if-eqz v0, :cond_e

    iput-object v5, v0, LX/0Fi7;->A01:Ljava/util/Map;

    iget-object v0, v0, LX/0Fi7;->A00:LX/0Xju;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v5, v4}, LX/0Xju;->A08(Ljava/util/Map;Z)V

    :cond_e
    iget-object v6, v2, LX/0Nar;->A0C:LX/0NB4;

    invoke-virtual {v2}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v5

    iget-object v0, v7, LX/0DB8;->A00:LX/0DEn;

    iget-object v0, v0, LX/0DEn;->A01:Ljava/lang/Integer;

    invoke-static {v6, v5, v0}, LX/0NbK;->A0G(LX/0NB4;LX/0MWe;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v5, v1, LX/0IhQ;->A05:LX/0Nar;

    invoke-static {v5}, LX/0Nar;->A02(LX/0Nar;)LX/0DEn;

    move-result-object v0

    iget-object v0, v0, LX/0DEn;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0NGj;->A06(LX/0Nar;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v13, 0x0

    :cond_f
    iget-object v0, v1, LX/0IhQ;->A02:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_41

    sget-object v3, LX/0009;->A02:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_10
    const-string v0, "name"

    goto :goto_5

    :cond_11
    const-string v0, "tel"

    goto :goto_5

    :cond_12
    const-string v0, "address"

    goto :goto_5

    :cond_13
    const-string v0, "email"

    goto :goto_5

    :cond_14
    invoke-static {v9}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v12}, LX/01K6;->A09(Ljava/util/Iterator;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_15

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    if-eqz v5, :cond_15

    iget-object v6, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A02:Ljava/lang/String;

    :cond_15
    const-string v10, ""

    if-nez v6, :cond_16

    move-object v6, v10

    :cond_16
    const-string v5, "name"

    invoke-static {v5, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    if-eqz v0, :cond_17

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    if-eqz v5, :cond_17

    iget-object v6, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A00:Ljava/lang/String;

    if-nez v6, :cond_18

    :cond_17
    move-object v6, v10

    :cond_18
    const-string v5, "family_name"

    invoke-static {v5, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    if-eqz v0, :cond_19

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    if-eqz v5, :cond_19

    iget-object v6, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A01:Ljava/lang/String;

    if-nez v6, :cond_1a

    :cond_19
    move-object v6, v10

    :cond_1a
    const-string v5, "given_name"

    invoke-static {v5, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    if-eqz v0, :cond_1b

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    if-eqz v5, :cond_1b

    iget-object v6, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0F:Ljava/lang/String;

    if-nez v6, :cond_1c

    :cond_1b
    move-object v6, v10

    :cond_1c
    const-string v5, "tel"

    invoke-static {v5, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    if-eqz v0, :cond_1d

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    if-eqz v5, :cond_1d

    iget-object v6, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0H:Ljava/lang/String;

    if-nez v6, :cond_1e

    :cond_1d
    move-object v6, v10

    :cond_1e
    const-string v5, "tel_country_code"

    invoke-static {v5, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v19

    if-eqz v0, :cond_1f

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    if-eqz v5, :cond_1f

    iget-object v6, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0L:Ljava/lang/String;

    if-nez v6, :cond_20

    :cond_1f
    move-object v6, v10

    :cond_20
    const-string v5, "tel_national"

    invoke-static {v5, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    if-eqz v0, :cond_21

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    if-eqz v5, :cond_21

    iget-object v6, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0G:Ljava/lang/String;

    if-nez v6, :cond_22

    :cond_21
    move-object v6, v10

    :cond_22
    const-string v5, "tel_area_code"

    invoke-static {v5, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    if-eqz v0, :cond_23

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    if-eqz v5, :cond_23

    iget-object v6, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0I:Ljava/lang/String;

    if-nez v6, :cond_24

    :cond_23
    move-object v6, v10

    :cond_24
    const-string v5, "tel_local"

    invoke-static {v5, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    if-eqz v0, :cond_25

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    if-eqz v5, :cond_25

    iget-object v6, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0J:Ljava/lang/String;

    if-nez v6, :cond_26

    :cond_25
    move-object v6, v10

    :cond_26
    const-string v5, "tel_local_prefix"

    invoke-static {v5, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    if-eqz v0, :cond_27

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    if-eqz v5, :cond_27

    iget-object v6, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0K:Ljava/lang/String;

    if-nez v6, :cond_28

    :cond_27
    move-object v6, v10

    :cond_28
    const-string v5, "tel_local_suffix"

    invoke-static {v5, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v24

    if-eqz v0, :cond_29

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    if-eqz v5, :cond_29

    iget-object v5, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0D:Ljava/lang/String;

    if-nez v5, :cond_2a

    :cond_29
    move-object v5, v10

    :cond_2a
    const-string v6, "postal_code"

    invoke-static {v6, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v25

    if-eqz v0, :cond_2b

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    if-eqz v5, :cond_2b

    iget-object v5, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0A:Ljava/lang/String;

    if-nez v5, :cond_2c

    :cond_2b
    move-object v5, v10

    :cond_2c
    const-string v6, "country"

    invoke-static {v6, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v26

    if-eqz v0, :cond_2d

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    if-eqz v5, :cond_2d

    iget-object v5, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0E:Ljava/lang/String;

    if-nez v5, :cond_2e

    :cond_2d
    move-object v5, v10

    :cond_2e
    const-string v6, "street_address"

    invoke-static {v6, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v27

    if-eqz v0, :cond_2f

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    if-eqz v5, :cond_2f

    iget-object v5, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A07:Ljava/lang/String;

    if-nez v5, :cond_30

    :cond_2f
    move-object v5, v10

    :cond_30
    const-string v6, "address_line1"

    invoke-static {v6, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    if-eqz v0, :cond_31

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    if-eqz v5, :cond_31

    iget-object v5, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A08:Ljava/lang/String;

    if-nez v5, :cond_32

    :cond_31
    move-object v5, v10

    :cond_32
    const-string v6, "address_line2"

    invoke-static {v6, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v29

    if-eqz v0, :cond_33

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    if-eqz v5, :cond_33

    iget-object v5, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A09:Ljava/lang/String;

    if-nez v5, :cond_34

    :cond_33
    move-object v5, v10

    :cond_34
    const-string v6, "address_line3"

    invoke-static {v6, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v30

    if-eqz v0, :cond_35

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    if-eqz v5, :cond_35

    iget-object v5, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A03:Ljava/lang/String;

    if-nez v5, :cond_36

    :cond_35
    move-object v5, v10

    :cond_36
    const-string v6, "address_level1"

    invoke-static {v6, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v31

    if-eqz v0, :cond_37

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    if-eqz v5, :cond_37

    iget-object v5, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A04:Ljava/lang/String;

    if-nez v5, :cond_38

    :cond_37
    move-object v5, v10

    :cond_38
    const-string v6, "address_level2"

    invoke-static {v6, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v32

    if-eqz v0, :cond_39

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    if-eqz v5, :cond_39

    iget-object v5, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A05:Ljava/lang/String;

    if-nez v5, :cond_3a

    :cond_39
    move-object v5, v10

    :cond_3a
    const-string v6, "address_level3"

    invoke-static {v6, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v33

    if-eqz v0, :cond_3b

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    if-eqz v5, :cond_3b

    iget-object v5, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A06:Ljava/lang/String;

    if-nez v5, :cond_3c

    :cond_3b
    move-object v5, v10

    :cond_3c
    const-string v6, "address_level4"

    invoke-static {v6, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v34

    if-eqz v0, :cond_3d

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    if-eqz v5, :cond_3d

    iget-object v5, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0C:Ljava/lang/String;

    if-nez v5, :cond_3e

    :cond_3d
    move-object v5, v10

    :cond_3e
    const-string v6, "email"

    invoke-static {v6, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v35

    if-eqz v0, :cond_3f

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3f

    move-object v10, v0

    :cond_3f
    const-string v0, "ent_id"

    invoke-static {v0, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v36

    filled-new-array/range {v15 .. v36}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_40
    invoke-direct {v5, v4, v1, v9}, LX/0Huo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_41
    if-nez v13, :cond_42

    sget-object v3, LX/0009;->A0S:Ljava/lang/Integer;

    goto/16 :goto_2

    :sswitch_0
    const-string v0, "postal-code"

    goto :goto_8

    :sswitch_1
    const-string v0, "address-line1"

    goto :goto_8

    :sswitch_2
    const-string v0, "address-line2"

    goto :goto_8

    :sswitch_3
    const-string v0, "address-line3"

    goto :goto_8

    :sswitch_4
    const-string v0, "given-name"

    goto :goto_7

    :sswitch_5
    const-string v0, "address-level1"

    goto :goto_8

    :sswitch_6
    const-string v0, "address-level2"

    goto :goto_8

    :sswitch_7
    const-string v0, "family-name"

    goto :goto_7

    :sswitch_8
    const-string v0, "tel"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "name"

    goto :goto_7

    :sswitch_a
    const-string v0, "email"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "cc-name"

    :goto_7
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v14, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "country"

    goto :goto_8

    :sswitch_d
    const-string v0, "street-address"

    :goto_8
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_42
    iget-object v0, v1, LX/0IhQ;->A02:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_43

    return-void

    :cond_43
    iget-object v5, v1, LX/0IhQ;->A02:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_44

    const v0, -0x1739c971

    invoke-static {v5, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_44
    iget-object v7, v1, LX/0IhQ;->A02:Landroid/widget/FrameLayout;

    if-eqz v7, :cond_45

    iget-object v6, v1, LX/0IhQ;->A04:LX/0Nar;

    iget-object v5, v6, LX/0Nar;->A0C:LX/0NB4;

    check-cast v5, LX/05K2;

    sget-object v0, LX/0Km4;->A0N:LX/01dE;

    invoke-static {v5, v0, v4}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v0, v1, LX/0IhQ;->A01:Landroid/view/View;

    invoke-static {v0}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v5

    if-eqz v5, :cond_45

    iget-object v0, v6, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v0, :cond_45

    invoke-static {v0, v5}, LX/0Isi;->A00(Landroid/content/Context;LX/00Xe;)I

    move-result v0

    invoke-virtual {v7, v3, v3, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_45
    iget-object v5, v1, LX/0IhQ;->A05:LX/0Nar;

    invoke-static {v5}, LX/0Nar;->A02(LX/0Nar;)LX/0DEn;

    move-result-object v0

    iget-object v0, v0, LX/0DEn;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0NGj;->A06(LX/0Nar;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4a

    sget-object v8, LX/0GoZ;->A06:LX/0GoZ;

    :goto_9
    if-eqz v0, :cond_49

    invoke-static {v2}, LX/0NCb;->A02(LX/0Nar;)V

    :goto_a
    invoke-static {v2}, LX/0Nar;->A04(LX/0Nar;)LX/0DB8;

    move-result-object v5

    invoke-virtual {v2}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v3

    iget-object v0, v5, LX/0DB8;->A00:LX/0DEn;

    invoke-static {v0, v3}, LX/0NbK;->A0H(LX/0DEn;LX/0MWe;)Z

    move-result v0

    if-eqz v0, :cond_46

    const-string v3, "control"

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Irh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    :cond_46
    invoke-virtual {v2}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v3

    iget-object v0, v5, LX/0DB8;->A00:LX/0DEn;

    iget-object v0, v0, LX/0DEn;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0NbK;->A0L(LX/0MWe;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v3, v2, LX/0Nar;->A0C:LX/0NB4;

    check-cast v3, LX/05K2;

    sget-object v0, LX/0Km4;->A0c:LX/01dE;

    invoke-static {v3, v0, v4}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-nez v0, :cond_48

    :cond_47
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v8, v0, v5, v3}, LX/01I3;->A0J(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0Irq;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/Integer;)V

    :cond_48
    iget-object v5, v1, LX/0IhQ;->A05:LX/0Nar;

    invoke-static {v5}, LX/0NTz;->A00(LX/0Nar;)LX/0GoZ;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/01I3;->A0J(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    move-result-object v7

    invoke-static {v5}, LX/0Nar;->A03(LX/0Nar;)LX/0DEn;

    move-result-object v6

    sget-object v10, LX/06cw;->A00:LX/06cw;

    move-object v8, v5

    move-object v9, v0

    move v11, v4

    invoke-static/range {v6 .. v11}, LX/0N0A;->A02(LX/0DEn;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/Integer;Ljava/util/Map;Z)V

    return-void

    :cond_49
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "num_contact_entries"

    invoke-static {v0, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string v5, "available_entry"

    invoke-static {v9}, LX/0Nb9;->A07(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v6

    sget-object v9, LX/0Goa;->A04:LX/0Goa;

    iget-object v0, v2, LX/0Nar;->A0G:LX/0MWe;

    iget-object v5, v2, LX/0Nar;->A0E:LX/0IOM;

    invoke-static {v5, v0}, LX/0Lq6;->A01(LX/0IOM;LX/0MWe;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v6}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v21

    iget-object v0, v5, LX/0IOM;->A0B:LX/0Cyf;

    invoke-static {v0}, LX/0NKk;->A00(LX/0Cyf;)Ljava/lang/String;

    move-result-object v19

    sget-object v7, LX/0GoZ;->A04:LX/0GoZ;

    const-string v20, "CONTACT_AUTOFILL"

    const/4 v6, 0x0

    new-instance v5, LX/0DBV;

    move-object v10, v5

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v22, v3

    invoke-direct/range {v10 .. v22}, LX/0DBV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7, v6, v3, v0}, LX/01I3;->A0J(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    move-result-object v3

    const-string v0, "PROMPTED_AUTOFILL"

    invoke-static {v5, v9, v3, v2, v0}, LX/0N2z;->A00(LX/0DBV;LX/0Goa;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_4a
    sget-object v8, LX/0GoZ;->A04:LX/0GoZ;

    goto/16 :goto_9

    :sswitch_data_0
    .sparse-switch
        -0x7d22e651 -> :sswitch_0
        -0x6d6ac85c -> :sswitch_1
        -0x6d6ac85b -> :sswitch_2
        -0x6d6ac85a -> :sswitch_3
        -0x675f3525 -> :sswitch_4
        -0x4022f6da -> :sswitch_5
        -0x4022f6d9 -> :sswitch_6
        -0x3e4540ac -> :sswitch_7
        0x1c01b -> :sswitch_8
        0x337a8b -> :sswitch_9
        0x5c24b9c -> :sswitch_a
        0x20a64bd8 -> :sswitch_b
        0x39175796 -> :sswitch_c
        0x437f1c2a -> :sswitch_d
    .end sparse-switch
.end method
