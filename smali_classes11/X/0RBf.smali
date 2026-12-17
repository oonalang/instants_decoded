.class public final LX/0RBf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RBf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RBf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RBf;->A00:LX/0RBf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig;LX/0mcV;LX/0b1x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0HOs;
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "ig_direct_thread"

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0HOs;

    invoke-direct {v1}, LX/0HOs;-><init>()V

    const-string v2, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v0, "args_previous_module_name"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v0, "args_tray_config"

    invoke-static {v0, p2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const/16 v0, 0x181

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v0, "args_thread_key"

    invoke-static {v0, p5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const/16 v0, 0x5c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [LX/0pge;

    move-result-object v0

    invoke-static {v1, v0}, LX/010p;->A1I(Landroidx/fragment/app/Fragment;[LX/0pge;)V

    if-eqz p3, :cond_0

    iput-object p3, v1, LX/0HOs;->A00:LX/0mcV;

    :cond_0
    return-object v1
.end method

.method public final A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)LX/03NN;
    .locals 17

    const/4 v6, 0x0

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x7

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v7, p6

    if-eqz p6, :cond_0

    const-string v5, "ig_direct_mustache_text"

    :goto_0
    const-string v4, "ig_direct_thread_sticker_tray"

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/03NN;

    invoke-direct {v1}, LX/03NN;-><init>()V

    const-string v0, "preview_url"

    move-object/from16 v8, p3

    invoke-static {v0, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    const/16 v0, 0xba

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v8, p5

    invoke-static {v0, v8}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v10

    const-string v0, "is_sender"

    move/from16 v8, p4

    invoke-static {v0, v8}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v11

    const-string v0, "is_from_nux"

    invoke-static {v0, v7}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v12

    const/16 v0, 0x42

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    const/16 v0, 0x125

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    const/16 v0, 0x124

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    const-string v0, "args_previous_module_name"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    filled-new-array/range {v9 .. v16}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v2}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-object v1

    :cond_0
    const-string v5, "ig_direct_thread"

    goto :goto_0
.end method

.method public final A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ll1;
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0Ll1;

    invoke-direct {v3}, LX/0Ll1;-><init>()V

    iget-object v2, v3, LX/0Ll1;->A00:Landroid/os/Bundle;

    invoke-static {v2, p2}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const/16 v0, 0x62

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0L9j;)LX/0QHy;
    .locals 7

    move-object v1, p2

    invoke-static {p2, p1}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    new-instance v0, LX/0QHy;

    move-object v4, p3

    move-object v3, v2

    invoke-direct/range {v0 .. v6}, LX/0QHy;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0DJC;LX/0L9j;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;LX/0L9j;Ljava/lang/String;)LX/0QHy;
    .locals 7

    move-object v1, p1

    move-object v5, p3

    invoke-static {p1, p3}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v2, 0x0

    new-instance v0, LX/0QHy;

    move-object v4, p2

    move-object v3, v2

    invoke-direct/range {v0 .. v6}, LX/0QHy;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0DJC;LX/0L9j;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0GIe;
    .locals 5

    const/4 v4, 0x1

    new-instance v3, LX/0GIe;

    invoke-direct {v3}, LX/0GIe;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "meta_ai_conversations"

    const-string v0, "DirectFragment.INITIAL_MODE"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0SAq;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const-string v0, "DirectFragment.ENABLE_LIVE_FILTERING"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectFragment.HIDE_ACTION_BAR"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectFragment.APPLY_WINDOW_INSETS"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p2, :cond_0

    const-string v0, "DirectFragment.SELECTED_THREAD_KEY"

    invoke-static {v2, p2, v0}, LX/0QRm;->A01(Landroid/os/Bundle;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-object v3
.end method

.method public final A06(Ljava/lang/Integer;)LX/0GIe;
    .locals 6

    const/4 v5, 0x0

    new-instance v4, LX/0GIe;

    invoke-direct {v4}, LX/0GIe;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "direct_inbox_fragment_is_main_tab"

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "DirectInboxFragment.TRIGGER_SOURCE"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    const-string v0, "CONVERSATION_HISTORY_DRAWER"

    :goto_0
    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "direct_inbox_fragment_is_preloading"

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-object v4

    :cond_0
    const-string v0, "SUBSCRIPTIONS_DIRECT_URL_HANDLER"

    goto :goto_0

    :cond_1
    const-string v0, "NEWSFEED_ROW"

    goto :goto_0
.end method
