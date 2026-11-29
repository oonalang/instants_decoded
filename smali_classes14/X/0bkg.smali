.class public final LX/0bkg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ltn;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/0MfP;

.field public A02:LX/0C7i;


# virtual methods
.method public final EWI()V
    .locals 4

    iget-object v2, p0, LX/0bkg;->A02:LX/0C7i;

    iget-object v0, v2, LX/0C7i;->A0M:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Id4;

    iget-object v0, v0, LX/0Id4;->A00:LX/0RUs;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v2, LX/0C7i;->A06:LX/0a62;

    iget-object v2, v3, LX/0a62;->A02:Ljava/lang/String;

    const-string v1, "lead_gen_otp_verification_impression"

    goto :goto_0

    :cond_1
    iget-object v3, v2, LX/0C7i;->A06:LX/0a62;

    iget-object v2, v3, LX/0a62;->A02:Ljava/lang/String;

    const-string v1, "lead_gen_wa_otp_verification_impression"

    :goto_0
    const-string v0, "impression"

    invoke-static {v3, v2, v1, v0}, LX/0881;->A1G(LX/0a62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EXn()V
    .locals 4

    iget-object v0, p0, LX/0bkg;->A02:LX/0C7i;

    iget-object v3, v0, LX/0C7i;->A06:LX/0a62;

    iget-object v2, v3, LX/0a62;->A01:Ljava/lang/String;

    const-string v1, "lead_gen_sms_retriever_abandoned"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0881;->A1G(LX/0a62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EXo()V
    .locals 4

    iget-object v0, p0, LX/0bkg;->A02:LX/0C7i;

    iget-object v3, v0, LX/0C7i;->A06:LX/0a62;

    iget-object v2, v3, LX/0a62;->A01:Ljava/lang/String;

    const-string v1, "lead_gen_sms_retriever_code_received"

    const-string v0, "impression"

    invoke-static {v3, v2, v1, v0}, LX/0881;->A1G(LX/0a62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EXp(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bkg;->A02:LX/0C7i;

    iget-object v0, v0, LX/0C7i;->A06:LX/0a62;

    invoke-virtual {v0, p1}, LX/0a62;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public final EXq(ZLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0bkg;->A02:LX/0C7i;

    iget-object v0, v0, LX/0C7i;->A06:LX/0a62;

    invoke-virtual {v0, p1, p2}, LX/0a62;->A04(ZLjava/lang/String;)V

    return-void
.end method

.method public final EXr(ZLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0bkg;->A02:LX/0C7i;

    iget-object v0, v0, LX/0C7i;->A06:LX/0a62;

    invoke-virtual {v0, p1, p2}, LX/0a62;->A05(ZLjava/lang/String;)V

    return-void
.end method

.method public final EXs()V
    .locals 4

    iget-object v0, p0, LX/0bkg;->A02:LX/0C7i;

    iget-object v3, v0, LX/0C7i;->A06:LX/0a62;

    iget-object v2, v3, LX/0a62;->A01:Ljava/lang/String;

    const-string v1, "lead_gen_sms_retriever_timeout"

    const-string v0, "impression"

    invoke-static {v3, v2, v1, v0}, LX/0881;->A1G(LX/0a62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EXt()V
    .locals 4

    iget-object v0, p0, LX/0bkg;->A02:LX/0C7i;

    iget-object v3, v0, LX/0C7i;->A06:LX/0a62;

    iget-object v2, v3, LX/0a62;->A01:Ljava/lang/String;

    const-string v1, "lead_gen_sms_retriever_wrong_length_code"

    const-string v0, "impression"

    invoke-static {v3, v2, v1, v0}, LX/0881;->A1G(LX/0a62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic FLi()V
    .locals 0

    return-void
.end method

.method public final FN0()V
    .locals 4

    iget-object v0, p0, LX/0bkg;->A02:LX/0C7i;

    iget-object v3, v0, LX/0C7i;->A06:LX/0a62;

    iget-object v2, v3, LX/0a62;->A01:Ljava/lang/String;

    const-string v1, "lead_gen_otp_auto_verification_triggered"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0881;->A1G(LX/0a62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FN1()V
    .locals 4

    iget-object v2, p0, LX/0bkg;->A02:LX/0C7i;

    iget-object v1, v2, LX/0C7i;->A02:LX/0RlJ;

    sget-object v0, LX/0RlJ;->A04:LX/0RlJ;

    if-eq v1, v0, :cond_0

    iget-object v3, v2, LX/0C7i;->A06:LX/0a62;

    iget-object v0, v2, LX/0C7i;->A0C:LX/0Xms;

    invoke-virtual {v0}, LX/0Xms;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, LX/0a62;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0a62;->A00(LX/0a62;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "lead_gen_otp_verification_verify_with_another_phone_number"

    invoke-static {v1, v3, v2, v0}, LX/0861;->A19(Landroid/os/Bundle;LX/0a62;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0bkg;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->Coz()LX/001n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/001n;->A00()V

    :cond_0
    return-void
.end method

.method public final FN2(LX/0RlR;LX/0RUs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 21

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    if-eqz p5, :cond_0

    sget-object v5, LX/0RUs;->A04:LX/0RUs;

    iget-object v0, v4, LX/0bkg;->A02:LX/0C7i;

    iget-object v3, v0, LX/0C7i;->A06:LX/0a62;

    iget-object v0, v0, LX/0C7i;->A0C:LX/0Xms;

    invoke-virtual {v0}, LX/0Xms;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, LX/0a62;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0a62;->A00(LX/0a62;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-ne v9, v5, :cond_4

    const-string v0, "lead_gen_wa_otp_verification_send_code_again"

    :goto_0
    invoke-static {v1, v3, v2, v0}, LX/0861;->A19(Landroid/os/Bundle;LX/0a62;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v5, LX/0RUs;->A04:LX/0RUs;

    move-object/from16 v12, p3

    if-ne v9, v5, :cond_1

    iget-object v2, v4, LX/0bkg;->A02:LX/0C7i;

    iget-boolean v0, v2, LX/0C7i;->A0R:Z

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0bkg;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0bkg;->A01:LX/0MfP;

    const/16 v18, 0x3

    new-instance v13, LX/0LAD;

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v4

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v18}, LX/0LAD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v1, v13}, LX/0MfP;->A01(Landroid/content/Context;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v2, LX/0C7i;->A06:LX/0a62;

    iget-object v2, v3, LX/0a62;->A01:Ljava/lang/String;

    const-string v1, "lead_gen_wa_otp_verification_send_handshake"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0881;->A1G(LX/0a62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, v4, LX/0bkg;->A02:LX/0C7i;

    const/4 v4, 0x0

    iget-object v6, v3, LX/0C7i;->A0A:LX/0a0G;

    iget-boolean v2, v3, LX/0C7i;->A0O:Z

    const/4 v1, 0x4

    new-instance v0, LX/0icm;

    invoke-direct {v0, v1, v3, v9}, LX/0icm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v9, v0, v2}, LX/0a0G;->A03(LX/0RUs;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v17, p4

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_5

    invoke-static {v2, v3, v4}, LX/0C7i;->A00(LX/0XeS;LX/0C7i;Z)V

    iget-boolean v0, v3, LX/0C7i;->A0S:Z

    if-eqz v0, :cond_2

    if-ne v9, v5, :cond_3

    iget-object v0, v3, LX/0C7i;->A09:LX/08zv;

    :goto_1
    invoke-virtual {v0, v12}, LX/08zv;->A02(Ljava/lang/String;)V

    :cond_2
    invoke-interface/range {v17 .. v17}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, v3, LX/0C7i;->A08:LX/08zv;

    goto :goto_1

    :cond_4
    const-string v0, "lead_gen_otp_verification_send_code_again"

    goto :goto_0

    :cond_5
    iget-boolean v0, v3, LX/0C7i;->A0S:Z

    if-eqz v0, :cond_6

    iget-wide v0, v3, LX/0C7i;->A00:J

    invoke-static {v9, v3, v0, v1}, LX/0C7i;->A01(LX/0RUs;LX/0C7i;J)V

    invoke-static {v2, v3, v4}, LX/0C7i;->A00(LX/0XeS;LX/0C7i;Z)V

    :cond_6
    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v14

    iget-object v10, v3, LX/0C7i;->A0E:Ljava/lang/String;

    if-nez v10, :cond_7

    const-string v10, ""

    :cond_7
    iget-object v11, v3, LX/0C7i;->A0F:Ljava/lang/String;

    if-nez p1, :cond_8

    sget-object v8, LX/0RlR;->A04:LX/0RlR;

    :cond_8
    iget-object v7, v3, LX/0C7i;->A02:LX/0RlJ;

    const/16 v20, 0xf

    new-instance v13, LX/0jfn;

    move-object v15, v13

    move-object/from16 v16, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v12

    invoke-direct/range {v15 .. v20}, LX/0jfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual/range {v6 .. v14}, LX/0a0G;->A05(LX/0RlJ;LX/0RlR;LX/0RUs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07to;)V

    return-void
.end method

.method public final synthetic FN3()V
    .locals 0

    return-void
.end method

.method public final FN4(LX/0RlR;LX/0RUs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bkg;->A02:LX/0C7i;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LX/0C7i;->A0h(LX/0RlR;LX/0RUs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic FNi()V
    .locals 0

    return-void
.end method

.method public final synthetic FUA()V
    .locals 0

    return-void
.end method

.method public final synthetic FUB()V
    .locals 0

    return-void
.end method

.method public final synthetic FcH()V
    .locals 0

    return-void
.end method

.method public final GzP()V
    .locals 6

    iget-object v5, p0, LX/0bkg;->A02:LX/0C7i;

    sget-object v4, LX/0RUs;->A03:LX/0RUs;

    iget-object v3, v5, LX/0C7i;->A0K:LX/07ya;

    :cond_0
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Id4;

    iget-object v1, v0, LX/0Id4;->A01:Ljava/util/Map;

    iget-boolean v0, v0, LX/0Id4;->A02:Z

    invoke-static {v4, v2, v1, v3, v0}, LX/0Id4;->A01(LX/0RUs;Ljava/lang/Object;Ljava/util/Map;LX/07ya;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/0C7i;->A06:LX/0a62;

    iget-object v0, v5, LX/0C7i;->A0C:LX/0Xms;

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
