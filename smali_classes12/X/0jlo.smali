.class public final LX/0jlo;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jlo;->$t:I

    iput-object p4, p0, LX/0jlo;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0jlo;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0jlo;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LX/0jlo;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v5, v0, LX/0jlo;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0jlo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ml8;

    iget-object v1, v2, LX/0ml8;->A01:LX/0dJu;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v2, LX/0ml8;->A06:Ljava/lang/String;

    iget-object v12, v2, LX/0ml8;->A09:Ljava/lang/String;

    iget-object v3, v0, LX/0jlo;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    invoke-static {v3, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v4

    const/4 v6, 0x0

    const-string v11, "cta_primary_click"

    const-string/jumbo v13, "primary_cta"

    move-object v7, v6

    move-object v8, v6

    move-object v14, v6

    invoke-static/range {v3 .. v14}, LX/0jtM;->A00(LX/06ey;LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0ml8;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v2, LX/0ml8;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_1

    new-instance v1, LX/06fz;

    invoke-direct {v1, v5}, LX/06fz;-><init>(LX/08fd;)V

    const-string/jumbo v0, "quick_promotion"

    iput-object v0, v1, LX/06fz;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A1A(LX/01A6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "promotion_id"

    invoke-virtual {v4, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "context_surface_id"

    invoke-virtual {v4, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "primary"

    const-string v0, "action_type"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, LX/0jlo;->A02:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    iget-object v3, v0, LX/0jlo;->A00:Ljava/lang/Object;

    check-cast v3, LX/07q1;

    iget-object v2, v0, LX/0jlo;->A01:Ljava/lang/Object;

    check-cast v2, LX/03FQ;

    sget-object v0, LX/0ALI;->A01:LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0I(LX/01A6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/07q8;->A08:LX/07q8;

    const/16 v0, 0x419

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "source"

    invoke-virtual {v4, v3, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0mw4;->A00(LX/03FQ;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "target_user_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/0mw4;->A01(LX/03FQ;)LX/0dMr;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x404

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    iget-object v1, v0, LX/0jlo;->A02:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    iget-object v3, v0, LX/0jlo;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    sget-object v2, LX/0N5D;->A02:LX/0N5D;

    iget-object v0, v0, LX/0jlo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    check-cast v0, LX/0Xqt;

    iget-object v0, v0, LX/0Xqt;->A02:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    iget-object v0, v0, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "threads_monthly_views_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x498

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v3}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    const-string/jumbo v0, "impression_source"

    invoke-virtual {v4, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_2
    iget-object v1, v0, LX/0jlo;->A02:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    iget-object v6, v0, LX/0jlo;->A00:Ljava/lang/Object;

    check-cast v6, LX/06ey;

    sget-object v3, LX/07i5;->A02:LX/07i5;

    iget-object v0, v0, LX/0jlo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    check-cast v0, LX/0Xqt;

    iget-object v0, v0, LX/0Xqt;->A02:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    iget-object v0, v0, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "threads_monthly_views_action"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x497

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v6}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-static {v3, v4}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    const-string/jumbo v0, "value"

    invoke-virtual {v4, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const-string/jumbo v0, "monthly_views_count"

    invoke-virtual {v4, v0, v5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v4, v0, LX/0jlo;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Uum;

    iget-object v1, v4, LX/0Uum;->A05:LX/06jA;

    invoke-static {v1}, LX/0114;->A0Y(LX/06jA;)LX/06do;

    move-result-object v3

    const/16 v1, 0x25a

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-interface {v3, v2, v1}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/06do;->apply()V

    sput-boolean v1, LX/0Uum;->A09:Z

    iget-object v1, v0, LX/0jlo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, v0, LX/0jlo;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v4, v1, v0}, LX/0Uum;->A00(LX/0Uum;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0Uum;->A02:LX/0ECC;

    iget-object v3, v4, LX/0Uum;->A04:LX/0R0n;

    const-string/jumbo v2, "long_press"

    iget-object v1, v0, LX/0ECC;->A00:LX/06ep;

    const-string v0, "direct_message_translation_nux_acceptance"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xca

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0R0n;->A00:Ljava/lang/String;

    :goto_3
    invoke-virtual {v4, v0}, LX/00FJ;->A2J(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, LX/00FJ;->A22(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_4
    iget-object v1, v0, LX/0jlo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FBg;

    iget-object v3, v1, LX/0FBg;->A05:LX/0NIg;

    if-eqz v3, :cond_3

    iget-object v1, v0, LX/0jlo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Bk4;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0KAp;->A00(LX/0Bk4;)LX/0Gpb;

    move-result-object v1

    :goto_4
    invoke-static {v1}, LX/0NIg;->A03(LX/0Gpb;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string/jumbo v2, "lead_ads_first_question_impression"

    const-string/jumbo v1, "impression"

    invoke-static {v3, v4, v2, v1}, LX/0NIg;->A01(LX/0NIg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v1

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_3
    iget-object v1, v0, LX/0jlo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Bk4;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0KAp;->A00(LX/0Bk4;)LX/0Gpb;

    move-result-object v2

    :goto_5
    sget-object v1, LX/0Gpb;->A04:LX/0Gpb;

    if-ne v2, v1, :cond_1

    if-eqz v3, :cond_1

    iget-object v5, v0, LX/0jlo;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CNs;

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0CNs;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x1

    if-eq v0, v2, :cond_5

    :cond_4
    const/4 v1, 0x0

    if-eqz v5, :cond_6

    :cond_5
    iget-object v0, v5, LX/0CNs;->A00:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_6

    const/4 v4, 0x1

    :cond_6
    const-string/jumbo v2, "lead_ads_reels_first_question_contact_info"

    if-eqz v1, :cond_7

    if-nez v4, :cond_8

    const-string/jumbo v1, "lead_ads_first_question_with_full_name_question_impression"

    :goto_6
    const-string/jumbo v0, "impression"

    invoke-static {v3, v2, v1, v0}, LX/0NIg;->A01(LX/0NIg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v4

    goto/16 :goto_0

    :cond_7
    if-eqz v4, :cond_8

    const-string/jumbo v1, "lead_ads_first_question_with_email_question_impression"

    goto :goto_6

    :cond_8
    const-string/jumbo v1, "lead_ads_first_question_with_full_name_and_email_questions_impression"

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_5
    iget-object v3, v0, LX/0jlo;->A02:Ljava/lang/Object;

    check-cast v3, LX/0XYM;

    iget-object v2, v0, LX/0jlo;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v2, v3, v1}, LX/0XYM;->A03(Landroid/content/Context;LX/0XYM;Z)V

    iget-object v0, v0, LX/0jlo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OP8;

    check-cast v0, LX/05IZ;

    iget-object v0, v0, LX/05IZ;->A04:Ljava/util/List;

    invoke-static {v2, v3, v0}, LX/0XYM;->A00(Landroid/content/Context;LX/0XYM;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v3, LX/0XYM;->A02:LX/0C7b;

    iget-boolean v0, v3, LX/0XYM;->A0J:Z

    invoke-virtual {v1, v2, v0}, LX/0C7b;->A0j(Ljava/util/List;Z)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v3, v0, LX/0jlo;->A02:Ljava/lang/Object;

    check-cast v3, LX/0XYM;

    iget-object v2, v0, LX/0jlo;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/0XYM;->A03(Landroid/content/Context;LX/0XYM;Z)V

    iget-object v0, v0, LX/0jlo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OP8;

    check-cast v0, LX/05IZ;

    invoke-static {v2, v0, v3}, LX/0XYM;->A01(Landroid/content/Context;LX/05IZ;LX/0XYM;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v5, v0, LX/0jlo;->A02:Ljava/lang/Object;

    check-cast v5, LX/0TJM;

    iget-object v1, v0, LX/0jlo;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GG9;

    iget-object v4, v1, LX/0GG9;->A01:LX/0RYn;

    iget-object v2, v5, LX/0TJM;->A00:LX/0lmd;

    sget-object v1, LX/0azs;->A00:LX/0azs;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v2, v5, LX/0TJM;->A00:LX/0lmd;

    sget-object v1, LX/0azq;->A00:LX/0azq;

    invoke-static {v1, v2}, LX/0QOp;->A00(LX/0lmb;LX/0lmd;)LX/0lmd;

    move-result-object v1

    iput-object v1, v5, LX/0TJM;->A00:LX/0lmd;

    iget-object v8, v5, LX/0TJM;->A01:LX/0BkM;

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, LX/0BkM;->A00(I)V

    const/4 v3, 0x0

    if-eqz v4, :cond_1a

    iget-object v1, v4, LX/0RYn;->A01:LX/0GGH;

    if-eqz v1, :cond_1a

    iget-object v6, v1, LX/0GGH;->A00:LX/0GGc;

    if-eqz v6, :cond_1a

    iget-object v4, v5, LX/0TJM;->A02:Ljava/util/Map;

    iget-object v2, v6, LX/0GGc;->A06:Ljava/lang/String;

    move-object v5, v2

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19

    :goto_7
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FHW;

    if-eqz v4, :cond_b

    iget-object v9, v4, LX/0FHW;->A00:LX/0GFb;

    if-nez v9, :cond_f

    :cond_b
    iget-object v11, v6, LX/0GGc;->A07:Ljava/lang/String;

    if-nez v11, :cond_c

    iget-object v1, v6, LX/0GGc;->A0A:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RkC;

    if-eqz v7, :cond_18

    if-eqz v5, :cond_18

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v1, v7, LX/0RkC;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v2, v7, LX/0RkC;->A03:Ljava/lang/String;

    iget-object v1, v6, LX/0GGc;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v11, v7, LX/0RkC;->A00:Ljava/lang/String;

    :cond_c
    :goto_8
    iget-object v12, v6, LX/0GGc;->A08:Ljava/lang/String;

    if-eqz v5, :cond_d

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    move-object v13, v5

    if-eqz v1, :cond_e

    :cond_d
    move-object v13, v3

    :cond_e
    iget-object v10, v6, LX/0GGc;->A01:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    iget-object v14, v6, LX/0GGc;->A09:Ljava/lang/String;

    new-instance v9, LX/0GFb;

    move-object v15, v3

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v16}, LX/0GFb;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, v6, LX/0GGc;->A0A:Ljava/util/List;

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RkC;

    if-eqz v7, :cond_17

    iget-object v2, v7, LX/0RkC;->A03:Ljava/lang/String;

    iget-object v1, v6, LX/0GGc;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v2, v7, LX/0RkC;->A02:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_10

    move-object v2, v1

    :cond_10
    if-eqz v5, :cond_11

    move-object v1, v5

    :cond_11
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    :goto_9
    if-eqz v4, :cond_12

    iget-object v15, v4, LX/0FHW;->A01:Ljava/lang/String;

    if-nez v15, :cond_14

    :cond_12
    if-eqz v7, :cond_13

    iget-object v15, v7, LX/0RkC;->A04:Ljava/lang/String;

    if-nez v15, :cond_14

    :cond_13
    if-eqz v9, :cond_1a

    iget-object v1, v9, LX/0GFb;->A05:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v15, "PRESET"

    :cond_14
    :goto_a
    if-eqz v9, :cond_1b

    iget-object v13, v9, LX/0GFb;->A02:Ljava/lang/String;

    iget-object v2, v9, LX/0GFb;->A05:Ljava/lang/String;

    iget-object v1, v9, LX/0GFb;->A01:Ljava/lang/String;

    iget-object v3, v9, LX/0GFb;->A06:Ljava/lang/String;

    :goto_b
    const/4 v9, 0x0

    const-string v12, "AI_EDIT_DONE"

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    move-object/from16 v20, v3

    move-object/from16 v21, v9

    move-object/from16 v17, v2

    invoke-virtual/range {v8 .. v21}, LX/0BkM;->A07(LX/06aG;LX/08Ve;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_15
    iget-object v0, v0, LX/0jlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RNE;

    iget-object v0, v0, LX/0RNE;->A08:LX/0ID7;

    invoke-virtual {v0}, LX/0ID7;->A0J()V

    goto/16 :goto_1

    :cond_16
    const-string v15, "USER"

    goto :goto_a

    :cond_17
    move-object v7, v3

    goto :goto_9

    :cond_18
    move-object v11, v3

    goto/16 :goto_8

    :cond_19
    iget-object v2, v6, LX/0GGc;->A08:Ljava/lang/String;

    goto/16 :goto_7

    :cond_1a
    move-object v15, v3

    :cond_1b
    move-object v13, v3

    move-object v2, v3

    move-object v1, v3

    goto :goto_b

    :pswitch_8
    iget-object v4, v0, LX/0jlo;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0QPB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ol3;

    move-result-object v2

    iget-object v1, v0, LX/0jlo;->A01:Ljava/lang/Object;

    check-cast v1, LX/09IU;

    iget-object v5, v1, LX/09IU;->A04:Ljava/lang/String;

    iget-object v1, v2, LX/0Ol3;->A01:LX/06ep;

    invoke-static {v1}, LX/00FJ;->A0j(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-wide v1, v2, LX/0Ol3;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "actor_id"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v1, 0x5dd

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string/jumbo v1, "impression"

    invoke-virtual {v3, v1}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string v1, "channel_tab"

    invoke-virtual {v3, v1}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v1, "directory"

    invoke-virtual {v3, v1}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const-string v2, "broadcast"

    const-string/jumbo v1, "parent_surface"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, LX/00FJ;->A2H(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_1c
    sget-object v1, LX/0RJj;->A00:LX/0RJj;

    iget-object v2, v0, LX/0jlo;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    const-string v0, "channel_directory_surface_list"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v3

    const-string/jumbo v6, "inbox_directory"

    invoke-virtual/range {v1 .. v6}, LX/0RJj;->A01(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
