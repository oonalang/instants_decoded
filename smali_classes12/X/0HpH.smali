.class public final LX/0HpH;
.super LX/02e9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GameHubFragment"


# instance fields
.field public A00:LX/00gr;

.field public A01:LX/00gy;

.field public A02:LX/0NJ0;

.field public A03:LX/0ony;

.field public A04:LX/0UQl;

.field public A05:LX/0NYP;

.field public A06:LX/0FJS;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/String;

.field public final A0A:LX/0SlV;

.field public final A0B:LX/14dz;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:LX/14dz;

.field public final A0G:LX/14dz;

.field public final A0H:LX/14dz;

.field public final A0I:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/02e9;-><init>()V

    const-string v0, "game_hub"

    iput-object v0, p0, LX/0HpH;->A0I:Ljava/lang/String;

    const/16 v0, 0x4a

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HpH;->A0B:LX/14dz;

    const/4 v1, 0x0

    new-instance v0, LX/0jaB;

    invoke-direct {v0, p0, v1}, LX/0jaB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HpH;->A0D:LX/14dz;

    sget-object v2, LX/0SXk;->A00:LX/0SXk;

    sget-object v0, LX/0SXn;->A00:LX/0SXn;

    new-instance v1, LX/0SlV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0SlV;->A00:LX/0SXk;

    iput-object v0, v1, LX/0SlV;->A01:LX/0SXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0HpH;->A0A:LX/0SlV;

    const/4 v1, 0x1

    new-instance v0, LX/0Sue;

    invoke-direct {v0, p0, v1}, LX/0Sue;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HpH;->A0C:LX/14dz;

    const/16 v1, 0xa

    new-instance v0, LX/0kbP;

    invoke-direct {v0, p0, v1}, LX/0kbP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HpH;->A0F:LX/14dz;

    const/16 v1, 0x9

    new-instance v0, LX/0kbP;

    invoke-direct {v0, p0, v1}, LX/0kbP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HpH;->A0E:LX/14dz;

    const/4 v1, 0x7

    new-instance v0, LX/0ja3;

    invoke-direct {v0, p0, v1}, LX/0ja3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HpH;->A0G:LX/14dz;

    const/4 v0, 0x3

    new-instance v4, LX/0jb0;

    invoke-direct {v4, p0, v0}, LX/0jb0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x40

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x159

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x82

    invoke-static {v3, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/16 v0, 0xb5

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HpH;->A0H:LX/14dz;

    return-void
.end method

.method public static final A0K(LX/0HpH;)V
    .locals 2

    iget-object v1, p0, LX/0HpH;->A00:LX/00gr;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0HpH;->A01:LX/00gy;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00gy;->A0p(LX/00gr;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0HpH;->A00:LX/00gr;

    iput-object v0, p0, LX/0HpH;->A01:LX/00gy;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const v0, 0x7efcbe10

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    iget-object v6, p0, LX/0HpH;->A04:LX/0UQl;

    const-string/jumbo v0, "logger"

    if-nez v6, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0xa

    new-instance v2, LX/0ib4;

    invoke-direct {v2, p0, v0}, LX/0ib4;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0jeo;

    invoke-direct {v0, p0, v1}, LX/0jeo;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0OJO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0OJO;->A00:LX/0UQl;

    iput-object v2, v5, LX/0OJO;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/0OJO;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xb

    new-instance v3, LX/0ib4;

    invoke-direct {v3, p0, v0}, LX/0ib4;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0jeo;

    invoke-direct {v0, p0, v1}, LX/0jeo;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0OJM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0OJM;->A00:LX/0UQl;

    iput-object v3, v2, LX/0OJM;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0OJM;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x5

    new-instance v1, LX/0lAc;

    invoke-direct {v1, v0, v2, p0, v5}, LX/0lAc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x23bbbbe

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x7a5bdabb

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 23

    const v0, -0x4b5501a2

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    invoke-super {v6, v7}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v2, v6, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    const-string v1, "game_hub_referral_source"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, v6, LX/0HpH;->A09:Ljava/lang/String;

    iget-object v3, v6, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_3

    const-string v2, "game_hub_navigation_accepted_at_nanos"

    if-nez p1, :cond_3

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    iput-object v1, v6, LX/0HpH;->A08:Ljava/lang/Long;

    iget-object v2, v6, LX/0HpH;->A09:Ljava/lang/String;

    const/4 v8, 0x1

    sget-object v1, LX/0NJ0;->A0P:LX/0NJ0;

    invoke-static {v1, v2}, LX/0SBs;->A00(LX/0NJ0;Ljava/lang/String;)LX/0NJ0;

    move-result-object v1

    iput-object v1, v6, LX/0HpH;->A02:LX/0NJ0;

    iget-object v3, v6, LX/0HpH;->A09:Ljava/lang/String;

    const/16 v1, 0x17

    new-instance v2, LX/0kbM;

    invoke-direct {v2, v6, v1}, LX/0kbM;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0QSY;->A00:Ljava/util/Set;

    invoke-static {v1, v3}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v2}, LX/0kbM;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    iput-object v1, v6, LX/0HpH;->A07:Ljava/lang/Integer;

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const-string v3, "game_hub_session_id"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    :goto_3
    invoke-static {v2}, LX/0PTD;->A00(Ljava/lang/String;)V

    iget-object v1, v6, LX/0HpH;->A09:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0PTC;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0FJS;

    move-result-object v1

    iput-object v1, v6, LX/0HpH;->A06:LX/0FJS;

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    iget-object v1, v6, LX/0HpH;->A06:LX/0FJS;

    if-nez v1, :cond_5

    const-string/jumbo v0, "loggingContext"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_2
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    move-object v1, v0

    goto :goto_1

    :cond_4
    move-object v1, v0

    goto/16 :goto_0

    :cond_5
    move-object v4, v0

    invoke-static {v2, v3, v1}, LX/0UQl;->A01(LX/06ey;LX/08fd;LX/0FJS;)LX/0UQl;

    move-result-object v1

    iput-object v1, v6, LX/0HpH;->A04:LX/0UQl;

    iget-object v3, v6, LX/0HpH;->A09:Ljava/lang/String;

    if-eqz p1, :cond_6

    const-string v1, "game_hub_has_pending_remix_referral_source_override"

    invoke-static {v7, v1}, LX/00C1;->A1Y(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v8

    :cond_6
    new-instance v2, LX/0NYP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v8, :cond_8

    const-string v1, "GAMING_UNKNOWN_IG_REELS_REMIX_QP"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "GAMING_UNKNOWN_IG_REMIX_GAME_FAILURE_NOTIF"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v3, "GAMING_UNKNOWN_IG_GAME_HUB_REMIX_PLAY_ORIGINAL"

    :cond_7
    const-string v1, "GAMING_UNKNOWN_IG_GAME_HUB_REMIX_PLAY_ORIGINAL"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    move-object v4, v3

    :cond_8
    iput-object v4, v2, LX/0NYP;->A00:Ljava/lang/String;

    iput-object v2, v6, LX/0HpH;->A05:LX/0NYP;

    sget-object v2, LX/0ony;->A0C:LX/0UBU;

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v6, v2, v1}, LX/0UBU;->A02(LX/06lg;LX/0UBU;LX/06by;)LX/0ony;

    move-result-object v1

    iput-object v1, v6, LX/0HpH;->A03:LX/0ony;

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v6, LX/0HpH;->A07:Ljava/lang/Integer;

    if-nez v3, :cond_9

    const-string/jumbo v0, "remixShelfAccess"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, LX/0133;->A1a(Z)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, ""

    const-string v3, "agent_config_path_override"

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string v3, "bottomsheet_open_source"

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-string v3, "client_flags_override"

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const-string v3, "entry_point"

    invoke-static {v3, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    const-string v3, "game_hub_arrival_source"

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    const-string v3, "hz_session_linking_id"

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const-string/jumbo v3, "is_game_hub_origin"

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const-string/jumbo v3, "launch_without_br_for_test"

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    const-string/jumbo v3, "load_attempt_id"

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    const-string/jumbo v3, "open_as_v2_reentry"

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    const-string/jumbo v3, "photo_validation_only_for_test"

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    const-string/jumbo v3, "redirect_after_remix_start_deeplink"

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    const-string/jumbo v3, "reentry_flow_kind_hint"

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    const-string/jumbo v3, "remix_started_event_token"

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v19

    const-string/jumbo v3, "selected_photo_handle"

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    const-string/jumbo v3, "selected_photo_url"

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    const-string/jumbo v3, "world_id"

    invoke-static {v3, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    filled-new-array/range {v6 .. v22}, [LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v10, v1}, LX/00K4;->A04(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v1

    if-lt v1, v2, :cond_a

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v10}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0Va9;->A00:Ljava/util/Set;

    invoke-static {v3, v8, v7, v1}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_4

    :cond_a
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v10}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    const-wide/16 v20, 0x258

    const v19, 0x2aea1260

    const-string v13, "com.bloks.www.bloks.horizon.foa_remix.instagram_form.screen_query"

    new-instance v3, LX/0VbB;

    move-object v10, v3

    move-object v12, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    move/from16 v22, v6

    invoke-direct/range {v10 .. v22}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/high16 v14, 0x3f800000    # 1.0f

    new-instance v7, LX/0Vce;

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v13, v0

    move v15, v14

    move/from16 v16, v2

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v6

    move/from16 v20, v2

    move/from16 v21, v2

    invoke-direct/range {v7 .. v21}, LX/0Vce;-><init>(LX/0lpz;LX/0GE8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    filled-new-array {v7}, [LX/0mby;

    move-result-object v0

    invoke-static {v4, v2}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v1

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0mby;

    invoke-virtual {v3, v1, v0}, LX/0VbB;->A05(LX/0QqW;[LX/0mby;)V

    :cond_c
    const v0, 0x69b89957

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x7396dc78

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-static {p0}, LX/0HpH;->A0K(LX/0HpH;)V

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, -0x7332b59a

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HpH;->A06:LX/0FJS;

    if-nez v0, :cond_0

    const-string/jumbo v0, "loggingContext"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0FJS;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "game_hub_session_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0HpH;->A05:LX/0NYP;

    if-nez v0, :cond_1

    const-string/jumbo v0, "remixCreateEntryPointProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0NYP;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "game_hub_has_pending_remix_referral_source_override"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HpH;->A0I:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x69395f68

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->onResume()V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06n3;->A00(Lcom/instagram/common/session/UserSession;)LX/066A;

    move-result-object v1

    new-instance v0, LX/05Ok;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/066A;->A00(LX/05Ok;)V

    const v0, 0x5b2c9c8d

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method
