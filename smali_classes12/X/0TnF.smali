.class public final LX/0TnF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0UBj;

.field public final A02:LX/0OJr;

.field public final A03:LX/0RYq;

.field public final A04:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0UBj;LX/0OJr;LX/0RYq;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0TnF;->A03:LX/0RYq;

    iput-object p3, p0, LX/0TnF;->A02:LX/0OJr;

    iput-object p2, p0, LX/0TnF;->A01:LX/0UBj;

    iput-object p1, p0, LX/0TnF;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x54

    invoke-static {p0, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0TnF;->A04:LX/14dz;

    return-void
.end method

.method public static final A00(LX/0M8D;LX/0TnF;Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p1, LX/0TnF;->A03:LX/0RYq;

    invoke-virtual {v0}, LX/0RYq;->A00()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0M8D;->A04:LX/0M8D;

    iget-object v2, p1, LX/0TnF;->A01:LX/0UBj;

    iget-object v3, v2, LX/0UBj;->A01:Ljava/lang/String;

    if-ne p0, v0, :cond_1

    if-eqz p3, :cond_0

    const-string/jumbo p1, "success"

    :goto_0
    invoke-static {v2, p2, v1}, LX/0UBj;->A00(LX/0UBj;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo p0, "lead_gen_wa_otp_verification_send_code"

    :goto_1
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object p2

    invoke-static/range {v1 .. v6}, LX/0UBj;->A01(Landroid/os/Bundle;LX/0UBj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string p1, "fail"

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    const-string/jumbo p1, "success"

    :goto_2
    invoke-static {v2, p2, v1}, LX/0UBj;->A00(LX/0UBj;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo p0, "lead_gen_otp_verification_send_code"

    goto :goto_1

    :cond_2
    const-string p1, "fail"

    goto :goto_2
.end method

.method public static final A01(LX/0M8D;LX/0TnF;Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p1, LX/0TnF;->A03:LX/0RYq;

    invoke-virtual {v0}, LX/0RYq;->A00()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0M8D;->A04:LX/0M8D;

    iget-object v2, p1, LX/0TnF;->A01:LX/0UBj;

    iget-object v3, v2, LX/0UBj;->A01:Ljava/lang/String;

    if-ne p0, v0, :cond_1

    if-eqz p3, :cond_0

    const-string/jumbo p1, "success"

    :goto_0
    invoke-static {v2, p2, v1}, LX/0UBj;->A00(LX/0UBj;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo p0, "lead_gen_wa_otp_verification_verify_code"

    :goto_1
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object p2

    invoke-static/range {v1 .. v6}, LX/0UBj;->A01(Landroid/os/Bundle;LX/0UBj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string p1, "fail"

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    const-string/jumbo p1, "success"

    :goto_2
    invoke-static {v2, p2, v1}, LX/0UBj;->A00(LX/0UBj;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo p0, "lead_gen_otp_verification_verify_code"

    goto :goto_1

    :cond_2
    const-string p1, "fail"

    goto :goto_2
.end method


# virtual methods
.method public final A02(LX/0M8D;LX/0M8D;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Integer;
    .locals 8

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v5, "WHATSAPP_OTP_ENABLED"

    const-string v7, "SMS_OTP_ENABLED"

    if-eq p1, p2, :cond_1

    iget-object v3, p0, LX/0TnF;->A01:LX/0UBj;

    sget-object v0, LX/0M8D;->A04:LX/0M8D;

    if-eq p1, v0, :cond_0

    move-object v5, v7

    :cond_0
    iget-object v0, p0, LX/0TnF;->A03:LX/0RYq;

    invoke-virtual {v0}, LX/0RYq;->A00()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, LX/0UBj;->A01:Ljava/lang/String;

    invoke-static {v3, v5, v0}, LX/0UBj;->A00(LX/0UBj;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "lead_gen_otp_verify_dropped_due_to_otp_medium_mismatch"

    :goto_0
    invoke-static {v1, v3, v2, v0}, LX/0265;->A14(Landroid/os/Bundle;LX/0UBj;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget-object v6, p0, LX/0TnF;->A02:LX/0OJr;

    iget-object v0, v6, LX/0OJr;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0M8D;->A04:LX/0M8D;

    iget-object v3, v6, LX/0OJr;->A00:LX/0UBj;

    iget-object v0, v6, LX/0OJr;->A01:LX/0RYq;

    invoke-virtual {v0}, LX/0RYq;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, LX/0UBj;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0UBj;->A00(LX/0UBj;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-ne p1, v4, :cond_4

    const-string/jumbo v0, "lead_gen_wa_otp_verification_verify_with_failed_code"

    :goto_2
    invoke-static {v1, v3, v2, v0}, LX/0265;->A14(Landroid/os/Bundle;LX/0UBj;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0TnF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p6}, LX/0ULj;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    iget-object v3, p0, LX/0TnF;->A01:LX/0UBj;

    sget-object v0, LX/0M8D;->A04:LX/0M8D;

    if-eq p1, v0, :cond_3

    move-object v5, v7

    :cond_3
    iget-object v0, p0, LX/0TnF;->A03:LX/0RYq;

    invoke-virtual {v0}, LX/0RYq;->A00()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, LX/0UBj;->A01:Ljava/lang/String;

    invoke-static {v3, v5, v0}, LX/0UBj;->A00(LX/0UBj;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "lead_gen_otp_verify_dropped_due_to_blocked"

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "lead_gen_otp_verification_verify_with_failed_code"

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, v6, LX/0OJr;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/0TnF;->A01:LX/0UBj;

    sget-object v0, LX/0M8D;->A04:LX/0M8D;

    if-eq p1, v0, :cond_7

    move-object v5, v7

    :cond_7
    iget-object v0, p0, LX/0TnF;->A03:LX/0RYq;

    invoke-virtual {v0}, LX/0RYq;->A00()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, LX/0UBj;->A01:Ljava/lang/String;

    invoke-static {v3, v5, v0}, LX/0UBj;->A00(LX/0UBj;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "lead_gen_otp_verify_dropped_due_to_duplicate"

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    sget-object v4, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v4}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v2

    iget-object v1, v2, LX/0X2y;->A3A:LX/0Bay;

    sget-object v3, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0xc1

    invoke-static {v2, v1, v3, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_a
    iget-object v0, p0, LX/0TnF;->A03:LX/0RYq;

    invoke-virtual {v0, p3}, LX/0RYq;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v4}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v2

    iget-object v1, v2, LX/0X2y;->A3B:LX/0Bay;

    const/16 v0, 0xc0

    invoke-static {v2, v1, v3, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_b
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A03(LX/0M8D;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Integer;
    .locals 8

    iget-object v0, p0, LX/0TnF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p3}, LX/0ULj;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-string v4, "WHATSAPP_OTP_ENABLED"

    const-string v7, "SMS_OTP_ENABLED"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0TnF;->A01:LX/0UBj;

    sget-object v0, LX/0M8D;->A04:LX/0M8D;

    if-eq p1, v0, :cond_0

    move-object v4, v7

    :cond_0
    iget-object v0, p0, LX/0TnF;->A03:LX/0RYq;

    invoke-virtual {v0}, LX/0RYq;->A00()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, LX/0UBj;->A01:Ljava/lang/String;

    invoke-static {v3, v4, v0}, LX/0UBj;->A00(LX/0UBj;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "lead_gen_otp_send_dropped_due_to_blocked"

    :goto_0
    invoke-static {v1, v3, v2, v0}, LX/0265;->A14(Landroid/os/Bundle;LX/0UBj;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    iget-object v3, p0, LX/0TnF;->A01:LX/0UBj;

    sget-object v0, LX/0M8D;->A04:LX/0M8D;

    if-eq p1, v0, :cond_3

    move-object v4, v7

    :cond_3
    iget-object v0, p0, LX/0TnF;->A03:LX/0RYq;

    invoke-virtual {v0}, LX/0RYq;->A00()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, LX/0UBj;->A01:Ljava/lang/String;

    invoke-static {v3, v4, v0}, LX/0UBj;->A00(LX/0UBj;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "lead_gen_otp_send_dropped_due_to_cooldown"

    goto :goto_0

    :cond_4
    sget-object v4, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v4}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v2

    iget-object v1, v2, LX/0X2y;->A3B:LX/0Bay;

    sget-object v3, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0xc0

    invoke-static {v2, v1, v3, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v2

    iget-object v1, v2, LX/0X2y;->A3A:LX/0Bay;

    const/16 v0, 0xc1

    invoke-static {v2, v1, v3, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_5
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A04(LX/0MT2;LX/0MT3;LX/0M8D;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07mo;)V
    .locals 19

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0TnF;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NZO;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    const-string v0, "ad_id"

    move-object/from16 v1, p5

    invoke-virtual {v3, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "otp_code"

    move-object/from16 v10, p8

    invoke-virtual {v3, v0, v10}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "lead_form_id"

    move-object/from16 v1, p6

    invoke-virtual {v3, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x9

    const/16 v1, 0xc

    const/16 v0, 0x75

    invoke-static {v2, v1, v0}, LX/0SJp;->A00(III)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v9, p7

    invoke-virtual {v3, v0, v9}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "design"

    invoke-virtual {v3, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, p3

    iget-object v0, v6, LX/0M8D;->A00:LX/0MT8;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "otp_medium"

    invoke-virtual {v3, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-static/range {p1 .. p1}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "otp_product"

    invoke-virtual {v3, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0NZO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v1

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v12

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v16

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v17

    sget-object v18, LX/0hlM;->A00:LX/0hlM;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    const-string v13, "LeadGenDeepLinkVerifyPhoneOTPMutation"

    const-string/jumbo v14, "xfb_verify_phone_otp_mutation"

    invoke-static/range {v12 .. v18}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v1, v0}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v3

    const/16 v1, 0x18

    new-instance v0, LX/0fym;

    invoke-direct {v0, v1, v11}, LX/0fym;-><init>(ILX/07nn;)V

    invoke-static {v0, v3}, LX/07fV;->A01(LX/10AB;LX/07mp;)LX/0AAU;

    move-result-object v0

    invoke-static {v0, v2}, LX/0ejk;->A00(Ljava/lang/Object;I)LX/0ejk;

    move-result-object v0

    new-instance v5, LX/0fpO;

    move-object/from16 v8, p4

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    invoke-direct/range {v5 .. v13}, LX/0fpO;-><init>(LX/0M8D;LX/0TnF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v1, p11

    invoke-static {v0, v5, v1}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    return-void
.end method

.method public final A05(LX/0MT2;LX/0MT3;LX/0M8D;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07mo;)V
    .locals 12

    iget-object v0, p0, LX/0TnF;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NZO;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    const-string v0, "ad_id"

    move-object/from16 v1, p4

    invoke-virtual {v2, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x9

    const/16 v1, 0xc

    const/16 v0, 0x75

    invoke-static {v4, v1, v0}, LX/0SJp;->A00(III)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p6

    invoke-virtual {v2, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "lead_form_id"

    move-object/from16 v1, p5

    invoke-virtual {v2, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "design"

    invoke-virtual {v2, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/0M8D;->A00:LX/0MT8;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "otp_medium"

    invoke-virtual {v2, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {p1}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "otp_product"

    invoke-virtual {v2, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0NZO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v1

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v5

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0hko;->A00:LX/0hko;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "LeadGenDeepLinkSendPhoneOTPMutation"

    const-string/jumbo v7, "xfb_send_phone_otp_mutation"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v1, v0}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0fym;

    invoke-direct {v0, v1, v3}, LX/0fym;-><init>(ILX/07nn;)V

    invoke-static {v0, v2}, LX/07fV;->A01(LX/10AB;LX/07mp;)LX/0AAU;

    move-result-object v0

    invoke-static {v0, v4}, LX/0ejk;->A00(Ljava/lang/Object;I)LX/0ejk;

    move-result-object v1

    new-instance v0, LX/0fmM;

    move-object/from16 v2, p7

    invoke-direct {v0, p3, p0, v3, v2}, LX/0fmM;-><init>(LX/0M8D;LX/0TnF;LX/07nn;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v2, p8

    invoke-static {v1, v0, v2}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    return-void
.end method
