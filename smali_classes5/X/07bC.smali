.class public final LX/07bC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/widget/EditText;

.field public A02:Landroid/widget/TextView;

.field public A03:LX/08fd;

.field public A04:Lcom/instagram/phonenumber/model/CountryCodeData;

.field public A05:LX/05Ik;

.field public A06:Landroid/telephony/PhoneNumberFormattingTextWatcher;


# direct methods
.method public static final A00(LX/07bC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v7, LX/07ww;->A00:LX/07ww;

    iget-object v8, p0, LX/07bC;->A00:Landroid/app/Activity;

    iget-object v9, p0, LX/07bC;->A04:Lcom/instagram/phonenumber/model/CountryCodeData;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v5, LX/07zc;->A00:LX/07zc;

    iget-object v3, p0, LX/07bC;->A03:LX/08fd;

    iget-object v4, p0, LX/07bC;->A05:LX/05Ik;

    invoke-static {v8, v3, v4}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/07zc;->A01(Ljava/lang/Integer;)Ljava/util/EnumSet;

    move-result-object v2

    invoke-virtual {v5, v8, v3, v4, v2}, LX/07zc;->A06(Landroid/content/Context;LX/08fd;LX/05Ik;Ljava/util/EnumSet;)Ljava/util/ArrayList;

    move-result-object p0

    sget-object v2, LX/07pO;->A00:LX/07pO;

    invoke-virtual {v2, v8, p1}, LX/07pO;->A00(Landroid/content/Context;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v11, 0x0

    move-object/from16 v10, p4

    invoke-virtual/range {v7 .. v13}, LX/07ww;->A02(Landroid/content/Context;Lcom/instagram/phonenumber/model/CountryCodeData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v3

    const-string v2, "prefill_phone_number"

    invoke-static {v3, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    long-to-double v2, v0

    sget-object v7, LX/03oj;->A02:LX/03ok;

    invoke-static {v7}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v0

    invoke-static {v5, v2, v3, v0, v1}, LX/00K4;->A1E(LX/01A8;DD)V

    iget-object v0, v4, LX/05Ik;->A01:Ljava/lang/String;

    invoke-static {v5, v7, v0}, LX/00K4;->A1G(LX/01A8;LX/03ok;Ljava/lang/String;)V

    invoke-static {v5, v2, v3}, LX/00J6;->A1B(LX/01A8;D)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_valid"

    invoke-interface {v5, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "phone_num_source"

    invoke-interface {v5, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v8}, LX/07zc;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "found_contacts_me_phone"

    invoke-interface {v5, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "available_prefills"

    invoke-interface {v5, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-interface {v5, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/07bC;->A01:Landroid/widget/EditText;

    iget-object v0, p0, LX/07bC;->A06:Landroid/telephony/PhoneNumberFormattingTextWatcher;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, LX/07bC;->A04:Lcom/instagram/phonenumber/model/CountryCodeData;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/phonenumber/model/CountryCodeData;->A00:Ljava/lang/String;

    new-instance v0, Landroid/telephony/PhoneNumberFormattingTextWatcher;

    invoke-direct {v0, v1}, Landroid/telephony/PhoneNumberFormattingTextWatcher;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/07bC;->A06:Landroid/telephony/PhoneNumberFormattingTextWatcher;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method
