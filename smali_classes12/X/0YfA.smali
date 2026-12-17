.class public final LX/0YfA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nA3;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/07qq;

.field public A02:LX/096S;


# virtual methods
.method public final EGv()V
    .locals 4

    iget-object v2, p0, LX/0YfA;->A02:LX/096S;

    iget-object v0, v2, LX/096S;->A0M:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GJR;

    iget-object v0, v0, LX/0GJR;->A00:LX/0M8D;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v2, LX/096S;->A06:LX/0UBj;

    iget-object v2, v3, LX/0UBj;->A02:Ljava/lang/String;

    const-string/jumbo v1, "lead_gen_otp_verification_impression"

    goto :goto_0

    :cond_1
    iget-object v3, v2, LX/096S;->A06:LX/0UBj;

    iget-object v2, v3, LX/0UBj;->A02:Ljava/lang/String;

    const-string/jumbo v1, "lead_gen_wa_otp_verification_impression"

    :goto_0
    const-string/jumbo v0, "impression"

    invoke-static {v3, v2, v1, v0}, LX/0280;->A1G(LX/0UBj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EIQ()V
    .locals 4

    iget-object v0, p0, LX/0YfA;->A02:LX/096S;

    iget-object v3, v0, LX/096S;->A06:LX/0UBj;

    iget-object v2, v3, LX/0UBj;->A01:Ljava/lang/String;

    const-string/jumbo v1, "lead_gen_sms_retriever_abandoned"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0280;->A1G(LX/0UBj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EIR()V
    .locals 4

    iget-object v0, p0, LX/0YfA;->A02:LX/096S;

    iget-object v3, v0, LX/096S;->A06:LX/0UBj;

    iget-object v2, v3, LX/0UBj;->A01:Ljava/lang/String;

    const-string/jumbo v1, "lead_gen_sms_retriever_code_received"

    const-string/jumbo v0, "impression"

    invoke-static {v3, v2, v1, v0}, LX/0280;->A1G(LX/0UBj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EIS(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YfA;->A02:LX/096S;

    iget-object v0, v0, LX/096S;->A06:LX/0UBj;

    invoke-virtual {v0, p1}, LX/0UBj;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public final EIT(ZLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0YfA;->A02:LX/096S;

    iget-object v0, v0, LX/096S;->A06:LX/0UBj;

    invoke-virtual {v0, p1, p2}, LX/0UBj;->A04(ZLjava/lang/String;)V

    return-void
.end method

.method public final EIU(ZLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0YfA;->A02:LX/096S;

    iget-object v0, v0, LX/096S;->A06:LX/0UBj;

    invoke-virtual {v0, p1, p2}, LX/0UBj;->A05(ZLjava/lang/String;)V

    return-void
.end method

.method public final EIV()V
    .locals 4

    iget-object v0, p0, LX/0YfA;->A02:LX/096S;

    iget-object v3, v0, LX/096S;->A06:LX/0UBj;

    iget-object v2, v3, LX/0UBj;->A01:Ljava/lang/String;

    const-string/jumbo v1, "lead_gen_sms_retriever_timeout"

    const-string/jumbo v0, "impression"

    invoke-static {v3, v2, v1, v0}, LX/0280;->A1G(LX/0UBj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EIW()V
    .locals 4

    iget-object v0, p0, LX/0YfA;->A02:LX/096S;

    iget-object v3, v0, LX/096S;->A06:LX/0UBj;

    iget-object v2, v3, LX/0UBj;->A01:Ljava/lang/String;

    const-string/jumbo v1, "lead_gen_sms_retriever_wrong_length_code"

    const-string/jumbo v0, "impression"

    invoke-static {v3, v2, v1, v0}, LX/0280;->A1G(LX/0UBj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic F6n()V
    .locals 0

    return-void
.end method

.method public final F86()V
    .locals 4

    iget-object v0, p0, LX/0YfA;->A02:LX/096S;

    iget-object v3, v0, LX/096S;->A06:LX/0UBj;

    iget-object v2, v3, LX/0UBj;->A01:Ljava/lang/String;

    const-string/jumbo v1, "lead_gen_otp_auto_verification_triggered"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0280;->A1G(LX/0UBj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final F87()V
    .locals 4

    iget-object v2, p0, LX/0YfA;->A02:LX/096S;

    iget-object v1, v2, LX/096S;->A02:LX/0MT2;

    sget-object v0, LX/0MT2;->A04:LX/0MT2;

    if-eq v1, v0, :cond_0

    iget-object v3, v2, LX/096S;->A06:LX/0UBj;

    iget-object v0, v2, LX/096S;->A0C:LX/0RYq;

    invoke-virtual {v0}, LX/0RYq;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, LX/0UBj;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0UBj;->A00(LX/0UBj;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "lead_gen_otp_verification_verify_with_another_phone_number"

    invoke-static {v1, v3, v2, v0}, LX/0265;->A14(Landroid/os/Bundle;LX/0UBj;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0YfA;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/001m;->A00()V

    :cond_0
    return-void
.end method

.method public final F88(LX/0MT3;LX/0M8D;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 21

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    if-eqz p5, :cond_0

    sget-object v5, LX/0M8D;->A04:LX/0M8D;

    iget-object v0, v4, LX/0YfA;->A02:LX/096S;

    iget-object v3, v0, LX/096S;->A06:LX/0UBj;

    iget-object v0, v0, LX/096S;->A0C:LX/0RYq;

    invoke-virtual {v0}, LX/0RYq;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, LX/0UBj;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0UBj;->A00(LX/0UBj;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-ne v9, v5, :cond_4

    const-string/jumbo v0, "lead_gen_wa_otp_verification_send_code_again"

    :goto_0
    invoke-static {v1, v3, v2, v0}, LX/0265;->A14(Landroid/os/Bundle;LX/0UBj;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v5, LX/0M8D;->A04:LX/0M8D;

    move-object/from16 v12, p3

    if-ne v9, v5, :cond_1

    iget-object v2, v4, LX/0YfA;->A02:LX/096S;

    iget-boolean v0, v2, LX/096S;->A0R:Z

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0YfA;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0YfA;->A01:LX/07qq;

    const/16 v18, 0x4

    new-instance v13, LX/0QnT;

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v4

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v18}, LX/0QnT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v1, v13}, LX/07qq;->A01(Landroid/content/Context;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v2, LX/096S;->A06:LX/0UBj;

    iget-object v2, v3, LX/0UBj;->A01:Ljava/lang/String;

    const-string/jumbo v1, "lead_gen_wa_otp_verification_send_handshake"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0280;->A1G(LX/0UBj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, v4, LX/0YfA;->A02:LX/096S;

    const/4 v4, 0x0

    iget-object v6, v3, LX/096S;->A0A:LX/0TnF;

    iget-boolean v2, v3, LX/096S;->A0O:Z

    const/4 v1, 0x1

    new-instance v0, LX/0lEN;

    invoke-direct {v0, v1, v9, v3}, LX/0lEN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v9, v0, v2}, LX/0TnF;->A03(LX/0M8D;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v17, p4

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_5

    invoke-static {v2, v3, v4}, LX/096S;->A00(LX/0IQM;LX/096S;Z)V

    iget-boolean v0, v3, LX/096S;->A0S:Z

    if-eqz v0, :cond_2

    if-ne v9, v5, :cond_3

    iget-object v0, v3, LX/096S;->A09:LX/0TJL;

    :goto_1
    invoke-virtual {v0, v12}, LX/0TJL;->A02(Ljava/lang/String;)V

    :cond_2
    invoke-interface/range {v17 .. v17}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, v3, LX/096S;->A08:LX/0TJL;

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "lead_gen_otp_verification_send_code_again"

    goto :goto_0

    :cond_5
    iget-boolean v0, v3, LX/096S;->A0S:Z

    if-eqz v0, :cond_6

    iget-wide v0, v3, LX/096S;->A00:J

    invoke-static {v9, v3, v0, v1}, LX/096S;->A01(LX/0M8D;LX/096S;J)V

    invoke-static {v2, v3, v4}, LX/096S;->A00(LX/0IQM;LX/096S;Z)V

    :cond_6
    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v14

    iget-object v10, v3, LX/096S;->A0E:Ljava/lang/String;

    if-nez v10, :cond_7

    const-string v10, ""

    :cond_7
    iget-object v11, v3, LX/096S;->A0F:Ljava/lang/String;

    if-nez p1, :cond_8

    sget-object v8, LX/0MT3;->A04:LX/0MT3;

    :cond_8
    iget-object v7, v3, LX/096S;->A02:LX/0MT2;

    const/16 v20, 0x3

    new-instance v13, LX/0pBy;

    move-object v15, v13

    move-object/from16 v16, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v12

    invoke-direct/range {v15 .. v20}, LX/0pBy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual/range {v6 .. v14}, LX/0TnF;->A05(LX/0MT2;LX/0MT3;LX/0M8D;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07mo;)V

    return-void
.end method

.method public final synthetic F89()V
    .locals 0

    return-void
.end method

.method public final F8A(LX/0MT3;LX/0M8D;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YfA;->A02:LX/096S;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LX/096S;->A0j(LX/0MT3;LX/0M8D;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic F8o()V
    .locals 0

    return-void
.end method

.method public final synthetic FFM()V
    .locals 0

    return-void
.end method

.method public final synthetic FFN()V
    .locals 0

    return-void
.end method

.method public final synthetic FNY()V
    .locals 0

    return-void
.end method

.method public final Glo()V
    .locals 6

    iget-object v5, p0, LX/0YfA;->A02:LX/096S;

    sget-object v4, LX/0M8D;->A03:LX/0M8D;

    iget-object v3, v5, LX/096S;->A0K:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0GJR;

    iget-object v1, v0, LX/0GJR;->A01:Ljava/util/Map;

    iget-boolean v0, v0, LX/0GJR;->A02:Z

    invoke-static {v4, v1, v0}, LX/0GJR;->A00(LX/0M8D;Ljava/util/Map;Z)LX/0GJR;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/096S;->A06:LX/0UBj;

    iget-object v0, v5, LX/096S;->A0C:LX/0RYq;

    invoke-virtual {v0}, LX/0RYq;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, LX/0UBj;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0UBj;->A00(LX/0UBj;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "lead_gen_wa_otp_verification_verify_with_sms"

    invoke-static {v1, v3, v2, v0}, LX/0265;->A14(Landroid/os/Bundle;LX/0UBj;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
