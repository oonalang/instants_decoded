.class public final LX/0kkl;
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

    iput p2, p0, LX/0kkl;->$t:I

    iput-object p1, p0, LX/0kkl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0kkl;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v3, p0, LX/0kkl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105fd00071d88L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v6, LX/0Cjv;

    invoke-direct {v6, v0}, LX/0Cjv;-><init>(Ljava/util/List;)V

    invoke-static {}, LX/0RYc;->A00()Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v5

    const-string v1, "direct_thread_preload"

    const/4 v8, 0x1

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "DirectThreadFragment.ARGUMENT_LAUNCH_AI_SUMMARY_FRAGMENT"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_TARGET"

    invoke-static {v2, v6, v0}, LX/0AHM;->A02(Landroid/os/Bundle;LX/0pQz;Ljava/lang/String;)V

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_OPEN_THREAD_SUBTYPE"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "DirectThreadFragment.DIRECT_FRAGMENT_FIRST_MESSAGE_SENT"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectThreadFragment.ARGUMENT_VIEWER_SESSION_ID"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_META_AI_SHOULD_SKIP_GENAI_EVAL"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_META_AI_LAUNCHING_WITH_PRE_SENT_MESSAGE"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SCROLL_TO_MESSAGE_ID"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectThreadFragment.ARGUMENT_SHOW_PERMISSIONS"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_THREAD_CAPABILITIES"

    invoke-virtual {v2, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "DirectThreadFragment.ARGUMENT_OPEN_TO"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "DirectFragment.ENTRY_POINT"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb6

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CURRENT_THEME_ID"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "DirectThreadFragment.ARGUMENT_IS_BOTTOM_SHEET"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_CREATE_BACKSTACK"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_IS_GROUP_INVITE"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x89

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SKIP_ENTER_THREAD_LOGGING"

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_DEFERRED_THREAD_LANDING"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "bundle_extra_is_navigating_from_ctd_ad"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_OPEN_WITH_QUOTED_MEDIA"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_SHOW_KEYBOARD_ON_THREAD_OPEN"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SCROLL_TO_BOTTOM_OF_THREAD"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_OPEN_AS_META_AI_VOICE_HYRBID"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "THREAD_VIEW"

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_VOICE_LAUNCH_SOURCE"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_AI_BOT_START_EMBODIMENT_CALL"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectThreadFragment.ARGUMENT_SHOULD_SHOW_PERSISTENT_MENU_ICON"

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "biz_ai_agent_direct_message_bottom_sheet"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "bundle_extra_should_launch_profile_as_activity"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectInboxFragment.DIRECT_FRAGMENT_FORCE_DARK_MODE"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_SORT_ORDER"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x29d683b9

    const-string v0, "PreloadThreadToggleFragment"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    new-instance v0, LX/0GIg;

    invoke-direct {v0}, LX/0GIg;-><init>()V

    invoke-static {v2, v0, v3, v8}, LX/0OQj;->A00(Landroid/os/Bundle;LX/06lg;Lcom/instagram/common/session/UserSession;Z)LX/0UAc;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x62c3fd13

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, -0x6a38893a

    const-string v0, "PreloadThreadFragment"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_1
    iget-object v1, v7, LX/0UAc;->A0j:LX/0ILu;

    iget-object v0, v7, LX/0UAc;->A0q:LX/0a0n;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0Xlp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0Xlp;->A00:LX/0ILu;

    iput-object v0, v6, LX/0Xlp;->A01:LX/0a0n;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v7, LX/0UAc;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, LX/0UAc;->A0l:LX/0Pj0;

    iget-object v3, v7, LX/0UAc;->A0d:LX/0RLy;

    iget-object v2, v7, LX/0UAc;->A1X:LX/0WAN;

    iget-object v0, v7, LX/0UAc;->A0g:LX/0MJR;

    invoke-static {v9, v8, v5, v4, v3}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0HDV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0HDV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0HDV;->A04:LX/0Pj0;

    iput-object v3, v1, LX/0HDV;->A01:LX/0RLy;

    iput-object v2, v1, LX/0HDV;->A02:LX/0oaK;

    iput-object v6, v1, LX/0HDV;->A05:LX/0nkn;

    iput-object v0, v1, LX/0HDV;->A03:LX/0MJR;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0HDV;->A03()LX/0579;

    move-result-object v0

    iput-object v0, v7, LX/0UAc;->A1A:LX/0579;

    iget-object v0, v7, LX/0UAc;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->sessionState:LX/02ed;

    sget-object v0, LX/02ed;->A04:LX/02ed;

    if-ne v1, v0, :cond_7

    iget-object v0, v7, LX/0UAc;->A08:Landroid/os/Bundle;

    invoke-static {v0, v7, v8}, LX/0UAc;->A0B(Landroid/os/Bundle;LX/0UAc;Z)LX/0GIq;

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x366565b7

    goto/16 :goto_1

    :cond_3
    iget-object v0, p0, LX/0kkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIj;

    iget-object v9, v0, LX/0RIj;->A02:LX/06lg;

    iget-object v2, v0, LX/0RIj;->A0B:LX/0N8y;

    iget-object v8, v2, LX/0N8y;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0RIj;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0RIj;->A0r:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xe

    new-instance v6, LX/0fol;

    invoke-direct {v6, v0, v1}, LX/0fol;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v5, v2, LX/0N8y;->A00:Landroid/os/Bundle;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_AI_WELCOME_MESSAGE"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_AI_ICE_BREAKERS"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v0, "DirectFragment.ENTRY_POINT"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "DirectThreadFragment.ARGUMENT_VIEWER_SESSION_ID"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    :cond_4
    const-string v0, "DirectFragment.DIRECT_FRAGMENT_OPTIMISTIC_MESSAGE_OTID"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v8, v7}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Qo1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0Qo1;->A00:LX/06lg;

    iput-object v8, v5, LX/0Qo1;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, LX/0Qo1;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0Qo1;->A08:LX/0pip;

    iput-object v4, v5, LX/0Qo1;->A06:Ljava/lang/String;

    iput-object v3, v5, LX/0Qo1;->A07:Ljava/util/List;

    iput-object v2, v5, LX/0Qo1;->A03:Ljava/lang/String;

    iput-object v1, v5, LX/0Qo1;->A05:Ljava/lang/String;

    iput-object v0, v5, LX/0Qo1;->A04:Ljava/lang/String;

    const/16 v0, 0x29

    invoke-static {v5, v0}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v0

    iput-object v0, v5, LX/0Qo1;->A01:LX/03xc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_5
    iget-object v6, p0, LX/0kkl;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, 0x4d979c05    # 3.1794806E8f

    const-string v0, "IgZeroMain.init"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_6
    :try_start_2
    const/16 v13, 0x7e

    const/4 v7, 0x0

    new-instance v5, Lcom/instagram/zero/main/IgZeroMain;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v14, v7

    invoke-direct/range {v5 .. v14}, Lcom/instagram/zero/main/IgZeroMain;-><init>(Lcom/instagram/common/session/UserSession;LX/0kJO;LX/0jJo;LX/05i9;LX/04rg;LX/07qh;LX/07qh;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/instagram/zero/main/IgZeroMain;->instanceUnsafeFlow:LX/07qf;

    invoke-interface {v0, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const/16 v0, 0x350

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/0aUW;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aUW;

    iget-object v0, v0, LX/0aUW;->A00:LX/07qf;

    invoke-interface {v0, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x3719e10

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-object v5

    :cond_7
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0xdb1a694

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_8
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_9
    return-object v5

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x22759e79

    goto :goto_1

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x2a0e3417

    :goto_1
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_a
    throw v1
.end method
