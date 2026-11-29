.class public final LX/0Pi3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XbL;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0Rck;LX/0FHw;LX/084S;)V
    .locals 20

    const/4 v13, 0x0

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    invoke-static {v5, v6}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v6, LX/0FHw;->A09:LX/0FHe;

    iget-object v2, v5, LX/084S;->A04:Landroid/widget/TextView;

    iget-object v1, v5, LX/084S;->A01:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object/from16 v8, p0

    if-eqz v0, :cond_13

    const v0, 0x7f0e0442

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    iget-object v1, v5, LX/0FVH;->A0I:Landroid/view/View;

    const v0, 0x7f0b20e0

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    iput-object v7, v5, LX/084S;->A06:Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    iget-object v15, v8, LX/0Pi3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0131;->A0M(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v14

    new-instance v1, LX/0PwD;

    invoke-direct {v1, v2, v5, v8}, LX/0PwD;-><init>(Landroid/widget/TextView;LX/084S;LX/0Pi3;)V

    new-instance v0, LX/0PXe;

    invoke-direct {v0, v5}, LX/0PXe;-><init>(LX/084S;)V

    invoke-static {v15, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v16, v13

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v19}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->A01(Landroidx/fragment/app/Fragment;LX/00go;Lcom/instagram/common/session/UserSession;LX/06Kg;LX/0Yam;LX/0Fgp;Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;)V

    :goto_0
    iget-object v9, v8, LX/0Pi3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v7}, LX/0JC8;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;)LX/0KZd;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-boolean v1, v0, LX/0KZd;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    :cond_0
    :goto_1
    iget-object v0, v3, LX/0FHe;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const v9, 0x30944c47

    const-string v8, "ig4a-instagram-schema"

    invoke-static {v0, v8, v9, v4}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v0

    iget-object v1, v5, LX/084S;->A05:Landroid/widget/TextView;

    const v7, 0x36452d

    invoke-static {v1, v0, v7}, LX/0211;->A1L(Landroid/widget/TextView;LX/06cp;I)V

    const v0, 0x3c45fe54

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/0FHe;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    if-eqz v0, :cond_7

    invoke-static {v0, v8, v9, v4}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v13

    const/4 v0, 0x1

    :goto_2
    iget-object v1, v5, LX/084S;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-static {v1, v13, v7}, LX/0211;->A1L(Landroid/widget/TextView;LX/06cp;I)V

    const v0, 0x54eb7a68

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_3
    iget-object v1, v5, LX/0FVH;->A0I:Landroid/view/View;

    const v0, 0x2b60b8d2

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/0FHe;->A03:LX/0LPO;

    iget-object v1, v5, LX/084S;->A02:Landroid/widget/ImageView;

    move-object/from16 v7, p1

    if-eqz v0, :cond_5

    const v0, -0x45c617c4

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v0, 0xb

    invoke-static {v1, v5, v6, v7, v0}, LX/0NxS;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_4
    iget-object v3, v3, LX/0FHe;->A04:LX/0LPO;

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/0LPO;->A01:LX/0GD8;

    sget-object v0, LX/0GD8;->A04:LX/0GD8;

    if-eq v1, v0, :cond_4

    iget-object v1, v3, LX/0LPO;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const v0, 0x81ed23c

    invoke-static {v1, v0, v4}, LX/0222;->A0s(LX/06cq;II)Ljava/lang/String;

    move-result-object v1

    :goto_5
    if-eqz v2, :cond_1

    if-eqz v1, :cond_3

    const v0, 0x753c0daa

    invoke-static {v2, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0xc

    invoke-static {v2, v5, v6, v7, v0}, LX/0NxS;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_1
    :goto_6
    if-eqz p1, :cond_2

    invoke-interface {v7, v6}, LX/0Rck;->FTA(LX/0WvM;)V

    :cond_2
    return-void

    :cond_3
    const v0, -0x1c026b65

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_6

    :cond_4
    const/4 v1, 0x0

    goto :goto_5

    :cond_5
    const v0, 0x382e1b5a

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_4

    :cond_6
    const v0, -0x56b419f3

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    iget-object v1, v6, LX/0FHw;->A0A:LX/0M3l;

    const-string v0, "inline_prefill_text_from_django"

    invoke-virtual {v1, v0}, LX/0M3l;->A00(Ljava/lang/String;)LX/0M0I;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v10, v0, LX/0M0I;->A03:Ljava/lang/String;

    :goto_7
    const/16 v1, 0x14

    new-instance v0, LX/0LfL;

    invoke-direct {v0, v5, v1}, LX/0LfL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    const-string v11, "Invalid phone number prefill"

    const/4 v8, 0x0

    if-eqz v10, :cond_a

    goto :goto_8

    :cond_9
    const/4 v10, 0x0

    goto :goto_7

    :goto_8
    :try_start_0
    check-cast v0, Lcom/facebook/phonenumbers/PhoneNumberUtil;

    invoke-virtual {v0, v10, v13}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0qMm;

    move-result-object v12

    goto :goto_9

    :cond_a
    iget-object v0, v5, LX/084S;->A06:Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    sget-object v7, LX/0NLz;->A00:LX/0NLz;

    invoke-static {v12}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v1, LX/0ESQ;->A05:LX/0ESQ;

    sget-object v0, LX/0Ep7;->A0W:LX/0Ep7;

    invoke-virtual {v7, v12, v9, v1, v0}, LX/0NLz;->A04(Landroid/content/Context;LX/0NuT;LX/0ESQ;LX/0Ep7;)LX/0DnH;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v12, LX/0qMm;

    invoke-direct {v12}, LX/0qMm;-><init>()V
    :try_end_0
    .catch LX/0a9a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, v0, LX/0Gda;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const/4 v7, 0x1

    iput-boolean v7, v12, LX/0qMm;->A0B:Z

    iput-wide v0, v12, LX/0qMm;->A02:J

    :goto_9
    move-object v8, v12

    goto :goto_b
    :try_end_1
    .catch LX/0a9a; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    move-object v8, v12

    goto :goto_a

    :cond_b
    :try_start_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch LX/0a9a; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    move-exception v1

    goto :goto_a

    :catch_2
    move-exception v1

    :goto_a
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v9, v0, v11, v1}, LX/0Itw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_b
    iget-object v7, v5, LX/084S;->A06:Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    if-eqz v7, :cond_0

    iget-object v0, v7, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->A04:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    if-nez v0, :cond_d

    const-string v0, "phoneInlineError"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0}, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A03()V

    if-eqz v8, :cond_11

    invoke-static {v7}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iget v12, v8, LX/0qMm;->A00:I

    if-eqz v12, :cond_f

    invoke-static {v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A01(Landroid/content/Context;)Lcom/facebook/phonenumbers/PhoneNumberUtil;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A02:LX/0jRl;

    invoke-virtual {v0, v12}, LX/0jRl;->A01(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "ZZ"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "001"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v11, Lcom/instagram/phonenumber/model/CountryCodeData;

    invoke-direct {v11, v12, v1}, Lcom/instagram/phonenumber/model/CountryCodeData;-><init>(ILjava/lang/String;)V

    iget-wide v0, v8, LX/0qMm;->A02:J

    :cond_e
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v7, v11, v0}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->setupEditPhoneNumberView(Lcom/instagram/phonenumber/model/CountryCodeData;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    iget v0, v8, LX/0qMm;->A00:I

    if-eqz v0, :cond_10

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v8, LX/0qMm;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v9, v0}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->setupEditPhoneNumberView(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    const-string v0, "Invalid phone number prefill "

    invoke-static {v0, v10}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v1, v0, v13}, LX/0Itw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0MqS;->A00(Landroid/content/Context;)Lcom/instagram/phonenumber/model/CountryCodeData;

    move-result-object v11

    iget-wide v0, v8, LX/0qMm;->A02:J

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    if-nez v8, :cond_e

    const-string v0, ""

    goto :goto_c

    :cond_11
    iget-object v0, v7, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->A01:Landroid/widget/EditText;

    if-nez v0, :cond_12

    const-string v0, "_numberEditText"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    iget-object v0, v5, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0MqS;->A00(Landroid/content/Context;)Lcom/instagram/phonenumber/model/CountryCodeData;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->setCountryCodeWithCountryPrefix(Lcom/instagram/phonenumber/model/CountryCodeData;)V

    goto/16 :goto_1

    :cond_13
    iget-object v7, v5, LX/084S;->A06:Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    if-eqz v7, :cond_0

    goto/16 :goto_0
.end method

.method public final bridge synthetic AUq(LX/0FVH;LX/0Rck;LX/0FHw;)V
    .locals 0

    check-cast p1, LX/084S;

    invoke-virtual {p0, p2, p3, p1}, LX/0Pi3;->A00(LX/0Rck;LX/0FHw;LX/084S;)V

    return-void
.end method

.method public final EgG(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const/4 v1, 0x0

    const v0, 0x7f0e06b1

    invoke-static {p1, p2, v0, v1}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
