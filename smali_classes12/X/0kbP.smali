.class public final LX/0kbP;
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

    iput p2, p0, LX/0kbP;->$t:I

    iput-object p1, p0, LX/0kbP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0kbP;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, LX/0kbP;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    return-object p0
.end method

.method public static A01(LX/0kbP;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, LX/0kbP;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0kbP;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0}, LX/0kbP;->A00(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/16 v0, 0x1a0

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/0kbP;->A00(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const-string v0, "hide_edit_cover"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x1b0

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LX/0kbP;->A00(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 v0, 0x2e5

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    return-object v0

    :pswitch_4
    invoke-static {p0}, LX/0kbP;->A00(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_20

    const/16 v0, 0x2ed

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v2, LX/05ij;->A00:LX/05ij;

    invoke-static {p0}, LX/0kbP;->A00(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "video_segment_param"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-virtual {v2, v0}, LX/05ij;->A01(Ljava/lang/String;)LX/06nA;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "event_source"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "bottom_sheet_content_fragment"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LX/0kbP;->A00(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_20

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LX/0kbP;->A00(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string/jumbo v0, "value_props_flow_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    sget-object v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A0A:Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    iget-object v0, v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_a
    invoke-static {p0}, LX/0kbP;->A00(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_20

    const-string v0, "game_hub_remix_source_world_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LX/0kbP;->A00(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_20

    const-string v0, "game_hub_remixed_world_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LX/0kbP;->A00(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    const-string/jumbo v0, "is_tab_root"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LX/0kbP;->A00(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_20

    const-string/jumbo v0, "origin"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0}, LX/0kbP;->A00(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-string v0, "flow_attempt_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    return-object v0

    :pswitch_f
    invoke-static {p0}, LX/0kbP;->A00(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string/jumbo v0, "selected_tab"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0FiI;->A00(Ljava/lang/String;)LX/0DDK;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_10
    invoke-static {p0}, LX/0kbP;->A00(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_7

    const-string/jumbo v0, "is_owner_viewing_target"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0}, LX/0kbP;->A00(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_20

    const-string v0, "ARGUMENT_ENTRY_EXTRA"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0}, LX/0kbP;->A00(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "ARGUMENT_ENTRY_POINT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    return-object v0

    :cond_8
    const-string v0, "UNKNOWN"

    return-object v0

    :pswitch_13
    invoke-static {p0}, LX/0kbP;->A00(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_20

    const-string v0, "ARGUMENT_PROGRAM_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v1, "music_browse_session_id"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "music_browse_session_id"

    invoke-static {v1, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_SHOW_OVERFLOW_MENU"

    invoke-static {v1, v0}, LX/0265;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_SHOW_PRIVATE_TO_PUBLIC_HEADER"

    invoke-static {v1, v0}, LX/0265;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "PfpLikersListFragment.MEDIA_ID"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0}, LX/0kbP;->A00(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    const/16 v0, 0x38

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v1, p0, LX/0kbP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/tagging/activity/PeopleTagListFragment;

    new-instance v0, LX/0aB1;

    invoke-direct {v0, v1}, LX/0aB1;-><init>(Lcom/instagram/tagging/activity/PeopleTagListFragment;)V

    return-object v0

    :pswitch_1c
    invoke-static {p0}, LX/0kbP;->A00(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    const/16 v0, 0x54b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const/16 v0, 0x54a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    new-instance v1, LX/04KP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/04KP;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/04KP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1d
    invoke-static {p0}, LX/0kbP;->A00(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    const/16 v0, 0x17f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    :cond_a
    return-object v1

    :cond_b
    return-object v2

    :pswitch_1e
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x322

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x321

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "entry_point"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {}, LX/07sy;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p0}, LX/0kbP;->A00(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    const/16 v0, 0x17d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p0}, LX/0kbP;->A00(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_d

    const-string v0, "arg_is_for_you_entrypoint"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p0}, LX/0kbP;->A00(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_e

    const-string v0, "arg_is_pull_to_tune_embedded"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p0}, LX/0kbP;->A00(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_f

    const-string v0, "arg_should_restore_default_theme"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "music_browse_session_id"

    invoke-static {v1, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p0}, LX/0kbP;->A00(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_20

    const-string/jumbo v0, "list_type_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p0}, LX/0kbP;->A00(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_20

    const-string/jumbo v0, "referrer_audio_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p0}, LX/0kbP;->A00(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "args_camera_destination"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0CjR;->A00(Ljava/lang/String;)LX/0Cnj;

    move-result-object v0

    instance-of v0, v0, LX/06QU;

    if-eqz v0, :cond_11

    sget-object v0, LX/0Jfu;->A00:LX/0Jfu;

    return-object v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_1

    :cond_11
    sget-object v0, LX/0Jfv;->A00:LX/0Jfv;

    return-object v0

    :pswitch_2a
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1c9

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00C1;->A1Y(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_is_from_profile"

    invoke-static {v1, v0}, LX/00C1;->A1Y(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00C1;->A1Y(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_trigger_action"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "category"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    const-string v0, "TAGS"

    :cond_12
    invoke-static {v0}, LX/07Vi;->valueOf(Ljava/lang/String;)LX/07Vi;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "shared_user_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    return-object v0

    :pswitch_30
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "shared_username"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    return-object v0

    :pswitch_31
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "category"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    const-string v0, "TAGS"

    :cond_13
    invoke-static {v0}, LX/07Vi;->valueOf(Ljava/lang/String;)LX/07Vi;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "shared_user_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    return-object v0

    :pswitch_33
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "shared_user_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    return-object v0

    :pswitch_34
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "shared_username"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    return-object v0

    :pswitch_35
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "shared_user_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    return-object v0

    :pswitch_36
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "shared_username"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    return-object v0

    :pswitch_37
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x3bd

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p0}, LX/0kbP;->A00(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v0, 0x318

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_39
    invoke-static {p0}, LX/0kbP;->A00(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v0, 0x4bf

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_3a
    invoke-static {p0}, LX/0kbP;->A00(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 v0, 0x58c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    return-object v0

    :pswitch_3b
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ClipsConstants.ARGS_IGSHID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "com.instagram.url.constants.ARGUMENTS_KEY_EXTERNAL_LINK_BYPASS_ELIGIBILITY"

    invoke-static {v1, v0}, LX/0265;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p0}, LX/0kbP;->A00(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_16

    const-string v0, "creation_flow_is_ncs_ad"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p0}, LX/0kbP;->A00(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_20

    const/16 v0, 0xb5

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/0kbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fah;

    iget-object v0, v0, LX/0Fah;->A0F:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_17

    const-string v0, "creation_flow_is_ncs_ad"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_17
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p0}, LX/0kbP;->A00(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_18

    const-string v0, "STORY_DRAFT_LAUNCHED_WITH_ACTIVITY"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_18
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p0}, LX/0kbP;->A00(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-string/jumbo v0, "origin_preset_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    return-object v0

    :pswitch_42
    iget-object v4, p0, LX/0kbP;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v1, :cond_1a

    const-string/jumbo v0, "regen_parent_segment_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_19

    const-string/jumbo v0, "regen_prompt_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    if-eqz v2, :cond_1b

    if-eqz v0, :cond_1b

    new-instance v1, LX/0FY0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FY0;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0FY0;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_19
    move-object v0, v3

    goto :goto_5

    :cond_1a
    move-object v2, v3

    goto :goto_4

    :cond_1b
    return-object v3

    :pswitch_43
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "EDIT_MODE_ARG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    const-string v0, "AI_EDIT"

    :cond_1c
    invoke-static {v0}, LX/0LX6;->valueOf(Ljava/lang/String;)LX/0LX6;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v1, p0, LX/0kbP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hv4;

    new-instance v0, LX/0RQg;

    invoke-direct {v0, v1}, LX/0RQg;-><init>(LX/0Hv4;)V

    return-object v0

    :pswitch_45
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "SHOULD_FORCE_OPEN_KEYBOARD"

    invoke-static {v1, v0}, LX/0265;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_46
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "SHOULD_REMOVE_ORIGINAL_FRAGMENT"

    invoke-static {v1, v0}, LX/0265;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_47
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "SURFACE_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    const-string v0, "IG_STORIES"

    return-object v0

    :cond_1d
    return-object v0

    :pswitch_48
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARE_AR_EFFECTS_ENABLED_ARG"

    invoke-static {v1, v0}, LX/0265;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_49
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARE_AR_EFFECTS_ENABLED_PENDING_STORAGE_COMPUTATION_ARG"

    invoke-static {v1, v0}, LX/0265;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4a
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "IS_AUTO_ADVANCE_ENABLED_ARG"

    invoke-static {v1, v0}, LX/0265;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4b
    invoke-static {p0}, LX/0kbP;->A00(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_20

    const-string v0, "ai_agent_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4c
    invoke-static {p0}, LX/0kbP;->A00(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_20

    const/16 v0, 0x122

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4d
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xa1

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    return-object v0

    :pswitch_4e
    invoke-static {p0}, LX/0kbP;->A00(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_20

    const-string v0, "ai_agent_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4f
    invoke-static {p0}, LX/0kbP;->A00(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 v0, 0x3a9

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    return-object v0

    :pswitch_50
    invoke-static {p0}, LX/0kbP;->A00(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_20

    const/16 v0, 0x3ab

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_51
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x2bf

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_52
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x2c1

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_53
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "entrypoint"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0LJv;->valueOf(Ljava/lang/String;)LX/0LJv;

    move-result-object v0

    return-object v0

    :pswitch_54
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x32c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_55
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x161

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    return-object v0

    :pswitch_56
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x162

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    return-object v0

    :pswitch_57
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "thread_id"

    invoke-static {v1, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_58
    invoke-static {p0}, LX/0kbP;->A00(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1e

    const/16 v0, 0x214

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v2}, LX/00I2;->A1U(IZ)Z

    move-result v2

    :cond_1e
    new-instance v1, LX/0c01;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0c01;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_59
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1b2

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0265;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5a
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1b3

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0265;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5b
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5c
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x143

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5d
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1bb

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0265;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5e
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xcf

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5f
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadInviteLinkSettingsFragment.ARGUMENT_GROUP_INVITE_FORCE_DISABLE_TOGGLE"

    invoke-static {v1, v0}, LX/0265;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_60
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xd0

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0265;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_61
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadInviteLinkSettingsFragment.IS_MODERATOR"

    invoke-static {v1, v0}, LX/0265;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_62
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadInviteLinkSettingsFragment.ARGUMENT_IS_SCHOOL_CHAT"

    invoke-static {v1, v0}, LX/0265;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_63
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadInviteLinkSettingsFragment.IS_SUBSCRIBER_ONLY"

    invoke-static {v1, v0}, LX/0265;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_64
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadInviteLinkSettingsFragment.ARGUMENT_SCHOOL_NAME"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_65
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadInviteLinkSettingsFragment.THREAD_TITLE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_66
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xd2

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_67
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadInviteLinkSettingsFragment.ARGUMENT_THREAD_USERTYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_68
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    return-object v0

    :pswitch_69
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x448

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    return-object v0

    :cond_1f
    const-string v0, ""

    return-object v0

    :pswitch_6a
    iget-object v0, p0, LX/0kbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SoT;

    iget-object v0, v0, LX/0SoT;->A0C:LX/0a1Z;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/0a1Z;->A02:LX/0lzU;

    return-object v0

    :cond_20
    const/4 v0, 0x0

    return-object v0

    :pswitch_6b
    iget-object v0, p0, LX/0kbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SoT;

    invoke-static {v0}, LX/0SoT;->A0F(LX/0SoT;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6c
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1ac

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0265;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6d
    iget-object v1, p0, LX/0kbP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SoT;

    new-instance v0, LX/0co6;

    invoke-direct {v0, v1}, LX/0co6;-><init>(LX/0SoT;)V

    return-object v0

    :pswitch_6e
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectSaveToCollectionFragment_source_collection_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6f
    invoke-static {p0}, LX/0kbP;->A01(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectSaveToCollectionFragment_starting_stories_media_author_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_70
    iget-object v1, p0, LX/0kbP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/BaseBundle;

    const/16 v0, 0xb9

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_71
    invoke-static {p0}, LX/0kbP;->A00(LX/0kbP;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_21

    const/16 v0, 0x4cb

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_21
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_0
        :pswitch_0
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
    .end packed-switch
.end method
