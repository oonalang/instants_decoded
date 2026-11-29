.class public final LX/0mvW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Ljava/lang/String;

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mvW;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0mvW;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mvW;->A01:Ljava/lang/String;

    const/16 v1, 0x8

    new-instance v0, LX/0uAG;

    invoke-direct {v0, p0, v1}, LX/0uAG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0mvW;->A02:LX/14ze;

    const/16 v1, 0x9

    new-instance v0, LX/0uAG;

    invoke-direct {v0, p0, v1}, LX/0uAG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0mvW;->A03:LX/14ze;

    const/16 v1, 0xa

    new-instance v0, LX/0uAG;

    invoke-direct {v0, p0, v1}, LX/0uAG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0mvW;->A04:LX/14ze;

    return-void
.end method

.method public static A00(LX/01A8;LX/0SHq;)V
    .locals 2

    iget-boolean v0, p1, LX/0SHq;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_sessionless"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p1, LX/0SHq;->A03:Ljava/lang/String;

    const-string/jumbo v0, "step_source"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0SHq;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "server_position"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p1, LX/0SHq;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "user_seen_position"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A01(LX/00FL;LX/06cA;LX/0SHq;LX/0d0B;)V
    .locals 2

    iget-object v1, p3, LX/0d0B;->A00:LX/0dkT;

    const-string/jumbo v0, "step_name"

    invoke-virtual {p0, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v0, LX/06Ef;->A00:LX/06Ef;

    invoke-virtual {v0}, LX/07BC;->A00()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1ea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0MvW;->A01:Ljava/lang/String;

    const-string/jumbo v0, "nux_session_id"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/0SHq;->A02:Ljava/lang/String;

    const-string/jumbo v0, "nux_step_session_id"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "nux"

    invoke-virtual {p0, v0}, LX/00FL;->A1x(Ljava/lang/String;)V

    invoke-static {p1}, LX/0MvW;->A00(LX/06cA;)LX/0EvK;

    move-result-object v1

    const/16 v0, 0xc4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/0ATA;LX/0TzG;LX/0d0B;Ljava/lang/String;Z)V
    .locals 15

    move-object/from16 v6, p3

    move-object/from16 v2, p4

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mvW;->A00:Z

    if-nez v0, :cond_21

    iget-object v0, p0, LX/0mvW;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06cA;

    if-eqz v5, :cond_21

    iget-object v0, p0, LX/0mvW;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SHq;

    if-nez p4, :cond_0

    iget-object v0, p0, LX/0mvW;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v4, LX/0SSc;

    invoke-direct {v4}, LX/01A8;-><init>()V

    invoke-static {v4, v1}, LX/0mvW;->A00(LX/01A8;LX/0SHq;)V

    move-object/from16 v7, p2

    if-eqz p2, :cond_1e

    iget-object v3, v7, LX/0TzG;->A0C:Ljava/lang/Boolean;

    if-eqz v3, :cond_1

    const-string/jumbo v0, "push_notif_opt_in"

    invoke-virtual {v4, v0, v3}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1
    iget-object v3, v7, LX/0TzG;->A01:LX/0GMj;

    if-eqz v3, :cond_2

    const-string/jumbo v0, "push_permissions"

    invoke-virtual {v4, v3, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    :cond_2
    iget-object v3, v7, LX/0TzG;->A03:Ljava/lang/Boolean;

    if-eqz v3, :cond_3

    const-string/jumbo v0, "contact_imported"

    invoke-virtual {v4, v0, v3}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3
    iget-object v3, v7, LX/0TzG;->A0A:Ljava/lang/Boolean;

    if-eqz v3, :cond_4

    const-string/jumbo v0, "profile_picture_photo_uploaded"

    invoke-virtual {v4, v0, v3}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4
    iget-object v3, v7, LX/0TzG;->A08:Ljava/lang/Boolean;

    if-eqz v3, :cond_5

    const-string/jumbo v0, "profile_bio_updated"

    invoke-virtual {v4, v0, v3}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_5
    iget-object v3, v7, LX/0TzG;->A09:Ljava/lang/Boolean;

    if-eqz v3, :cond_6

    const-string/jumbo v0, "profile_name_updated"

    invoke-virtual {v4, v0, v3}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_6
    iget-object v3, v7, LX/0TzG;->A00:LX/0DoU;

    if-eqz v3, :cond_7

    const-string/jumbo v0, "privacy_setting"

    invoke-virtual {v4, v3, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v7, LX/0TzG;->A0R:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v0, "users_selected_in_quick_friending"

    invoke-virtual {v4, v0, v3}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_8
    iget-object v0, v7, LX/0TzG;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v0, "interest_picked"

    invoke-virtual {v4, v0, v3}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    iget-object v0, v7, LX/0TzG;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v0, "reels_interested_tapped"

    invoke-virtual {v4, v0, v3}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_a
    iget-object v0, v7, LX/0TzG;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v0, "reels_not_interested_tapped"

    invoke-virtual {v4, v0, v3}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_b
    iget-object v0, v7, LX/0TzG;->A0M:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v0, "tya_see_more_prepopulated_count"

    invoke-virtual {v4, v0, v3}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_c
    iget-object v0, v7, LX/0TzG;->A0N:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v0, "tya_see_more_prepopulated_kept_count"

    invoke-virtual {v4, v0, v3}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_d
    iget-object v0, v7, LX/0TzG;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v0, "tya_see_more_manually_added_count"

    invoke-virtual {v4, v0, v3}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_e
    iget-object v0, v7, LX/0TzG;->A0O:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v0, "tya_see_more_suggested_added_count"

    invoke-virtual {v4, v0, v3}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_f
    iget-object v0, v7, LX/0TzG;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v0, "tya_see_less_added_count"

    invoke-virtual {v4, v0, v3}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_10
    iget-object v0, v7, LX/0TzG;->A0P:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    const/16 v0, 0x57a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_11
    iget-object v0, v7, LX/0TzG;->A0K:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    const/16 v0, 0x579

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_12
    iget-object v0, v7, LX/0TzG;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    const/16 v0, 0x576

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_13
    iget-object v3, v7, LX/0TzG;->A0T:Ljava/lang/String;

    if-eqz v3, :cond_14

    const/16 v0, 0x578

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v3, v7, LX/0TzG;->A0S:Ljava/lang/String;

    if-eqz v3, :cond_15

    const/16 v0, 0x577

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v3, v7, LX/0TzG;->A06:Ljava/lang/Boolean;

    if-eqz v3, :cond_16

    const-string/jumbo v0, "location_services_enabled"

    invoke-virtual {v4, v0, v3}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_16
    iget-object v3, v7, LX/0TzG;->A07:Ljava/lang/Boolean;

    if-eqz v3, :cond_17

    const-string/jumbo v0, "one_tap_enabled"

    invoke-virtual {v4, v0, v3}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_17
    iget-object v3, v7, LX/0TzG;->A02:Ljava/lang/Boolean;

    if-eqz v3, :cond_18

    const-string/jumbo v0, "auto_crossposting_enabled"

    invoke-virtual {v4, v0, v3}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_18
    iget-object v3, v7, LX/0TzG;->A0B:Ljava/lang/Boolean;

    if-eqz v3, :cond_19

    const-string/jumbo v0, "push_notif_already_granted"

    invoke-virtual {v4, v0, v3}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_19
    iget-object v3, v7, LX/0TzG;->A04:Ljava/lang/Boolean;

    if-eqz v3, :cond_1a

    const-string/jumbo v0, "contacts_already_granted"

    invoke-virtual {v4, v0, v3}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1a
    iget-object v3, v7, LX/0TzG;->A05:Ljava/lang/Boolean;

    if-eqz v3, :cond_1b

    const-string/jumbo v0, "location_already_granted"

    invoke-virtual {v4, v0, v3}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1b
    iget-object v0, v7, LX/0TzG;->A0Q:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v0, "users_preselected_in_quick_friending"

    invoke-virtual {v4, v0, v3}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1c
    iget-object v0, v7, LX/0TzG;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v0, "quick_friending_preselect_target"

    invoke-virtual {v4, v0, v3}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1d
    iget-object v0, v7, LX/0TzG;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v0, "quick_friending_suggestions_count"

    invoke-virtual {v4, v0, v3}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1e
    move-object/from16 v7, p1

    if-eqz p1, :cond_22

    new-instance v3, LX/0SSd;

    invoke-direct {v3}, LX/01A8;-><init>()V

    const/4 v0, 0x1

    new-instance v8, LX/0phT;

    invoke-direct {v8, v3, v0}, LX/0phT;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v9, LX/0phT;

    invoke-direct {v9, v3, v0}, LX/0phT;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v10, LX/0phT;

    invoke-direct {v10, v3, v0}, LX/0phT;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v11, LX/0phT;

    invoke-direct {v11, v3, v0}, LX/0phT;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v12, LX/0phT;

    invoke-direct {v12, v3, v0}, LX/0phT;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v13, LX/0phT;

    invoke-direct {v13, v3, v0}, LX/0phT;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v14, LX/0phT;

    invoke-direct {v14, v3, v0}, LX/0phT;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v7 .. v14}, LX/0MvW;->A02(LX/0ATA;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-static {v5}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v7

    const-string/jumbo v0, "post_reg_nux_step_completed"

    invoke-static {v7, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v8

    const/16 v0, 0x433

    new-instance v7, LX/00FL;

    invoke-direct {v7, v8, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, v7, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v7, v5, v1, v6}, LX/0mvW;->A01(LX/00FL;LX/06cA;LX/0SHq;LX/0d0B;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "step_completed"

    invoke-virtual {v7, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "step_context"

    invoke-virtual {v7, v4, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    if-eqz v3, :cond_1f

    const-string/jumbo v0, "ui_context"

    invoke-virtual {v7, v3, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    :cond_1f
    if-eqz v2, :cond_20

    const-string/jumbo v0, "step_identifier"

    invoke-virtual {v7, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    invoke-virtual {v7}, LX/00FL;->A1O()V

    :cond_21
    return-void

    :cond_22
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A03(LX/0ATA;LX/0d0B;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0mvW;->A00:Z

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0mvW;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06cA;

    if-eqz v8, :cond_3

    iget-object v0, v3, LX/0mvW;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SHq;

    if-nez p3, :cond_0

    iget-object v0, v3, LX/0mvW;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v3, LX/0MvW;->A04:Ljava/util/HashSet;

    iget-object v6, v5, LX/0SHq;->A02:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0SSe;

    invoke-direct {v4}, LX/01A8;-><init>()V

    invoke-static {v4, v5}, LX/0mvW;->A00(LX/01A8;LX/0SHq;)V

    move-object/from16 v9, p1

    if-eqz p1, :cond_4

    new-instance v3, LX/0SSi;

    invoke-direct {v3}, LX/01A8;-><init>()V

    const/16 v0, 0x8

    new-instance v10, LX/0phT;

    invoke-direct {v10, v3, v0}, LX/0phT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v11, LX/0phT;

    invoke-direct {v11, v3, v0}, LX/0phT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v12, LX/0phT;

    invoke-direct {v12, v3, v0}, LX/0phT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v13, LX/0phT;

    invoke-direct {v13, v3, v0}, LX/0phT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v14, LX/0phT;

    invoke-direct {v14, v3, v0}, LX/0phT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v15, LX/0phT;

    invoke-direct {v15, v3, v0}, LX/0phT;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xe

    new-instance v0, LX/0phT;

    invoke-direct {v0, v3, v5}, LX/0phT;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v16}, LX/0MvW;->A02(LX/0ATA;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-static {v8}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v5

    const-string/jumbo v0, "post_reg_nux_step_impression"

    invoke-static {v5, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v7

    const/16 v0, 0x435

    new-instance v5, LX/00FL;

    invoke-direct {v5, v7, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, v5, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0d0B;->A00:LX/0dkT;

    const-string/jumbo v0, "step_name"

    invoke-virtual {v5, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v0, LX/06Ef;->A00:LX/06Ef;

    invoke-virtual {v0}, LX/07BC;->A00()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1ea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0MvW;->A01:Ljava/lang/String;

    const-string/jumbo v0, "nux_session_id"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "nux_step_session_id"

    invoke-virtual {v5, v0, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "nux"

    invoke-virtual {v5, v0}, LX/00FL;->A1x(Ljava/lang/String;)V

    invoke-static {v8}, LX/0MvW;->A00(LX/06cA;)LX/0EvK;

    move-result-object v1

    const/16 v0, 0xc4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string/jumbo v0, "step_context"

    invoke-virtual {v5, v4, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    const-string/jumbo v0, "ui_context"

    invoke-virtual {v5, v3, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    :cond_1
    if-eqz v2, :cond_2

    const-string/jumbo v0, "step_identifier"

    invoke-virtual {v5, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v5}, LX/00FL;->A1O()V

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A04(LX/0ATA;LX/0d0B;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v3, p3

    move-object/from16 v6, p2

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mvW;->A00:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0mvW;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06cA;

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0mvW;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SHq;

    if-nez p3, :cond_0

    iget-object v0, p0, LX/0mvW;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0SS2;

    invoke-direct {v2}, LX/01A8;-><init>()V

    invoke-static {v2, v4}, LX/0mvW;->A00(LX/01A8;LX/0SHq;)V

    move-object/from16 v7, p1

    if-eqz p1, :cond_4

    new-instance v1, LX/0SSC;

    invoke-direct {v1}, LX/01A8;-><init>()V

    const/16 v0, 0xf

    new-instance v8, LX/0phT;

    invoke-direct {v8, v1, v0}, LX/0phT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v9, LX/0phT;

    invoke-direct {v9, v1, v0}, LX/0phT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v10, LX/0phT;

    invoke-direct {v10, v1, v0}, LX/0phT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v11, LX/0phT;

    invoke-direct {v11, v1, v0}, LX/0phT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v12, LX/0phT;

    invoke-direct {v12, v1, v0}, LX/0phT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v13, LX/0phT;

    invoke-direct {v13, v1, v0}, LX/0phT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v14, LX/0phT;

    invoke-direct {v14, v1, v0}, LX/0phT;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v7 .. v14}, LX/0MvW;->A02(LX/0ATA;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-static {v5}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v7

    const-string/jumbo v0, "post_reg_nux_next_button_tapped"

    invoke-static {v7, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v8

    const/16 v0, 0x431

    new-instance v7, LX/00FL;

    invoke-direct {v7, v8, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, v7, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7, v5, v4, v6}, LX/0mvW;->A01(LX/00FL;LX/06cA;LX/0SHq;LX/0d0B;)V

    const-string/jumbo v0, "step_context"

    invoke-virtual {v7, v2, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    const-string/jumbo v0, "ui_context"

    invoke-virtual {v7, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    :cond_1
    if-eqz v3, :cond_2

    const-string/jumbo v0, "step_identifier"

    invoke-virtual {v7, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v7}, LX/00FL;->A1O()V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A05(LX/0ATA;LX/0d0B;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v3, p3

    move-object/from16 v6, p2

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mvW;->A00:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0mvW;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06cA;

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0mvW;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SHq;

    if-nez p3, :cond_0

    iget-object v0, p0, LX/0mvW;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0SSH;

    invoke-direct {v2}, LX/01A8;-><init>()V

    invoke-static {v2, v4}, LX/0mvW;->A00(LX/01A8;LX/0SHq;)V

    move-object/from16 v7, p1

    if-eqz p1, :cond_4

    new-instance v1, LX/0SSb;

    invoke-direct {v1}, LX/01A8;-><init>()V

    const/16 v0, 0x16

    new-instance v8, LX/0phT;

    invoke-direct {v8, v1, v0}, LX/0phT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v9, LX/0phT;

    invoke-direct {v9, v1, v0}, LX/0phT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v10, LX/0phT;

    invoke-direct {v10, v1, v0}, LX/0phT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v11, LX/0phT;

    invoke-direct {v11, v1, v0}, LX/0phT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v12, LX/0phT;

    invoke-direct {v12, v1, v0}, LX/0phT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v13, LX/0phT;

    invoke-direct {v13, v1, v0}, LX/0phT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v14, LX/0phT;

    invoke-direct {v14, v1, v0}, LX/0phT;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v7 .. v14}, LX/0MvW;->A02(LX/0ATA;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-static {v5}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v7

    const-string/jumbo v0, "post_reg_nux_skip_button_tapped"

    invoke-static {v7, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v8

    const/16 v0, 0x432

    new-instance v7, LX/00FL;

    invoke-direct {v7, v8, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, v7, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7, v5, v4, v6}, LX/0mvW;->A01(LX/00FL;LX/06cA;LX/0SHq;LX/0d0B;)V

    const-string/jumbo v0, "step_context"

    invoke-virtual {v7, v2, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    const-string/jumbo v0, "ui_context"

    invoke-virtual {v7, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    :cond_1
    if-eqz v3, :cond_2

    const-string/jumbo v0, "step_identifier"

    invoke-virtual {v7, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v7}, LX/00FL;->A1O()V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
