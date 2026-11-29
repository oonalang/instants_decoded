.class public final LX/0WSL;
.super LX/01pG;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GameHubFragment"


# instance fields
.field public A00:LX/00gf;

.field public A01:LX/00go;

.field public A02:LX/0a5J;

.field public A03:LX/0oj1;

.field public A04:LX/0luM;

.field public A05:LX/0aQ7;

.field public A06:LX/0S2Y;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/String;

.field public final A0A:LX/0ljJ;

.field public final A0B:LX/14ze;

.field public final A0C:LX/14ze;

.field public final A0D:LX/14ze;

.field public final A0E:LX/14ze;

.field public final A0F:LX/14ze;

.field public final A0G:LX/14ze;

.field public final A0H:LX/14ze;

.field public final A0I:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/01pG;-><init>()V

    const-string v0, "game_hub"

    iput-object v0, p0, LX/0WSL;->A0I:Ljava/lang/String;

    const/16 v1, 0x1e

    new-instance v0, LX/0tal;

    invoke-direct {v0, v1}, LX/0tal;-><init>(I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0WSL;->A0B:LX/14ze;

    const/4 v3, 0x2

    new-instance v0, LX/0euO;

    invoke-direct {v0, p0, v3}, LX/0euO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0WSL;->A0D:LX/14ze;

    sget-object v2, LX/0Z2N;->A00:LX/0Z2N;

    sget-object v1, LX/0kbQ;->A00:LX/0kbQ;

    new-instance v0, LX/0ljJ;

    invoke-direct {v0, v2, v1}, LX/0ljJ;-><init>(LX/0Z2N;LX/0kbQ;)V

    iput-object v0, p0, LX/0WSL;->A0A:LX/0ljJ;

    const/16 v1, 0x12

    new-instance v0, LX/0thm;

    invoke-direct {v0, p0, v1}, LX/0thm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0WSL;->A0C:LX/14ze;

    const/4 v1, 0x3

    new-instance v0, LX/0ign;

    invoke-direct {v0, p0, v1}, LX/0ign;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0WSL;->A0F:LX/14ze;

    new-instance v0, LX/0ign;

    invoke-direct {v0, p0, v3}, LX/0ign;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0WSL;->A0E:LX/14ze;

    const/4 v1, 0x0

    new-instance v0, LX/0tjk;

    invoke-direct {v0, p0, v1}, LX/0tjk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0WSL;->A0G:LX/14ze;

    const/4 v0, 0x1

    new-instance v4, LX/0hcq;

    invoke-direct {v4, p0, v0}, LX/0hcq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x56

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x159

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x8a

    new-instance v1, LX/0wB4;

    invoke-direct {v1, v3, v0}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe0

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0WSL;->A0H:LX/14ze;

    return-void
.end method

.method public static final A06(LX/0WSL;)V
    .locals 2

    iget-object v1, p0, LX/0WSL;->A00:LX/00gf;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0WSL;->A01:LX/00go;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00go;->A0p(LX/00gf;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0WSL;->A00:LX/00gf;

    iput-object v0, p0, LX/0WSL;->A01:LX/00go;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const v0, 0x7efcbe10

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    iget-object v6, p0, LX/0WSL;->A04:LX/0luM;

    const-string v0, "logger"

    if-nez v6, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x4

    new-instance v2, LX/0kAL;

    invoke-direct {v2, p0, v0}, LX/0kAL;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0hll;

    invoke-direct {v0, p0, v1}, LX/0hll;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0b7O;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0b7O;->A00:LX/0luM;

    iput-object v2, v5, LX/0b7O;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/0b7O;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x5

    new-instance v3, LX/0kAL;

    invoke-direct {v3, p0, v0}, LX/0kAL;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0hll;

    invoke-direct {v0, p0, v1}, LX/0hll;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0TED;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0TED;->A00:LX/0luM;

    iput-object v3, v2, LX/0TED;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0TED;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x3

    new-instance v1, LX/0BUd;

    invoke-direct {v1, v0, v5, p0, v2}, LX/0BUd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x23bbbbe

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {p0}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x7a5bdabb

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 23

    const v0, -0x4b5501a2

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v5

    move-object/from16 v6, p0

    move-object/from16 v8, p1

    invoke-super {v6, v8}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    iget-object v2, v6, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    const-string v1, "game_hub_referral_source"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, v6, LX/0WSL;->A09:Ljava/lang/String;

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
    iput-object v1, v6, LX/0WSL;->A08:Ljava/lang/Long;

    iget-object v2, v6, LX/0WSL;->A09:Ljava/lang/String;

    const/4 v9, 0x1

    sget-object v1, LX/0a5J;->A0P:LX/0a5J;

    invoke-static {v1, v2}, LX/0Wya;->A00(LX/0a5J;Ljava/lang/String;)LX/0a5J;

    move-result-object v1

    iput-object v1, v6, LX/0WSL;->A02:LX/0a5J;

    iget-object v3, v6, LX/0WSL;->A09:Ljava/lang/String;

    const/16 v1, 0xe

    new-instance v2, LX/0vA7;

    invoke-direct {v2, v6, v1}, LX/0vA7;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0gIl;->A00:Ljava/util/Set;

    invoke-static {v1, v3}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v2}, LX/0vA7;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    iput-object v1, v6, LX/0WSL;->A07:Ljava/lang/Integer;

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const-string v3, "game_hub_session_id"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    :goto_3
    invoke-static {v2}, LX/0Uui;->A00(Ljava/lang/String;)V

    iget-object v1, v6, LX/0WSL;->A09:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0dbh;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0S2Y;

    move-result-object v1

    iput-object v1, v6, LX/0WSL;->A06:LX/0S2Y;

    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v6}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    iget-object v7, v6, LX/0WSL;->A06:LX/0S2Y;

    if-nez v7, :cond_5

    const-string v0, "loggingContext"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v8, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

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

    invoke-static {v1, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v3

    sget-object v1, LX/06yp;->A00:LX/06yp;

    new-instance v2, LX/0luM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0luM;->A00:LX/06et;

    iput-object v1, v2, LX/0luM;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0luM;->A01:LX/0S2Y;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0WSL;->A04:LX/0luM;

    iget-object v3, v6, LX/0WSL;->A09:Ljava/lang/String;

    if-eqz p1, :cond_6

    const-string v2, "game_hub_has_pending_remix_referral_source_override"

    invoke-virtual {v8, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    :cond_6
    new-instance v2, LX/0aQ7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v9, :cond_8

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
    iput-object v4, v2, LX/0aQ7;->A00:Ljava/lang/String;

    iput-object v2, v6, LX/0WSL;->A05:LX/0aQ7;

    sget-object v3, LX/0oj1;->A0C:LX/0MsM;

    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v6}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    invoke-virtual {v3, v6, v1, v2, v0}, LX/0MsM;->A04(Landroidx/fragment/app/Fragment;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v1

    iput-object v1, v6, LX/0WSL;->A03:LX/0oj1;

    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v6, LX/0WSL;->A07:Ljava/lang/Integer;

    if-nez v3, :cond_9

    const/16 v0, 0x383

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, LX/0161;->A1b(Z)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, ""

    const-string v3, "agent_config_path_override"

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string v3, "bottomsheet_open_source"

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    const-string v3, "client_flags_override"

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    const-string v3, "entry_point"

    invoke-static {v3, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    const-string v3, "game_hub_arrival_source"

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    const-string v3, "hz_session_linking_id"

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    const-string v3, "is_game_hub_origin"

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    const-string v3, "launch_without_br_for_test"

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    const-string v3, "load_attempt_id"

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    const-string v3, "open_as_v2_reentry"

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    const-string v3, "photo_validation_only_for_test"

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    const-string v3, "redirect_after_remix_start_deeplink"

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v17

    const-string v3, "reentry_flow_kind_hint"

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v18

    const-string v3, "remix_started_event_token"

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v19

    const-string v3, "selected_photo_handle"

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v20

    const-string v3, "selected_photo_url"

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    const-string/jumbo v3, "world_id"

    invoke-static {v3, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    filled-new-array/range {v6 .. v22}, [LX/0ZHm;

    move-result-object v2

    invoke-static {v2}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v10

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v10, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2, v1}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v2

    if-lt v2, v1, :cond_a

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v10}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v9}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/0maM;->A00:Ljava/util/Set;

    invoke-static {v6, v8, v7, v2}, LX/00Y8;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_4

    :cond_a
    const-string v0, "Missing required params"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v10}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    const-wide/16 v20, 0x258

    const v19, 0x2aea1260

    const-string v13, "com.bloks.www.bloks.horizon.foa_remix.instagram_form.screen_query"

    new-instance v2, LX/0NpF;

    move-object v10, v2

    move-object v12, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    move/from16 v22, v3

    invoke-direct/range {v10 .. v22}, LX/0NpF;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v6, 0x1e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/high16 v13, 0x3f800000    # 1.0f

    new-instance v6, LX/0NrS;

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move v14, v13

    move v15, v1

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v3

    move/from16 v19, v1

    move/from16 v20, v1

    invoke-direct/range {v6 .. v20}, LX/0NrS;-><init>(LX/0YaJ;LX/0A37;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    filled-new-array {v6}, [LX/0Yfl;

    move-result-object v0

    invoke-static {v4, v1}, LX/0IXN;->A00(LX/06cA;Z)LX/0KTn;

    move-result-object v1

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Yfl;

    invoke-virtual {v2, v1, v0}, LX/0NpF;->A04(LX/0KTn;[LX/0Yfl;)V

    :cond_c
    const v0, 0x69b89957

    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 2

    const v0, -0x7396dc78

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-static {p0}, LX/0WSL;->A06(LX/0WSL;)V

    invoke-super {p0}, LX/06lm;->Ey0()V

    const v0, -0x7332b59a

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FYf(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WSL;->A06:LX/0S2Y;

    if-nez v0, :cond_0

    const-string v0, "loggingContext"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0S2Y;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "game_hub_session_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0WSL;->A05:LX/0aQ7;

    if-nez v0, :cond_1

    const-string v0, "remixCreateEntryPointProvider"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0aQ7;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "game_hub_has_pending_remix_referral_source_override"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, LX/06lm;->FYf(Landroid/os/Bundle;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0WSL;->A0I:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x69395f68

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->onResume()V

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0ei2;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMT;

    move-result-object v1

    new-instance v0, LX/0a8v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0NMT;->A00(LX/0a8v;)V

    const v0, 0x5b2c9c8d

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method
