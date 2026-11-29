.class public final LX/0a0G;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0a62;

.field public final A02:LX/0TEx;

.field public final A03:LX/0Xms;

.field public final A04:LX/14ze;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0a62;LX/0TEx;LX/0Xms;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0a0G;->A03:LX/0Xms;

    iput-object p3, p0, LX/0a0G;->A02:LX/0TEx;

    iput-object p2, p0, LX/0a0G;->A01:LX/0a62;

    iput-object p1, p0, LX/0a0G;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x82

    new-instance v0, LX/0Qek;

    invoke-direct {v0, p0, v1}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0a0G;->A04:LX/14ze;

    return-void
.end method

.method public static final A00(LX/0RUs;LX/0a0G;Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p1, LX/0a0G;->A03:LX/0Xms;

    invoke-virtual {v0}, LX/0Xms;->A00()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0RUs;->A04:LX/0RUs;

    iget-object v2, p1, LX/0a0G;->A01:LX/0a62;

    iget-object v3, v2, LX/0a62;->A01:Ljava/lang/String;

    if-ne p0, v0, :cond_1

    if-eqz p3, :cond_0

    const-string/jumbo p1, "success"

    :goto_0
    invoke-static {v2, p2, v1}, LX/0a62;->A00(LX/0a62;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string p0, "lead_gen_wa_otp_verification_send_code"

    :goto_1
    sget-object p2, LX/06cy;->A00:LX/06cy;

    invoke-static/range {v1 .. v6}, LX/0a62;->A01(Landroid/os/Bundle;LX/0a62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string p1, "fail"

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    const-string/jumbo p1, "success"

    :goto_2
    invoke-static {v2, p2, v1}, LX/0a62;->A00(LX/0a62;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string p0, "lead_gen_otp_verification_send_code"

    goto :goto_1

    :cond_2
    const-string p1, "fail"

    goto :goto_2
.end method

.method public static final A01(LX/0RUs;LX/0a0G;Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p1, LX/0a0G;->A03:LX/0Xms;

    invoke-virtual {v0}, LX/0Xms;->A00()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0RUs;->A04:LX/0RUs;

    iget-object v2, p1, LX/0a0G;->A01:LX/0a62;

    iget-object v3, v2, LX/0a62;->A01:Ljava/lang/String;

    if-ne p0, v0, :cond_1

    if-eqz p3, :cond_0

    const-string/jumbo p1, "success"

    :goto_0
    invoke-static {v2, p2, v1}, LX/0a62;->A00(LX/0a62;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string p0, "lead_gen_wa_otp_verification_verify_code"

    :goto_1
    sget-object p2, LX/06cy;->A00:LX/06cy;

    invoke-static/range {v1 .. v6}, LX/0a62;->A01(Landroid/os/Bundle;LX/0a62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string p1, "fail"

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    const-string/jumbo p1, "success"

    :goto_2
    invoke-static {v2, p2, v1}, LX/0a62;->A00(LX/0a62;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string p0, "lead_gen_otp_verification_verify_code"

    goto :goto_1

    :cond_2
    const-string p1, "fail"

    goto :goto_2
.end method


# virtual methods
.method public final A02(LX/0RUs;LX/0RUs;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Integer;
    .locals 8

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v5, "WHATSAPP_OTP_ENABLED"

    const-string v7, "SMS_OTP_ENABLED"

    if-eq p1, p2, :cond_1

    iget-object v3, p0, LX/0a0G;->A01:LX/0a62;

    sget-object v0, LX/0RUs;->A04:LX/0RUs;

    if-eq p1, v0, :cond_0

    move-object v5, v7

    :cond_0
    iget-object v0, p0, LX/0a0G;->A03:LX/0Xms;

    invoke-virtual {v0}, LX/0Xms;->A00()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, LX/0a62;->A01:Ljava/lang/String;

    invoke-static {v3, v5, v0}, LX/0a62;->A00(LX/0a62;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "lead_gen_otp_verify_dropped_due_to_otp_medium_mismatch"

    :goto_0
    invoke-static {v1, v3, v2, v0}, LX/0861;->A19(Landroid/os/Bundle;LX/0a62;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget-object v6, p0, LX/0a0G;->A02:LX/0TEx;

    iget-object v0, v6, LX/0TEx;->A02:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0141;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0RUs;->A04:LX/0RUs;

    iget-object v3, v6, LX/0TEx;->A00:LX/0a62;

    iget-object v0, v6, LX/0TEx;->A01:LX/0Xms;

    invoke-virtual {v0}, LX/0Xms;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, LX/0a62;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0a62;->A00(LX/0a62;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-ne p1, v4, :cond_4

    const-string v0, "lead_gen_wa_otp_verification_verify_with_failed_code"

    :goto_2
    invoke-static {v1, v3, v2, v0}, LX/0861;->A19(Landroid/os/Bundle;LX/0a62;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0a0G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p6}, LX/0aFf;->A03(Lcom/instagram/common/session/UserSession;Z)Z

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

    iget-object v3, p0, LX/0a0G;->A01:LX/0a62;

    sget-object v0, LX/0RUs;->A04:LX/0RUs;

    if-eq p1, v0, :cond_3

    move-object v5, v7

    :cond_3
    iget-object v0, p0, LX/0a0G;->A03:LX/0Xms;

    invoke-virtual {v0}, LX/0Xms;->A00()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, LX/0a62;->A01:Ljava/lang/String;

    invoke-static {v3, v5, v0}, LX/0a62;->A00(LX/0a62;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "lead_gen_otp_verify_dropped_due_to_blocked"

    goto :goto_0

    :cond_4
    const-string v0, "lead_gen_otp_verification_verify_with_failed_code"

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, v6, LX/0TEx;->A02:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0141;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/0a0G;->A01:LX/0a62;

    sget-object v0, LX/0RUs;->A04:LX/0RUs;

    if-eq p1, v0, :cond_7

    move-object v5, v7

    :cond_7
    iget-object v0, p0, LX/0a0G;->A03:LX/0Xms;

    invoke-virtual {v0}, LX/0Xms;->A00()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, LX/0a62;->A01:Ljava/lang/String;

    invoke-static {v3, v5, v0}, LX/0a62;->A00(LX/0a62;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "lead_gen_otp_verify_dropped_due_to_duplicate"

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    sget-object v4, LX/0ZPE;->A73:LX/0n9m;

    invoke-virtual {v4}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v2

    iget-object v1, v2, LX/0ZPE;->A3A:LX/0YbN;

    sget-object v3, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0xbf

    invoke-static {v2, v1, v3, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_a
    iget-object v0, p0, LX/0a0G;->A03:LX/0Xms;

    invoke-virtual {v0, p3}, LX/0Xms;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v4}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v2

    iget-object v1, v2, LX/0ZPE;->A3B:LX/0YbN;

    const/16 v0, 0xbe

    invoke-static {v2, v1, v3, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_b
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A03(LX/0RUs;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Integer;
    .locals 8

    iget-object v0, p0, LX/0a0G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p3}, LX/0aFf;->A03(Lcom/instagram/common/session/UserSession;Z)Z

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

    iget-object v3, p0, LX/0a0G;->A01:LX/0a62;

    sget-object v0, LX/0RUs;->A04:LX/0RUs;

    if-eq p1, v0, :cond_0

    move-object v4, v7

    :cond_0
    iget-object v0, p0, LX/0a0G;->A03:LX/0Xms;

    invoke-virtual {v0}, LX/0Xms;->A00()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, LX/0a62;->A01:Ljava/lang/String;

    invoke-static {v3, v4, v0}, LX/0a62;->A00(LX/0a62;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "lead_gen_otp_send_dropped_due_to_blocked"

    :goto_0
    invoke-static {v1, v3, v2, v0}, LX/0861;->A19(Landroid/os/Bundle;LX/0a62;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    iget-object v3, p0, LX/0a0G;->A01:LX/0a62;

    sget-object v0, LX/0RUs;->A04:LX/0RUs;

    if-eq p1, v0, :cond_3

    move-object v4, v7

    :cond_3
    iget-object v0, p0, LX/0a0G;->A03:LX/0Xms;

    invoke-virtual {v0}, LX/0Xms;->A00()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, LX/0a62;->A01:Ljava/lang/String;

    invoke-static {v3, v4, v0}, LX/0a62;->A00(LX/0a62;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "lead_gen_otp_send_dropped_due_to_cooldown"

    goto :goto_0

    :cond_4
    sget-object v4, LX/0ZPE;->A73:LX/0n9m;

    invoke-virtual {v4}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v2

    iget-object v1, v2, LX/0ZPE;->A3B:LX/0YbN;

    sget-object v3, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0xbe

    invoke-static {v2, v1, v3, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v2

    iget-object v1, v2, LX/0ZPE;->A3A:LX/0YbN;

    const/16 v0, 0xbf

    invoke-static {v2, v1, v3, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_5
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A04(LX/0RlJ;LX/0RlR;LX/0RUs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07to;)V
    .locals 18

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0a0G;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SOd;

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v3

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    const-string v0, "ad_id"

    move-object/from16 v1, p5

    invoke-virtual {v3, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "otp_code"

    move-object/from16 v9, p8

    invoke-virtual {v3, v0, v9}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "lead_form_id"

    move-object/from16 v1, p6

    invoke-virtual {v3, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x9

    const/16 v1, 0xc

    const/16 v0, 0x7f

    invoke-static {v5, v1, v0}, LX/0YYO;->A00(III)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, p7

    invoke-virtual {v3, v0, v8}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "design"

    invoke-virtual {v3, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p3

    iget-object v0, v5, LX/0RUs;->A00:LX/0RlY;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "otp_medium"

    invoke-virtual {v3, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "otp_product"

    invoke-virtual {v3, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0SOd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v1

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v11

    iget-object v0, v3, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v15

    iget-object v0, v2, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v16

    sget-object v17, LX/0hQm;->A00:LX/0hQm;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    const-string v12, "LeadGenDeepLinkVerifyPhoneOTPMutation"

    const-string/jumbo v13, "xfb_verify_phone_otp_mutation"

    invoke-static/range {v11 .. v17}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lo3;->A01(LX/06gy;LX/06ed;)LX/05nr;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/0Ytl;

    invoke-direct {v0, v1, v10}, LX/0Ytl;-><init>(ILX/0faJ;)V

    invoke-static {v0, v2}, LX/0ZZo;->A02(LX/07xo;LX/07tp;)LX/0ebH;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0ebP;

    invoke-direct {v0, v2, v1}, LX/0ebP;-><init>(LX/07tp;I)V

    new-instance v4, LX/0gu0;

    move-object/from16 v7, p4

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    invoke-direct/range {v4 .. v12}, LX/0gu0;-><init>(LX/0RUs;LX/0a0G;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v1, p11

    invoke-static {v0, v4, v1}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    return-void

    :cond_0
    move-object v1, v10

    goto :goto_0
.end method

.method public final A05(LX/0RlJ;LX/0RlR;LX/0RUs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07to;)V
    .locals 12

    iget-object v0, p0, LX/0a0G;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SOd;

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    const-string v0, "ad_id"

    move-object/from16 v1, p4

    invoke-virtual {v4, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x9

    const/16 v1, 0xc

    const/16 v0, 0x7f

    invoke-static {v3, v1, v0}, LX/0YYO;->A00(III)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p6

    invoke-virtual {v4, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "lead_form_id"

    move-object/from16 v1, p5

    invoke-virtual {v4, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "design"

    invoke-virtual {v4, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/0RUs;->A00:LX/0RlY;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "otp_medium"

    invoke-virtual {v4, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "otp_product"

    invoke-virtual {v4, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0SOd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v1

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v5

    iget-object v0, v4, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    iget-object v0, v2, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0hQl;->A00:LX/0hQl;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "LeadGenDeepLinkSendPhoneOTPMutation"

    const-string/jumbo v7, "xfb_send_phone_otp_mutation"

    invoke-static/range {v5 .. v11}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lo3;->A01(LX/06gy;LX/06ed;)LX/05nr;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0gq1;

    invoke-direct {v0, v1, v3}, LX/0gq1;-><init>(ILX/0faJ;)V

    invoke-static {v0, v2}, LX/0ZZo;->A02(LX/07xo;LX/07tp;)LX/0ebH;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/0ebP;

    invoke-direct {v1, v2, v0}, LX/0ebP;-><init>(LX/07tp;I)V

    new-instance v0, LX/0gmz;

    move-object/from16 v2, p7

    invoke-direct {v0, p3, p0, v3, v2}, LX/0gmz;-><init>(LX/0RUs;LX/0a0G;LX/0faJ;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v2, p8

    invoke-static {v1, v0, v2}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    return-void

    :cond_0
    move-object v1, v3

    goto :goto_0
.end method
