.class public final LX/07eL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Ljava/lang/String;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07eL;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/07eL;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/07eL;->A02:Ljava/lang/String;

    const/4 v1, 0x7

    new-instance v0, LX/0Hhp;

    invoke-direct {v0, p0, v1}, LX/0Hhp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/07eL;->A03:LX/14dz;

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/0Adn;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/07eL;->A04:LX/14dz;

    const/16 v1, 0x8

    new-instance v0, LX/0Hhp;

    invoke-direct {v0, p0, v1}, LX/0Hhp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/07eL;->A05:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00(LX/03B0;LX/03Br;LX/05FC;Ljava/lang/String;Z)V
    .locals 15

    move-object/from16 v6, p3

    move-object/from16 v3, p4

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/07eL;->A01:Z

    if-nez v0, :cond_22

    iget-object v0, p0, LX/07eL;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06by;

    if-eqz v5, :cond_22

    iget-object v0, p0, LX/07eL;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/032a;

    if-nez p4, :cond_0

    iget-object v0, p0, LX/07eL;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v4, LX/01GR;

    invoke-direct {v4}, LX/01AD;-><init>()V

    invoke-static {v4, v1}, LX/032a;->A00(LX/01AD;LX/032a;)V

    move-object/from16 v7, p2

    if-eqz p2, :cond_20

    iget-object v2, v7, LX/03Br;->A0E:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    const-string v0, "push_notif_opt_in"

    invoke-virtual {v4, v0, v2}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1
    iget-object v2, v7, LX/03Br;->A02:LX/0N9J;

    if-eqz v2, :cond_2

    const-string v0, "push_permissions"

    invoke-virtual {v4, v2, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    :cond_2
    iget-object v2, v7, LX/03Br;->A05:Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    const-string v0, "contact_imported"

    invoke-virtual {v4, v0, v2}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3
    iget-object v2, v7, LX/03Br;->A0C:Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    const-string v0, "profile_picture_photo_uploaded"

    invoke-virtual {v4, v0, v2}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4
    iget-object v2, v7, LX/03Br;->A0A:Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    const-string v0, "profile_bio_updated"

    invoke-virtual {v4, v0, v2}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_5
    iget-object v2, v7, LX/03Br;->A0B:Ljava/lang/Boolean;

    if-eqz v2, :cond_6

    const-string v0, "profile_name_updated"

    invoke-virtual {v4, v0, v2}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_6
    iget-object v2, v7, LX/03Br;->A01:LX/0N7Z;

    if-eqz v2, :cond_7

    const-string v0, "privacy_setting"

    invoke-virtual {v4, v2, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v7, LX/03Br;->A0T:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "users_selected_in_quick_friending"

    invoke-virtual {v4, v0, v2}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_8
    iget-object v0, v7, LX/03Br;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "interest_picked"

    invoke-virtual {v4, v0, v2}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    iget-object v0, v7, LX/03Br;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "reels_interested_tapped"

    invoke-virtual {v4, v0, v2}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_a
    iget-object v0, v7, LX/03Br;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "reels_not_interested_tapped"

    invoke-virtual {v4, v0, v2}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_b
    iget-object v0, v7, LX/03Br;->A0O:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "tya_see_more_prepopulated_count"

    invoke-virtual {v4, v0, v2}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_c
    iget-object v0, v7, LX/03Br;->A0P:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "tya_see_more_prepopulated_kept_count"

    invoke-virtual {v4, v0, v2}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_d
    iget-object v0, v7, LX/03Br;->A0N:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "tya_see_more_manually_added_count"

    invoke-virtual {v4, v0, v2}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_e
    iget-object v0, v7, LX/03Br;->A0Q:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "tya_see_more_suggested_added_count"

    invoke-virtual {v4, v0, v2}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_f
    iget-object v0, v7, LX/03Br;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "tya_see_less_added_count"

    invoke-virtual {v4, v0, v2}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_10
    iget-object v0, v7, LX/03Br;->A0R:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "tya_see_more_unsupported_chip_count"

    invoke-virtual {v4, v0, v2}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_11
    iget-object v0, v7, LX/03Br;->A0M:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "tya_see_less_unsupported_chip_count"

    invoke-virtual {v4, v0, v2}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_12
    iget-object v0, v7, LX/03Br;->A0K:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "tya_final_topic_count"

    invoke-virtual {v4, v0, v2}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_13
    iget-object v2, v7, LX/03Br;->A0V:Ljava/lang/String;

    if-eqz v2, :cond_14

    const-string v0, "tya_final_topic_list_see_more"

    invoke-virtual {v4, v0, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v2, v7, LX/03Br;->A0U:Ljava/lang/String;

    if-eqz v2, :cond_15

    const-string v0, "tya_final_topic_list_see_less"

    invoke-virtual {v4, v0, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v2, v7, LX/03Br;->A08:Ljava/lang/Boolean;

    if-eqz v2, :cond_16

    const-string v0, "location_services_enabled"

    invoke-virtual {v4, v0, v2}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_16
    iget-object v2, v7, LX/03Br;->A09:Ljava/lang/Boolean;

    if-eqz v2, :cond_17

    const-string v0, "one_tap_enabled"

    invoke-virtual {v4, v0, v2}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_17
    iget-object v2, v7, LX/03Br;->A04:Ljava/lang/Boolean;

    if-eqz v2, :cond_18

    const-string v0, "auto_crossposting_enabled"

    invoke-virtual {v4, v0, v2}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_18
    iget-object v2, v7, LX/03Br;->A0D:Ljava/lang/Boolean;

    if-eqz v2, :cond_19

    const-string v0, "push_notif_already_granted"

    invoke-virtual {v4, v0, v2}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_19
    iget-object v2, v7, LX/03Br;->A06:Ljava/lang/Boolean;

    if-eqz v2, :cond_1a

    const-string v0, "contacts_already_granted"

    invoke-virtual {v4, v0, v2}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1a
    iget-object v2, v7, LX/03Br;->A07:Ljava/lang/Boolean;

    if-eqz v2, :cond_1b

    const-string v0, "location_already_granted"

    invoke-virtual {v4, v0, v2}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1b
    iget-object v0, v7, LX/03Br;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "users_preselected_in_quick_friending"

    invoke-virtual {v4, v0, v2}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1c
    iget-object v0, v7, LX/03Br;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "quick_friending_preselect_target"

    invoke-virtual {v4, v0, v2}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1d
    iget-object v0, v7, LX/03Br;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "quick_friending_suggestions_count"

    invoke-virtual {v4, v0, v2}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1e
    iget-object v2, v7, LX/03Br;->A03:LX/05Lc;

    if-eqz v2, :cond_1f

    const-string v0, "secondary_account_intent"

    invoke-virtual {v4, v2, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    :cond_1f
    iget-object v2, v7, LX/03Br;->A00:LX/0N7Y;

    if-eqz v2, :cond_20

    const-string v0, "disco_choice"

    invoke-virtual {v4, v2, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    :cond_20
    move-object/from16 v7, p1

    if-eqz p1, :cond_23

    new-instance v2, LX/01GT;

    invoke-direct {v2}, LX/01AD;-><init>()V

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/0AJm;->A00(Ljava/lang/Object;I)LX/0AJm;

    move-result-object v8

    const/4 v0, 0x5

    invoke-static {v2, v0}, LX/0AJm;->A00(Ljava/lang/Object;I)LX/0AJm;

    move-result-object v9

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/0AJm;->A00(Ljava/lang/Object;I)LX/0AJm;

    move-result-object v10

    const/4 v0, 0x7

    invoke-static {v2, v0}, LX/0AJm;->A00(Ljava/lang/Object;I)LX/0AJm;

    move-result-object v11

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/0AJm;->A00(Ljava/lang/Object;I)LX/0AJm;

    move-result-object v12

    const/16 v0, 0x9

    invoke-static {v2, v0}, LX/0AJm;->A00(Ljava/lang/Object;I)LX/0AJm;

    move-result-object v13

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0AJm;->A00(Ljava/lang/Object;I)LX/0AJm;

    move-result-object v14

    invoke-static/range {v7 .. v14}, LX/07yA;->A03(LX/03B0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-static {v5}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v7

    const-string v0, "post_reg_nux_step_completed"

    invoke-static {v7, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v7

    const/16 v0, 0x442

    invoke-static {v7, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v7, v5, v1, v6}, LX/032a;->A01(LX/00FJ;LX/06by;LX/032a;LX/05FC;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "step_completed"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "step_context"

    invoke-virtual {v7, v4, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    if-eqz v2, :cond_21

    const-string v0, "ui_context"

    invoke-virtual {v7, v2, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    :cond_21
    invoke-static {v7, v3}, LX/00I2;->A1H(LX/01AC;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/00FJ;->A1O()V

    :cond_22
    return-void

    :cond_23
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A01(LX/03B0;LX/05FC;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/07eL;->A01:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/07eL;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06by;

    if-eqz v7, :cond_2

    iget-object v0, v2, LX/07eL;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/032a;

    if-nez p3, :cond_0

    iget-object v0, v2, LX/07eL;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v2, LX/07yA;->A05:Ljava/util/HashSet;

    iget-object v5, v6, LX/032a;->A02:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01GU;

    invoke-direct {v4}, LX/01AD;-><init>()V

    invoke-static {v4, v6}, LX/032a;->A00(LX/01AD;LX/032a;)V

    move-object/from16 v8, p1

    if-eqz p1, :cond_3

    new-instance v2, LX/01GW;

    invoke-direct {v2}, LX/01AD;-><init>()V

    const/16 v0, 0xb

    invoke-static {v2, v0}, LX/0AJm;->A00(Ljava/lang/Object;I)LX/0AJm;

    move-result-object v9

    const/16 v0, 0xc

    invoke-static {v2, v0}, LX/0AJm;->A00(Ljava/lang/Object;I)LX/0AJm;

    move-result-object v10

    const/16 v0, 0xd

    invoke-static {v2, v0}, LX/0AJm;->A00(Ljava/lang/Object;I)LX/0AJm;

    move-result-object v11

    const/16 v0, 0xe

    invoke-static {v2, v0}, LX/0AJm;->A00(Ljava/lang/Object;I)LX/0AJm;

    move-result-object v12

    const/16 v0, 0xf

    invoke-static {v2, v0}, LX/0AJm;->A00(Ljava/lang/Object;I)LX/0AJm;

    move-result-object v13

    const/16 v0, 0x10

    invoke-static {v2, v0}, LX/0AJm;->A00(Ljava/lang/Object;I)LX/0AJm;

    move-result-object v14

    const/16 v0, 0x11

    invoke-static {v2, v0}, LX/0AJm;->A00(Ljava/lang/Object;I)LX/0AJm;

    move-result-object v15

    invoke-static/range {v8 .. v15}, LX/07yA;->A03(LX/03B0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-static {v7}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v6

    const-string v0, "post_reg_nux_step_impression"

    invoke-static {v6, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    const/16 v0, 0x446

    invoke-static {v6, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/05FC;->A00:LX/05Mj;

    invoke-static {v0, v6}, LX/07yk;->A01(LX/01A4;LX/01AC;)V

    sget-object v1, LX/07yA;->A01:Ljava/lang/String;

    const-string v0, "nux_session_id"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nux_step_session_id"

    invoke-virtual {v6, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nux"

    invoke-virtual {v6, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-static {v7}, LX/07yA;->A00(LX/06by;)LX/05Lb;

    move-result-object v1

    const-string v0, "account_type"

    invoke-virtual {v6, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "step_context"

    invoke-virtual {v6, v4, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    const-string v0, "ui_context"

    invoke-virtual {v6, v2, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    :cond_1
    invoke-static {v6, v3}, LX/00I2;->A1H(LX/01AC;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00FJ;->A1O()V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A02(LX/03B0;LX/05FC;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v3, p3

    move-object/from16 v6, p2

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/07eL;->A01:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/07eL;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06by;

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/07eL;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/032a;

    if-nez p3, :cond_0

    iget-object v0, p0, LX/07eL;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/01GJ;

    invoke-direct {v2}, LX/01AD;-><init>()V

    invoke-static {v2, v4}, LX/032a;->A00(LX/01AD;LX/032a;)V

    move-object/from16 v7, p1

    if-eqz p1, :cond_3

    new-instance v1, LX/01GN;

    invoke-direct {v1}, LX/01AD;-><init>()V

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0AJm;->A00(Ljava/lang/Object;I)LX/0AJm;

    move-result-object v8

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/0AJm;->A00(Ljava/lang/Object;I)LX/0AJm;

    move-result-object v9

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/0AJm;->A00(Ljava/lang/Object;I)LX/0AJm;

    move-result-object v10

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/0AJm;->A00(Ljava/lang/Object;I)LX/0AJm;

    move-result-object v11

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/0AJm;->A00(Ljava/lang/Object;I)LX/0AJm;

    move-result-object v12

    const/16 v0, 0x17

    invoke-static {v1, v0}, LX/0AJm;->A00(Ljava/lang/Object;I)LX/0AJm;

    move-result-object v13

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/0AJm;->A00(Ljava/lang/Object;I)LX/0AJm;

    move-result-object v14

    invoke-static/range {v7 .. v14}, LX/07yA;->A03(LX/03B0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-static {v5}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v7

    const-string v0, "post_reg_nux_next_button_tapped"

    invoke-static {v7, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v7

    const/16 v0, 0x440

    invoke-static {v7, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7, v5, v4, v6}, LX/032a;->A01(LX/00FJ;LX/06by;LX/032a;LX/05FC;)V

    const-string v0, "step_context"

    invoke-virtual {v7, v2, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    const-string v0, "ui_context"

    invoke-virtual {v7, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    :cond_1
    invoke-static {v7, v3}, LX/00I2;->A1H(LX/01AC;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/00FJ;->A1O()V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A03(LX/03B0;LX/05FC;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v3, p3

    move-object/from16 v6, p2

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/07eL;->A01:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/07eL;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06by;

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/07eL;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/032a;

    if-nez p3, :cond_0

    iget-object v0, p0, LX/07eL;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/01GO;

    invoke-direct {v2}, LX/01AD;-><init>()V

    invoke-static {v2, v4}, LX/032a;->A00(LX/01AD;LX/032a;)V

    move-object/from16 v7, p1

    if-eqz p1, :cond_3

    new-instance v1, LX/01GP;

    invoke-direct {v1}, LX/01AD;-><init>()V

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/0AJm;->A00(Ljava/lang/Object;I)LX/0AJm;

    move-result-object v8

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/0AJm;->A00(Ljava/lang/Object;I)LX/0AJm;

    move-result-object v9

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/0AJm;->A00(Ljava/lang/Object;I)LX/0AJm;

    move-result-object v10

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/0AJm;->A00(Ljava/lang/Object;I)LX/0AJm;

    move-result-object v11

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/0AJm;->A00(Ljava/lang/Object;I)LX/0AJm;

    move-result-object v12

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/0AJm;->A00(Ljava/lang/Object;I)LX/0AJm;

    move-result-object v13

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/0AJm;->A00(Ljava/lang/Object;I)LX/0AJm;

    move-result-object v14

    invoke-static/range {v7 .. v14}, LX/07yA;->A03(LX/03B0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-static {v5}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v7

    const-string v0, "post_reg_nux_skip_button_tapped"

    invoke-static {v7, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v7

    const/16 v0, 0x441

    invoke-static {v7, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7, v5, v4, v6}, LX/032a;->A01(LX/00FJ;LX/06by;LX/032a;LX/05FC;)V

    const-string v0, "step_context"

    invoke-virtual {v7, v2, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    const-string v0, "ui_context"

    invoke-virtual {v7, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    :cond_1
    invoke-static {v7, v3}, LX/00I2;->A1H(LX/01AC;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/00FJ;->A1O()V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
