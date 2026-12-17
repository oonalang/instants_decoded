.class public final LX/0YfL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkD;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/07qq;

.field public A02:LX/0K1k;


# virtual methods
.method public final EGv()V
    .locals 4

    iget-object v2, p0, LX/0YfL;->A02:LX/0K1k;

    iget-object v0, v2, LX/0K1k;->A14:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GF8;

    iget-object v1, v0, LX/0GF8;->A00:LX/0M8D;

    sget-object v0, LX/0M8D;->A04:LX/0M8D;

    iget-object v3, v2, LX/0K1k;->A0C:LX/0UBj;

    iget-object v2, v3, LX/0UBj;->A02:Ljava/lang/String;

    if-ne v1, v0, :cond_0

    const-string/jumbo v1, "lead_gen_wa_otp_verification_impression"

    :goto_0
    const-string/jumbo v0, "impression"

    invoke-static {v3, v2, v1, v0}, LX/0280;->A1G(LX/0UBj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v1, "lead_gen_otp_verification_impression"

    goto :goto_0
.end method

.method public final EIQ()V
    .locals 4

    iget-object v0, p0, LX/0YfL;->A02:LX/0K1k;

    iget-object v3, v0, LX/0K1k;->A0C:LX/0UBj;

    iget-object v2, v3, LX/0UBj;->A01:Ljava/lang/String;

    const-string/jumbo v1, "lead_gen_sms_retriever_abandoned"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0280;->A1G(LX/0UBj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EIR()V
    .locals 4

    iget-object v0, p0, LX/0YfL;->A02:LX/0K1k;

    iget-object v3, v0, LX/0K1k;->A0C:LX/0UBj;

    iget-object v2, v3, LX/0UBj;->A01:Ljava/lang/String;

    const-string/jumbo v1, "lead_gen_sms_retriever_code_received"

    const-string/jumbo v0, "impression"

    invoke-static {v3, v2, v1, v0}, LX/0280;->A1G(LX/0UBj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EIS(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YfL;->A02:LX/0K1k;

    iget-object v0, v0, LX/0K1k;->A0C:LX/0UBj;

    invoke-virtual {v0, p1}, LX/0UBj;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public final EIT(ZLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0YfL;->A02:LX/0K1k;

    iget-object v0, v0, LX/0K1k;->A0C:LX/0UBj;

    invoke-virtual {v0, p1, p2}, LX/0UBj;->A04(ZLjava/lang/String;)V

    return-void
.end method

.method public final EIU(ZLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0YfL;->A02:LX/0K1k;

    iget-object v0, v0, LX/0K1k;->A0C:LX/0UBj;

    invoke-virtual {v0, p1, p2}, LX/0UBj;->A05(ZLjava/lang/String;)V

    return-void
.end method

.method public final EIV()V
    .locals 4

    iget-object v0, p0, LX/0YfL;->A02:LX/0K1k;

    iget-object v3, v0, LX/0K1k;->A0C:LX/0UBj;

    iget-object v2, v3, LX/0UBj;->A01:Ljava/lang/String;

    const-string/jumbo v1, "lead_gen_sms_retriever_timeout"

    const-string/jumbo v0, "impression"

    invoke-static {v3, v2, v1, v0}, LX/0280;->A1G(LX/0UBj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EIW()V
    .locals 4

    iget-object v0, p0, LX/0YfL;->A02:LX/0K1k;

    iget-object v3, v0, LX/0K1k;->A0C:LX/0UBj;

    iget-object v2, v3, LX/0UBj;->A01:Ljava/lang/String;

    const-string/jumbo v1, "lead_gen_sms_retriever_wrong_length_code"

    const-string/jumbo v0, "impression"

    invoke-static {v3, v2, v1, v0}, LX/0280;->A1G(LX/0UBj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final F87()V
    .locals 6

    iget-object v2, p0, LX/0YfL;->A02:LX/0K1k;

    iget-object v0, v2, LX/0K1k;->A0Z:LX/0RYq;

    invoke-virtual {v0}, LX/0RYq;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0K1k;->A14:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GF8;

    iget-object v5, v0, LX/0GF8;->A00:LX/0M8D;

    sget-object v4, LX/0M8D;->A04:LX/0M8D;

    iget-object v3, v2, LX/0K1k;->A0C:LX/0UBj;

    iget-object v2, v3, LX/0UBj;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0UBj;->A00(LX/0UBj;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-ne v5, v4, :cond_1

    const-string/jumbo v0, "lead_gen_wa_otp_verification_verify_with_another_phone_number"

    :goto_0
    invoke-static {v1, v3, v2, v0}, LX/0265;->A14(Landroid/os/Bundle;LX/0UBj;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0YfL;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "lead_gen_otp_verification_verify_with_another_phone_number"

    goto :goto_0
.end method

.method public final F88(LX/0MT3;LX/0M8D;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 22

    move-object/from16 v4, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    if-eqz p5, :cond_0

    sget-object v5, LX/0M8D;->A04:LX/0M8D;

    iget-object v0, v4, LX/0YfL;->A02:LX/0K1k;

    iget-object v3, v0, LX/0K1k;->A0C:LX/0UBj;

    iget-object v0, v0, LX/0K1k;->A0Z:LX/0RYq;

    invoke-virtual {v0}, LX/0RYq;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, LX/0UBj;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0UBj;->A00(LX/0UBj;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-ne v10, v5, :cond_4

    const-string/jumbo v0, "lead_gen_wa_otp_verification_send_code_again"

    :goto_0
    invoke-static {v1, v3, v2, v0}, LX/0265;->A14(Landroid/os/Bundle;LX/0UBj;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v5, LX/0M8D;->A04:LX/0M8D;

    move-object/from16 v13, p3

    if-ne v10, v5, :cond_1

    iget-object v2, v4, LX/0YfL;->A02:LX/0K1k;

    iget-boolean v0, v2, LX/0K1k;->A1p:Z

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0YfL;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0YfL;->A01:LX/07qq;

    const/16 v19, 0x3

    new-instance v14, LX/0QnT;

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v4

    move-object/from16 v18, v13

    invoke-direct/range {v14 .. v19}, LX/0QnT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v1, v14}, LX/07qq;->A01(Landroid/content/Context;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v2, LX/0K1k;->A0C:LX/0UBj;

    iget-object v2, v3, LX/0UBj;->A01:Ljava/lang/String;

    const-string/jumbo v1, "lead_gen_wa_otp_verification_send_handshake"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0280;->A1G(LX/0UBj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v4, LX/0YfL;->A02:LX/0K1k;

    const/4 v4, 0x0

    iget-object v7, v2, LX/0K1k;->A0V:LX/0TnF;

    iget-boolean v6, v2, LX/0K1k;->A1n:Z

    const/4 v1, 0x6

    new-instance v0, LX/0olq;

    invoke-direct {v0, v2, v10, v13, v1}, LX/0olq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v7, v10, v0, v6}, LX/0TnF;->A03(LX/0M8D;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v18, p4

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_5

    invoke-static {v3, v2, v4}, LX/0K1k;->A0G(LX/0IQM;LX/0K1k;Z)V

    iget-object v0, v2, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0ULj;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ne v10, v5, :cond_3

    iget-object v0, v2, LX/0K1k;->A0S:LX/0TJL;

    :goto_1
    invoke-virtual {v0, v13}, LX/0TJL;->A02(Ljava/lang/String;)V

    :cond_2
    invoke-interface/range {v18 .. v18}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, v2, LX/0K1k;->A0R:LX/0TJL;

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "lead_gen_otp_verification_send_code_again"

    goto :goto_0

    :cond_5
    iget-object v0, v2, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0ULj;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, v2, LX/0K1k;->A01:J

    invoke-static {v10, v2, v13, v0, v1}, LX/0K1k;->A0H(LX/0M8D;LX/0K1k;Ljava/lang/String;J)V

    invoke-static {v3, v2, v4}, LX/0K1k;->A0G(LX/0IQM;LX/0K1k;Z)V

    :cond_6
    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v15

    iget-object v11, v2, LX/0K1k;->A0i:Ljava/lang/String;

    if-nez v11, :cond_7

    const-string v11, ""

    :cond_7
    iget-object v12, v2, LX/0K1k;->A0t:Ljava/lang/String;

    if-nez p1, :cond_8

    sget-object v9, LX/0MT3;->A03:LX/0MT3;

    :cond_8
    iget-object v8, v2, LX/0K1k;->A03:LX/0MT2;

    const/16 v21, 0x2

    new-instance v14, LX/0pBy;

    move-object/from16 v16, v14

    move-object/from16 v17, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v13

    invoke-direct/range {v16 .. v21}, LX/0pBy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual/range {v7 .. v15}, LX/0TnF;->A05(LX/0MT2;LX/0MT3;LX/0M8D;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07mo;)V

    return-void
.end method

.method public final F8A(LX/0MT3;LX/0M8D;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YfL;->A02:LX/0K1k;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LX/0K1k;->A0q(LX/0MT3;LX/0M8D;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Glo()V
    .locals 8

    iget-object v7, p0, LX/0YfL;->A02:LX/0K1k;

    sget-object v6, LX/0M8D;->A03:LX/0M8D;

    iget-object v5, v7, LX/0K1k;->A14:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0GF8;

    iget-boolean v3, v0, LX/0GF8;->A02:Z

    iget-boolean v2, v0, LX/0GF8;->A03:Z

    iget-object v1, v0, LX/0GF8;->A01:Ljava/util/Map;

    iget-boolean v0, v0, LX/0GF8;->A04:Z

    invoke-static {v6, v1, v3, v2, v0}, LX/0GF8;->A00(LX/0M8D;Ljava/util/Map;ZZZ)LX/0GF8;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v7, LX/0K1k;->A0C:LX/0UBj;

    iget-object v0, v7, LX/0K1k;->A0Z:LX/0RYq;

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
