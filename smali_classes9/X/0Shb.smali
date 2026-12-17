.class public final LX/0Shb;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Shb;->$t:I

    iput-object p1, p0, LX/0Shb;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v3, p0, LX/0Shb;->$t:I

    if-eqz v3, :cond_f

    const/4 v0, 0x1

    if-eq v3, v0, :cond_d

    const/4 v0, 0x2

    if-eq v3, v0, :cond_8

    const/4 v0, 0x3

    if-eq v3, v0, :cond_5

    const/4 v2, 0x4

    iget-object v1, p0, LX/0Shb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0itP;

    iget-object v0, v1, LX/0itP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NKb;

    if-eq v3, v2, :cond_3

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0itP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, "-1"

    :cond_0
    iget-object v2, v1, LX/0itP;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06co;

    if-eqz v4, :cond_2

    const v3, 0x1031c60a

    const-string v2, "ig4a-instagram-schema"

    invoke-virtual {v4, v3, v2}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x3b59fc16

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    sget-object v4, LX/0Ml0;->A00:LX/0Ml0;

    invoke-static {v1}, LX/0212;->A0W(LX/0itP;)LX/0K42;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0Ml0;->A00(LX/0K42;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/0NKb;->A02:LX/06ep;

    const-string v1, "click_to_message_ad_onfeed_composer_voice_tap"

    invoke-static {v4, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4, v0, v6, v2, v3}, LX/0NKb;->A05(LX/01A8;LX/0NKb;Ljava/lang/String;J)V

    const-string v1, "message_destination"

    invoke-interface {v4, v1, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/0NKb;->A03(LX/01A8;LX/0NKb;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-wide/16 v2, -0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0itP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    const-string v6, "-1"

    :cond_4
    invoke-static {v1}, LX/0Mok;->A00(LX/0itP;)J

    move-result-wide v2

    sget-object v4, LX/0Ml0;->A00:LX/0Ml0;

    invoke-static {v1}, LX/0212;->A0W(LX/0itP;)LX/0K42;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0Ml0;->A00(LX/0K42;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/0NKb;->A02:LX/06ep;

    const-string v1, "ctd_bottomsheet_composer_plus_tap"

    invoke-static {v4, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4, v0, v6, v2, v3}, LX/0NKb;->A05(LX/01A8;LX/0NKb;Ljava/lang/String;J)V

    invoke-static {v5}, LX/0NKb;->A00(Ljava/lang/String;)LX/0Gze;

    move-result-object v2

    const-string v1, "message_destination"

    invoke-interface {v4, v2, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/0NKb;->A03(LX/01A8;LX/0NKb;)V

    goto :goto_1

    :cond_5
    iget-object v7, p0, LX/0Shb;->A00:Ljava/lang/Object;

    check-cast v7, LX/0itP;

    iget-object v0, v7, LX/0itP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NKb;

    if-eqz v6, :cond_7

    iget-object v0, v7, LX/0itP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    const-string v5, "-1"

    :cond_6
    invoke-static {v7}, LX/0Mok;->A00(LX/0itP;)J

    move-result-wide v2

    sget-object v1, LX/0Ml0;->A00:LX/0Ml0;

    invoke-static {v7}, LX/0212;->A0W(LX/0itP;)LX/0K42;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ml0;->A00(LX/0K42;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, LX/0NKb;->A02:LX/06ep;

    const-string v0, "click_to_message_ad_onfeed_composer_camera_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v6, v5, v2, v3}, LX/0NKb;->A05(LX/01A8;LX/0NKb;Ljava/lang/String;J)V

    const-string v0, "message_destination"

    invoke-interface {v1, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v6}, LX/0NKb;->A03(LX/01A8;LX/0NKb;)V

    :cond_7
    iget-object v0, v7, LX/0itP;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    iget-object v1, p0, LX/0Shb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FBg;

    iget-object v0, v1, LX/0FBg;->A0B:LX/1La0;

    invoke-interface {v0}, LX/0Tuk;->BLw()LX/0Hsq;

    move-result-object v4

    iget-object v1, v1, LX/0FBg;->A0C:LX/0Cf3;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Cf3;->A05:LX/0DoR;

    iget-boolean v0, v3, LX/0DoR;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v10, v4, LX/0Hsq;->A01:LX/0NKb;

    if-eqz v10, :cond_1

    iget-object v2, v1, LX/0Cf3;->A01:LX/0R12;

    invoke-static {v2}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v3, LX/0DoR;->A06:LX/089E;

    const/4 v9, 0x0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0JxL;->A00(LX/089E;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_2
    iget-object v8, v3, LX/0DoR;->A08:Ljava/lang/String;

    if-nez v8, :cond_9

    const-string v8, ""

    :cond_9
    sget-object v0, LX/0Btr;->A00:LX/0Ozg;

    invoke-virtual {v2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Btr;

    iget-object v5, v4, LX/0Hsq;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0DoR;->A09:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v9

    :cond_a
    const/4 v7, 0x0

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0NKb;->A02:LX/06ep;

    const-string v0, "faq_and_composer_sticker_edit"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    const-wide/16 v2, 0x0

    if-eqz v12, :cond_b

    invoke-static {v12}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v4, v0, v1}, LX/01Z1;->A12(LX/01A8;J)V

    invoke-static {v11, v2, v3}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/01Z1;->A13(LX/01A8;J)V

    invoke-static {v6}, LX/0NKb;->A01(LX/0Btr;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_token"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/0NKb;->A03:Ljava/lang/String;

    invoke-static {}, LX/0MDd;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v10, v0, v1, v8}, LX/0NKb;->A06(LX/01A8;LX/0NKb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "initial_character_count"

    invoke-interface {v4, v0, v9}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "cop_option_value"

    invoke-interface {v4, v0, v7}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    if-eqz v6, :cond_1

    sget-object v1, LX/0Mzp;->A01:LX/0Mzp;

    sget-object v0, LX/0HKy;->A07:LX/0HKy;

    invoke-virtual {v1, v6, v0, v5}, LX/0Mzp;->A05(LX/04yQ;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_c
    move-object v11, v9

    goto :goto_2

    :cond_d
    iget-object v1, p0, LX/0Shb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FBg;

    iget-object v0, v1, LX/0FBg;->A0B:LX/1La0;

    invoke-interface {v0}, LX/0Tuk;->BLw()LX/0Hsq;

    move-result-object v3

    iget-object v0, v1, LX/0FBg;->A0C:LX/0Cf3;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Cf3;->A05:LX/0DoR;

    iget-object v1, v2, LX/0DoR;->A06:LX/089E;

    if-eqz v1, :cond_1

    iget-object v8, v3, LX/0Hsq;->A01:LX/0NKb;

    if-eqz v8, :cond_1

    iget-object v0, v0, LX/0Cf3;->A01:LX/0R12;

    invoke-static {v0}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/0JxL;->A00(LX/089E;)J

    move-result-wide v3

    invoke-static {v0}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v2, LX/0DoR;->A08:Ljava/lang/String;

    if-nez v5, :cond_e

    const-string v5, ""

    :cond_e
    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0NKb;->A02:LX/06ep;

    const-string v0, "faqs_sticker_confirmed_toast_render"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1, v3, v4}, LX/0212;->A14(LX/01A8;JJ)V

    iget-object v0, v8, LX/0NKb;->A03:Ljava/lang/String;

    invoke-static {v2, v0, v6, v5}, LX/0212;->A18(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    goto/16 :goto_1

    :cond_f
    iget-object v1, p0, LX/0Shb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FBg;

    iget-object v0, v1, LX/0FBg;->A0B:LX/1La0;

    invoke-interface {v0}, LX/0Tuk;->BLw()LX/0Hsq;

    move-result-object v3

    iget-object v0, v1, LX/0FBg;->A0C:LX/0Cf3;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Cf3;->A05:LX/0DoR;

    iget-object v1, v2, LX/0DoR;->A06:LX/089E;

    if-eqz v1, :cond_1

    iget-object v8, v3, LX/0Hsq;->A01:LX/0NKb;

    if-eqz v8, :cond_1

    iget-object v0, v0, LX/0Cf3;->A01:LX/0R12;

    invoke-static {v0}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/0JxL;->A00(LX/089E;)J

    move-result-wide v3

    invoke-static {v0}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v2, LX/0DoR;->A08:Ljava/lang/String;

    if-nez v5, :cond_10

    const-string v5, ""

    :cond_10
    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0NKb;->A02:LX/06ep;

    const-string v0, "faqs_sticker_confirmed_toast_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1, v3, v4}, LX/0212;->A14(LX/01A8;JJ)V

    iget-object v0, v8, LX/0NKb;->A03:Ljava/lang/String;

    invoke-static {v2, v0, v6, v5}, LX/0212;->A18(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    goto/16 :goto_1
.end method
