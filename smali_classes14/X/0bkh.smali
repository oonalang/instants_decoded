.class public final LX/0bkh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loz;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/0MfP;

.field public A02:LX/0P3q;


# virtual methods
.method public final EWI()V
    .locals 4

    iget-object v2, p0, LX/0bkh;->A02:LX/0P3q;

    iget-object v0, v2, LX/0P3q;->A10:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IWA;

    iget-object v1, v0, LX/0IWA;->A00:LX/0RUs;

    sget-object v0, LX/0RUs;->A04:LX/0RUs;

    iget-object v3, v2, LX/0P3q;->A0C:LX/0a62;

    iget-object v2, v3, LX/0a62;->A02:Ljava/lang/String;

    if-ne v1, v0, :cond_0

    const-string v1, "lead_gen_wa_otp_verification_impression"

    :goto_0
    const-string v0, "impression"

    invoke-static {v3, v2, v1, v0}, LX/0881;->A1G(LX/0a62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "lead_gen_otp_verification_impression"

    goto :goto_0
.end method

.method public final EXn()V
    .locals 4

    iget-object v0, p0, LX/0bkh;->A02:LX/0P3q;

    iget-object v3, v0, LX/0P3q;->A0C:LX/0a62;

    iget-object v2, v3, LX/0a62;->A01:Ljava/lang/String;

    const-string v1, "lead_gen_sms_retriever_abandoned"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0881;->A1G(LX/0a62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EXo()V
    .locals 4

    iget-object v0, p0, LX/0bkh;->A02:LX/0P3q;

    iget-object v3, v0, LX/0P3q;->A0C:LX/0a62;

    iget-object v2, v3, LX/0a62;->A01:Ljava/lang/String;

    const-string v1, "lead_gen_sms_retriever_code_received"

    const-string v0, "impression"

    invoke-static {v3, v2, v1, v0}, LX/0881;->A1G(LX/0a62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EXp(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bkh;->A02:LX/0P3q;

    iget-object v0, v0, LX/0P3q;->A0C:LX/0a62;

    invoke-virtual {v0, p1}, LX/0a62;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public final EXq(ZLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0bkh;->A02:LX/0P3q;

    iget-object v0, v0, LX/0P3q;->A0C:LX/0a62;

    invoke-virtual {v0, p1, p2}, LX/0a62;->A04(ZLjava/lang/String;)V

    return-void
.end method

.method public final EXr(ZLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0bkh;->A02:LX/0P3q;

    iget-object v0, v0, LX/0P3q;->A0C:LX/0a62;

    invoke-virtual {v0, p1, p2}, LX/0a62;->A05(ZLjava/lang/String;)V

    return-void
.end method

.method public final EXs()V
    .locals 4

    iget-object v0, p0, LX/0bkh;->A02:LX/0P3q;

    iget-object v3, v0, LX/0P3q;->A0C:LX/0a62;

    iget-object v2, v3, LX/0a62;->A01:Ljava/lang/String;

    const-string v1, "lead_gen_sms_retriever_timeout"

    const-string v0, "impression"

    invoke-static {v3, v2, v1, v0}, LX/0881;->A1G(LX/0a62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EXt()V
    .locals 4

    iget-object v0, p0, LX/0bkh;->A02:LX/0P3q;

    iget-object v3, v0, LX/0P3q;->A0C:LX/0a62;

    iget-object v2, v3, LX/0a62;->A01:Ljava/lang/String;

    const-string v1, "lead_gen_sms_retriever_wrong_length_code"

    const-string v0, "impression"

    invoke-static {v3, v2, v1, v0}, LX/0881;->A1G(LX/0a62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FN1()V
    .locals 6

    iget-object v2, p0, LX/0bkh;->A02:LX/0P3q;

    iget-object v0, v2, LX/0P3q;->A0X:LX/0Xms;

    invoke-virtual {v0}, LX/0Xms;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0P3q;->A10:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IWA;

    iget-object v5, v0, LX/0IWA;->A00:LX/0RUs;

    sget-object v4, LX/0RUs;->A04:LX/0RUs;

    iget-object v3, v2, LX/0P3q;->A0C:LX/0a62;

    iget-object v2, v3, LX/0a62;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0a62;->A00(LX/0a62;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-ne v5, v4, :cond_1

    const-string v0, "lead_gen_wa_otp_verification_verify_with_another_phone_number"

    :goto_0
    invoke-static {v1, v3, v2, v0}, LX/0861;->A19(Landroid/os/Bundle;LX/0a62;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0bkh;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "lead_gen_otp_verification_verify_with_another_phone_number"

    goto :goto_0
.end method

.method public final FN2(LX/0RlR;LX/0RUs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 22

    move-object/from16 v4, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    if-eqz p5, :cond_0

    sget-object v5, LX/0RUs;->A04:LX/0RUs;

    iget-object v0, v4, LX/0bkh;->A02:LX/0P3q;

    iget-object v3, v0, LX/0P3q;->A0C:LX/0a62;

    iget-object v0, v0, LX/0P3q;->A0X:LX/0Xms;

    invoke-virtual {v0}, LX/0Xms;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, LX/0a62;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0a62;->A00(LX/0a62;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-ne v10, v5, :cond_4

    const-string v0, "lead_gen_wa_otp_verification_send_code_again"

    :goto_0
    invoke-static {v1, v3, v2, v0}, LX/0861;->A19(Landroid/os/Bundle;LX/0a62;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v5, LX/0RUs;->A04:LX/0RUs;

    move-object/from16 v13, p3

    if-ne v10, v5, :cond_1

    iget-object v2, v4, LX/0bkh;->A02:LX/0P3q;

    iget-boolean v0, v2, LX/0P3q;->A1i:Z

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0bkh;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0bkh;->A01:LX/0MfP;

    const/16 v19, 0x2

    new-instance v14, LX/0LAD;

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v4

    move-object/from16 v18, v13

    invoke-direct/range {v14 .. v19}, LX/0LAD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v1, v14}, LX/0MfP;->A01(Landroid/content/Context;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v2, LX/0P3q;->A0C:LX/0a62;

    iget-object v2, v3, LX/0a62;->A01:Ljava/lang/String;

    const-string v1, "lead_gen_wa_otp_verification_send_handshake"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0881;->A1G(LX/0a62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v4, LX/0bkh;->A02:LX/0P3q;

    const/4 v4, 0x0

    iget-object v7, v2, LX/0P3q;->A0T:LX/0a0G;

    iget-boolean v6, v2, LX/0P3q;->A1g:Z

    const/16 v1, 0x16

    new-instance v0, LX/0idm;

    invoke-direct {v0, v10, v2, v13, v1}, LX/0idm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v7, v10, v0, v6}, LX/0a0G;->A03(LX/0RUs;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v18, p4

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_5

    invoke-static {v3, v2, v4}, LX/0P3q;->A0D(LX/0XeS;LX/0P3q;Z)V

    iget-object v0, v2, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0aFf;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ne v10, v5, :cond_3

    iget-object v0, v2, LX/0P3q;->A0Q:LX/08zv;

    :goto_1
    invoke-virtual {v0, v13}, LX/08zv;->A02(Ljava/lang/String;)V

    :cond_2
    invoke-interface/range {v18 .. v18}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, v2, LX/0P3q;->A0P:LX/08zv;

    goto :goto_1

    :cond_4
    const-string v0, "lead_gen_otp_verification_send_code_again"

    goto :goto_0

    :cond_5
    iget-object v0, v2, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0aFf;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, v2, LX/0P3q;->A01:J

    invoke-static {v10, v2, v13, v0, v1}, LX/0P3q;->A0E(LX/0RUs;LX/0P3q;Ljava/lang/String;J)V

    invoke-static {v3, v2, v4}, LX/0P3q;->A0D(LX/0XeS;LX/0P3q;Z)V

    :cond_6
    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v15

    iget-object v11, v2, LX/0P3q;->A0e:Ljava/lang/String;

    if-nez v11, :cond_7

    const-string v11, ""

    :cond_7
    iget-object v12, v2, LX/0P3q;->A0p:Ljava/lang/String;

    if-nez p1, :cond_8

    sget-object v9, LX/0RlR;->A03:LX/0RlR;

    :cond_8
    iget-object v8, v2, LX/0P3q;->A03:LX/0RlJ;

    const/16 v21, 0xe

    new-instance v14, LX/0jfn;

    move-object/from16 v16, v14

    move-object/from16 v17, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v13

    invoke-direct/range {v16 .. v21}, LX/0jfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual/range {v7 .. v15}, LX/0a0G;->A05(LX/0RlJ;LX/0RlR;LX/0RUs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07to;)V

    return-void
.end method

.method public final FN4(LX/0RlR;LX/0RUs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bkh;->A02:LX/0P3q;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LX/0P3q;->A0o(LX/0RlR;LX/0RUs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GzP()V
    .locals 6

    iget-object v5, p0, LX/0bkh;->A02:LX/0P3q;

    sget-object v4, LX/0RUs;->A03:LX/0RUs;

    iget-object v3, v5, LX/0P3q;->A10:LX/07ya;

    :cond_0
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0IWA;

    iget-boolean v0, v1, LX/0IWA;->A02:Z

    invoke-static {v4, v1, v2, v3, v0}, LX/0IWA;->A01(LX/0RUs;LX/0IWA;Ljava/lang/Object;LX/07ya;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/0P3q;->A0C:LX/0a62;

    iget-object v0, v5, LX/0P3q;->A0X:LX/0Xms;

    invoke-virtual {v0}, LX/0Xms;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, LX/0a62;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0a62;->A00(LX/0a62;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "lead_gen_wa_otp_verification_verify_with_sms"

    invoke-static {v1, v3, v2, v0}, LX/0861;->A19(Landroid/os/Bundle;LX/0a62;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
