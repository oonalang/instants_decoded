.class public final LX/04v4;
.super LX/09sz;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewGroup;

.field public A03:LX/08fd;

.field public A04:LX/03Qv;

.field public A05:LX/06Be;

.field public A06:LX/06Be;

.field public A07:LX/05vC;

.field public A08:LX/06Cc;

.field public A09:LX/05Ii;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;


# virtual methods
.method public final A00(LX/08fd;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 8

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    sget-object v7, LX/05Ii;->A04:LX/05Ii;

    iput-object v7, p0, LX/04v4;->A09:LX/05Ii;

    invoke-static {p1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v5

    sget-object v6, LX/03oj;->A02:LX/03ok;

    invoke-static {v6}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v3

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v1

    const-string v0, "switch_to_email"

    :goto_0
    invoke-static {v5, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-static {v5, v1, v2, v3, v4}, LX/00K4;->A1E(LX/01A8;DD)V

    invoke-static {v5}, LX/00C1;->A1D(LX/01A8;)V

    iget-object v0, p0, LX/04v4;->A04:LX/03Qv;

    invoke-virtual {v0}, LX/03Qv;->DDW()LX/05Ik;

    move-result-object v0

    iget-object v0, v0, LX/05Ik;->A01:Ljava/lang/String;

    invoke-static {v5, v6, v0}, LX/00K4;->A1G(LX/01A8;LX/03ok;Ljava/lang/String;)V

    invoke-static {v5, v3, v4}, LX/00J6;->A1A(LX/01A8;D)V

    iget-object v0, v7, LX/05Ii;->A00:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0061;->A1V(LX/01A8;Ljava/lang/String;)V

    invoke-static {v5, v1, v2}, LX/00J6;->A1B(LX/01A8;D)V

    invoke-static {v5}, LX/08A1;->A06(LX/01A8;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    iput-object p3, p0, LX/04v4;->A0A:Ljava/lang/Integer;

    invoke-virtual {p0, p2}, LX/04v4;->A01(Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v7, LX/05Ii;->A08:LX/05Ii;

    iput-object v7, p0, LX/04v4;->A09:LX/05Ii;

    invoke-static {p1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v5

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v1

    sget-object v6, LX/03oj;->A02:LX/03ok;

    invoke-static {v6}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v3

    const-string v0, "switch_to_phone"

    goto :goto_0
.end method

.method public final A01(Ljava/lang/Integer;)V
    .locals 27

    const/16 v19, 0x0

    move-object/from16 v3, p1

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v5, v2, LX/04v4;->A03:LX/08fd;

    iget-object v1, v2, LX/04v4;->A04:LX/03Qv;

    invoke-virtual {v1}, LX/03Qv;->DDW()LX/05Ik;

    move-result-object v0

    iget-object v4, v0, LX/05Ik;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/04v4;->A09:LX/05Ii;

    const/16 v18, 0x0

    invoke-static {v5, v0, v4}, LX/07zi;->A04(LX/08fd;LX/05Ii;Ljava/lang/String;)V

    iget-object v4, v2, LX/04v4;->A02:Landroid/view/ViewGroup;

    move-object/from16 v0, v18

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    const/16 v17, 0x1

    new-instance v4, LX/08bd;

    move/from16 v0, v17

    invoke-direct {v4, v2, v0}, LX/08bd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v5, v2, LX/04v4;->A05:LX/06Be;

    iget-object v4, v2, LX/04v4;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v6, 0x1

    invoke-static {v4, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v0}, LX/06Be;->A00(Z)V

    iget-object v5, v2, LX/04v4;->A06:LX/06Be;

    iget-object v4, v2, LX/04v4;->A0A:Ljava/lang/Integer;

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v16

    if-eq v4, v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    invoke-virtual {v5, v6}, LX/06Be;->A00(Z)V

    iget-object v0, v2, LX/04v4;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_7

    const/4 v0, 0x1

    if-eq v4, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v5, v2, LX/04v4;->A07:LX/05vC;

    iget-object v6, v5, LX/05vC;->A01:Landroid/widget/AutoCompleteTextView;

    invoke-static {v6}, LX/06fw;->A17(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v7, v5, LX/05vC;->A03:LX/07Lf;

    if-eqz v7, :cond_6

    iget-object v10, v7, LX/07Lf;->A01:Landroid/widget/AutoCompleteTextView;

    invoke-static {v10}, LX/06fw;->A17(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v11, v7, LX/07Lf;->A02:LX/08fd;

    iget-object v0, v7, LX/07Lf;->A03:LX/05Ik;

    iget-object v9, v0, LX/05Ik;->A01:Ljava/lang/String;

    const-string v8, "android_account_manager"

    invoke-static {v11, v9, v8}, LX/06k4;->A00(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v7, LX/07Lf;->A00:Landroid/app/Activity;

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/07pP;->A00:LX/07pP;

    invoke-virtual {v0, v4}, LX/07pP;->A00(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v11, v9, v8}, LX/06l3;->A00(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v25

    const-string v22, ""

    move-object/from16 v23, v8

    move-object/from16 v24, v0

    move/from16 v26, v17

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    invoke-static/range {v20 .. v26}, LX/07Lf;->A00(LX/07Lf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v3, v0, :cond_4

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v3, v0, :cond_4

    iget-object v0, v7, LX/07Lf;->A01:Landroid/widget/AutoCompleteTextView;

    invoke-static {v0}, LX/06fw;->A17(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, v7, LX/07Lf;->A02:LX/08fd;

    iget-object v0, v7, LX/07Lf;->A03:LX/05Ik;

    iget-object v4, v0, LX/05Ik;->A01:Ljava/lang/String;

    const-string v0, "fb_first_party"

    invoke-static {v8, v4, v0}, LX/06k4;->A00(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/08oa;->A04:LX/07oO;

    invoke-virtual {v0}, LX/07oO;->A01()LX/08oa;

    :cond_3
    iget-object v11, v7, LX/07Lf;->A01:Landroid/widget/AutoCompleteTextView;

    invoke-static {v11}, LX/06fw;->A17(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v10, v7, LX/07Lf;->A02:LX/08fd;

    iget-object v0, v7, LX/07Lf;->A03:LX/05Ik;

    iget-object v9, v0, LX/05Ik;->A01:Ljava/lang/String;

    const-string v8, "uig_via_phone_id"

    invoke-static {v10, v9, v8}, LX/06k4;->A00(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/05Va;->A00:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10, v9, v8}, LX/06l3;->A00(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    const-string v22, ""

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    move-object/from16 v23, v8

    move-object/from16 v24, v4

    move/from16 v25, v17

    move/from16 v26, v17

    invoke-static/range {v20 .. v26}, LX/07Lf;->A00(LX/07Lf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v4, v7, LX/07Lf;->A01:Landroid/widget/AutoCompleteTextView;

    invoke-static {v4}, LX/06fw;->A17(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v10, ""

    const-string v9, "no_email"

    move-object v8, v3

    move-object/from16 v11, v18

    move/from16 v12, v19

    move v13, v12

    invoke-static/range {v7 .. v13}, LX/07Lf;->A00(LX/07Lf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :goto_0
    invoke-static {v6}, LX/06fw;->A17(Landroid/widget/TextView;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v5, LX/05vC;->A05:Z

    invoke-static {v6}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/05vC;->A04:Ljava/lang/String;

    goto/16 :goto_a

    :cond_5
    invoke-virtual {v4}, Landroid/widget/AutoCompleteTextView;->dismissDropDown()V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v3, v9, :cond_10

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v3, v0, :cond_10

    sget-object v7, LX/05EM;->A04:LX/05EM;

    invoke-static {v7}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/util/EnumSet;->complementOf(Ljava/util/EnumSet;)Ljava/util/EnumSet;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v8, v2, LX/04v4;->A08:LX/06Cc;

    iget-object v0, v8, LX/06Cc;->A01:Landroid/widget/AutoCompleteTextView;

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, LX/06fw;->A17(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v8, LX/06Cc;->A06:LX/07bC;

    if-eqz v0, :cond_16

    sget-object v10, LX/07zc;->A00:LX/07zc;

    iget-object v6, v0, LX/07bC;->A00:Landroid/app/Activity;

    iget-object v5, v0, LX/07bC;->A03:LX/08fd;

    iget-object v4, v0, LX/07bC;->A05:LX/05Ik;

    invoke-virtual {v10, v6, v5, v4, v11}, LX/07zc;->A06(Landroid/content/Context;LX/08fd;LX/05Ik;Ljava/util/EnumSet;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06B8;

    iget-object v4, v10, LX/06B8;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/06jL;->A00(Ljava/lang/String;)LX/05EM;

    move-result-object v5

    if-eq v3, v9, :cond_e

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v3, v4, :cond_e

    move-object v4, v7

    :goto_2
    if-eq v5, v4, :cond_8

    :goto_3
    iget-object v11, v0, LX/07bC;->A02:Landroid/widget/TextView;

    if-eqz v11, :cond_b

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v6

    sget-object v14, LX/03oj;->A02:LX/03ok;

    invoke-static {v14}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v4

    iget-object v13, v0, LX/07bC;->A03:LX/08fd;

    invoke-static {v13}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v12

    const-string v9, "guessed_country_code"

    invoke-static {v12, v9}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v12

    invoke-static {v12, v6, v7, v4, v5}, LX/00K4;->A1E(LX/01A8;DD)V

    iget-object v9, v0, LX/07bC;->A05:LX/05Ik;

    iget-object v9, v9, LX/05Ik;->A01:Ljava/lang/String;

    invoke-static {v12, v14, v9}, LX/00K4;->A1G(LX/01A8;LX/03ok;Ljava/lang/String;)V

    invoke-static {v12}, LX/00C1;->A1C(LX/01A8;)V

    iget-object v9, v0, LX/07bC;->A04:Lcom/instagram/phonenumber/model/CountryCodeData;

    const/4 v14, 0x0

    if-nez v9, :cond_d

    move-object v15, v14

    :goto_4
    const-string v9, "code"

    invoke-interface {v12, v9, v15}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v9, v0, LX/07bC;->A04:Lcom/instagram/phonenumber/model/CountryCodeData;

    if-eqz v9, :cond_9

    iget-object v14, v9, Lcom/instagram/phonenumber/model/CountryCodeData;->A00:Ljava/lang/String;

    :cond_9
    const-string v9, "country"

    invoke-interface {v12, v9, v14}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "phone"

    invoke-static {v12, v9}, LX/0061;->A1V(LX/01A8;Ljava/lang/String;)V

    invoke-static {v12, v4, v5, v6, v7}, LX/00L4;->A0h(LX/01A8;DD)V

    invoke-static {v12, v13}, LX/08A1;->A07(LX/01A8;LX/08fd;)V

    invoke-interface {v12}, LX/01A8;->ECO()V

    iget-object v4, v0, LX/07bC;->A04:Lcom/instagram/phonenumber/model/CountryCodeData;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/instagram/phonenumber/model/CountryCodeData;->A02()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, LX/07bC;->A04:Lcom/instagram/phonenumber/model/CountryCodeData;

    const-string v5, ""

    if-eqz v4, :cond_c

    iget-object v4, v4, Lcom/instagram/phonenumber/model/CountryCodeData;->A02:Ljava/lang/String;

    if-eqz v4, :cond_a

    :goto_5
    move-object v5, v4

    :cond_a
    invoke-virtual {v11, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_b
    if-eqz v10, :cond_15

    iget-object v7, v10, LX/06B8;->A02:Ljava/lang/String;

    iget-object v6, v10, LX/06B8;->A01:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_17

    goto :goto_6

    :cond_c
    move-object v4, v5

    goto :goto_5

    :cond_d
    iget-object v9, v9, Lcom/instagram/phonenumber/model/CountryCodeData;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    goto :goto_4

    :cond_e
    if-eq v5, v7, :cond_8

    sget-object v4, LX/05EM;->A03:LX/05EM;

    if-eq v5, v4, :cond_8

    sget-object v4, LX/05EM;->A06:LX/05EM;

    goto/16 :goto_2

    :cond_f
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_10
    sget-object v7, LX/05EM;->A04:LX/05EM;

    sget-object v4, LX/05EM;->A03:LX/05EM;

    sget-object v0, LX/05EM;->A06:LX/05EM;

    invoke-static {v7, v4, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    goto/16 :goto_1

    :goto_6
    :try_start_0
    iget-object v4, v0, LX/07bC;->A00:Landroid/app/Activity;

    invoke-static {v4}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A01(Landroid/content/Context;)Lcom/facebook/phonenumbers/PhoneNumberUtil;

    move-result-object v5

    iget-object v4, v0, LX/07bC;->A04:Lcom/instagram/phonenumber/model/CountryCodeData;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/instagram/phonenumber/model/CountryCodeData;->A00:Ljava/lang/String;

    invoke-virtual {v5, v7, v4}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0pUi;

    move-result-object v7

    iget v9, v7, LX/0pUi;->A00:I

    iget-object v4, v0, LX/07bC;->A00:Landroid/app/Activity;

    invoke-static {v4}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A01(Landroid/content/Context;)Lcom/facebook/phonenumbers/PhoneNumberUtil;

    move-result-object v4

    iget v5, v7, LX/0pUi;->A00:I

    iget-object v4, v4, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A02:LX/0kCx;

    invoke-virtual {v4, v5}, LX/0kCx;->A01(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/phonenumber/model/CountryCodeData;

    invoke-direct {v4, v9, v5}, Lcom/instagram/phonenumber/model/CountryCodeData;-><init>(ILjava/lang/String;)V

    iput-object v4, v0, LX/07bC;->A04:Lcom/instagram/phonenumber/model/CountryCodeData;

    iget-object v10, v0, LX/07bC;->A02:Landroid/widget/TextView;

    if-eqz v10, :cond_13

    invoke-virtual {v4}, Lcom/instagram/phonenumber/model/CountryCodeData;->A02()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, LX/07bC;->A04:Lcom/instagram/phonenumber/model/CountryCodeData;

    const-string v5, ""

    if-eqz v4, :cond_11

    iget-object v4, v4, Lcom/instagram/phonenumber/model/CountryCodeData;->A02:Ljava/lang/String;

    if-eqz v4, :cond_12

    goto :goto_7

    :cond_11
    move-object v4, v5

    :goto_7
    move-object v5, v4

    :cond_12
    invoke-virtual {v10, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_13
    invoke-virtual {v0}, LX/07bC;->A01()V

    iget-object v9, v0, LX/07bC;->A01:Landroid/widget/EditText;

    iget-wide v4, v7, LX/0pUi;->A02:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    const-string v4, "%d"

    invoke-static {v4, v5}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v10, :cond_14

    iget-object v4, v0, LX/07bC;->A04:Lcom/instagram/phonenumber/model/CountryCodeData;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/instagram/phonenumber/model/CountryCodeData;->A00()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v5

    const-string v4, "%s %s"

    invoke-static {v4, v5}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    const-string v11, ""

    iget-wide v4, v7, LX/0pUi;->A02:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    move-object v9, v0

    move-object v10, v3

    move-object v12, v6

    move/from16 v14, v17

    invoke-static/range {v9 .. v14}, LX/07bC;->A00(LX/07bC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v11, "parse_failed"

    goto :goto_8

    :cond_15
    const-string v12, ""

    const-string v11, "no_number"

    move-object v9, v0

    move-object v10, v3

    move-object/from16 v13, v18

    move/from16 v14, v19

    invoke-static/range {v9 .. v14}, LX/07bC;->A00(LX/07bC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_9

    :cond_16
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    const-string v11, "no_number"

    :goto_8
    move-object v9, v0

    move-object v10, v3

    move-object v12, v6

    move-object/from16 v13, v18

    move/from16 v14, v19

    invoke-static/range {v9 .. v14}, LX/07bC;->A00(LX/07bC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_9
    iget-object v3, v0, LX/07bC;->A01:Landroid/widget/EditText;

    invoke-static {v3}, LX/06fw;->A17(Landroid/widget/TextView;)Z

    move-result v0

    if-nez v0, :cond_18

    instance-of v0, v3, Landroid/widget/AutoCompleteTextView;

    if-eqz v0, :cond_18

    check-cast v3, Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v3}, Landroid/widget/AutoCompleteTextView;->dismissDropDown()V

    :cond_18
    invoke-static/range {v20 .. v20}, LX/06fw;->A17(Landroid/widget/TextView;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v8, LX/06Cc;->A0A:Z

    invoke-static/range {v20 .. v20}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/06Cc;->A09:Ljava/lang/String;

    :cond_19
    :goto_a
    iget-object v3, v2, LX/04v4;->A04:LX/03Qv;

    invoke-static {v3}, LX/03Qv;->A09(LX/03Qv;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v3, v3, LX/03Qv;->A0F:LX/07b3;

    :goto_b
    if-eqz v3, :cond_1a

    move/from16 v0, v17

    iput-boolean v0, v3, LX/07b3;->A00:Z

    :cond_1a
    iget-object v2, v2, LX/04v4;->A0A:Ljava/lang/Integer;

    move-object/from16 v0, v16

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v1, LX/03Qv;->A0C:LX/0RKp;

    if-eqz v0, :cond_1b

    iput-boolean v3, v0, LX/0RKp;->A00:Z

    :cond_1b
    iget-object v2, v1, LX/03Qv;->A0B:LX/0RKp;

    if-eqz v2, :cond_1c

    xor-int/lit8 v0, v3, 0x1

    iput-boolean v0, v2, LX/0RKp;->A00:Z

    :cond_1c
    if-eqz v3, :cond_1e

    iget-object v0, v1, LX/03Qv;->A0D:LX/06Cc;

    const/4 v2, 0x0

    if-eqz v0, :cond_1d

    iget-boolean v0, v0, LX/06Cc;->A0A:Z

    if-nez v0, :cond_1d

    const/4 v2, 0x1

    :cond_1d
    iput-boolean v2, v1, LX/03Qv;->A0S:Z

    :cond_1e
    return-void

    :cond_1f
    iget-object v3, v3, LX/03Qv;->A0E:LX/07b3;

    goto :goto_b
.end method
