.class public final LX/0uDl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10YJ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 1

    iput p1, p0, LX/0uDl;->$t:I

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/16 v0, 0x10

    if-eq p1, v0, :cond_0

    const/16 v0, 0x13

    if-eq p1, v0, :cond_1

    const/16 v0, 0x14

    if-eq p1, v0, :cond_1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0uDl;->A00:Ljava/lang/Object;

    return-void

    :cond_1
    iput-object p2, p0, LX/0uDl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0uDl;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0uDl;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0uDl;
    .locals 3

    new-instance v2, LX/0xAs;

    invoke-direct {v2, p0, p1}, LX/0xAs;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0uDl;

    invoke-direct {v0, v1, v2}, LX/0uDl;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0uDl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0uDl;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0uDl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KoS;

    iget-object v0, v0, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/0uDl;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v0, v0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v7, v1, LX/0uDl;->A00:Ljava/lang/Object;

    check-cast v7, LX/0cpz;

    invoke-virtual {v7}, LX/0cpz;->A08()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    iget-object v5, v7, LX/0cpz;->A00:Landroid/content/Context;

    monitor-enter v7

    :try_start_0
    iget-object v4, v7, LX/0cpz;->A01:LX/0cTz;

    if-nez v4, :cond_3

    sget-object v3, LX/006b;->A00:LX/006b;

    sget-object v2, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/0kBS;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v7, LX/0cpz;->A04:LX/0omM;

    if-nez v1, :cond_2

    new-instance v1, LX/0omM;

    invoke-direct {v1}, LX/0omM;-><init>()V

    iput-object v1, v7, LX/0cpz;->A04:LX/0omM;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    :try_start_2
    new-instance v4, LX/0cTz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0cTz;->A09:Ljava/util/List;

    invoke-static {}, LX/0BVC;->A0u()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, v4, LX/0cTz;->A08:Ljava/util/List;

    iput-object v3, v4, LX/0cTz;->A05:LX/009v;

    iput-object v2, v4, LX/0cTz;->A06:LX/00Ek;

    iput-object v1, v4, LX/0cTz;->A07:LX/0omM;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v4, v7, LX/0cpz;->A01:LX/0cTz;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    :goto_1
    monitor-exit v7

    new-instance v1, Lcom/facebook/blescan/BleScanOperation;

    invoke-direct {v1}, LX/0obI;-><init>()V

    iput-object v6, v1, Lcom/facebook/blescan/BleScanOperation;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v5, v1, Lcom/facebook/blescan/BleScanOperation;->A00:Landroid/content/Context;

    iput-object v4, v1, Lcom/facebook/blescan/BleScanOperation;->A02:LX/0cTz;

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :pswitch_4
    iget-object v0, v1, LX/0uDl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cpz;

    invoke-virtual {v0}, LX/0cpz;->A07()LX/0jGM;

    move-result-object v7

    iget-object v6, v7, LX/0jGM;->A00:Landroid/content/Context;

    iget-object v5, v7, LX/0jGM;->A04:LX/0gM1;

    iget-object v4, v7, LX/0jGM;->A02:LX/00Ek;

    iget-object v3, v7, LX/0jGM;->A01:LX/009v;

    iget-object v2, v7, LX/0jGM;->A05:LX/0cM7;

    iget-object v0, v7, LX/0jGM;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/0J9X;

    invoke-direct {v1}, LX/0obI;-><init>()V

    iput-object v7, v1, LX/0J9X;->A04:LX/0jGM;

    iput-object v6, v1, LX/0J9X;->A01:Landroid/content/Context;

    iput-object v5, v1, LX/0J9X;->A05:LX/0gM1;

    iput-object v3, v1, LX/0J9X;->A02:LX/009v;

    iput-object v2, v1, LX/0J9X;->A07:LX/0cM7;

    iput-object v4, v1, LX/0J9X;->A03:LX/00Ek;

    iput-object v0, v1, LX/0J9X;->A08:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_2

    :pswitch_5
    iget-object v0, v1, LX/0uDl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cpz;

    invoke-virtual {v0}, LX/0cpz;->A00()LX/0m0z;

    move-result-object v6

    invoke-virtual {v0}, LX/0cpz;->A05()LX/0URZ;

    move-result-object v5

    invoke-virtual {v0}, LX/0cpz;->A04()LX/0mDB;

    move-result-object v4

    sget-object v3, LX/006b;->A00:LX/006b;

    invoke-virtual {v0}, LX/0cpz;->A08()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    new-instance v1, LX/0J9V;

    invoke-direct {v1}, LX/0obI;-><init>()V

    new-instance v0, LX/0nl1;

    invoke-direct {v0, v1}, LX/0nl1;-><init>(LX/0J9V;)V

    iput-object v0, v1, LX/0J9V;->A01:LX/10wq;

    iput-object v6, v1, LX/0J9V;->A03:LX/0m0z;

    iput-object v5, v1, LX/0J9V;->A06:LX/0mHl;

    iput-object v4, v1, LX/0J9V;->A05:LX/0mDB;

    iput-object v3, v1, LX/0J9V;->A00:LX/009v;

    iput-object v2, v1, LX/0J9V;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6
    iget-object v3, v1, LX/0uDl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vq9;

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v3, LX/0Vq9;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v16, v0

    iget-object v15, v3, LX/0Vq9;->A0F:Ljava/lang/String;

    iget-boolean v14, v3, LX/0Vq9;->A0b:Z

    iget-boolean v13, v3, LX/0Vq9;->A0L:Z

    iget-boolean v12, v3, LX/0Vq9;->A0J:Z

    iget-boolean v11, v3, LX/0Vq9;->A0R:Z

    iget-boolean v10, v3, LX/0Vq9;->A0V:Z

    iget-boolean v9, v3, LX/0Vq9;->A0X:Z

    iget-boolean v8, v3, LX/0Vq9;->A0H:Z

    iget-boolean v7, v3, LX/0Vq9;->A0N:Z

    iget-boolean v6, v3, LX/0Vq9;->A0M:Z

    iget-boolean v1, v3, LX/0Vq9;->A0S:Z

    iget-object v5, v3, LX/0Vq9;->A08:LX/0ZfG;

    iget-object v4, v3, LX/0Vq9;->A0E:Ljava/lang/String;

    iget-object v3, v3, LX/0Vq9;->A07:LX/17xo;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/001B;->A02(LX/06cA;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "param_extra_initial_search_term"

    invoke-virtual {v2, v0, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "param_extra_show_like_sticker"

    invoke-virtual {v2, v0, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "param_extra_is_broadcast_thread"

    invoke-virtual {v2, v0, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "param_extra_ai_sticker_enabled"

    invoke-virtual {v2, v0, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "param_extra_imagine_enabled"

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "param_extra_saved_sticker_enabled"

    invoke-virtual {v2, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "param_extra_sticker_packs_enabled"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "param_extra_gif_stickers_enabled"

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "param_extra_is_cutout_sticker_enabled"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "param_extra_is_cutout_creation_enabled"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "param_extra_is_music_sticker_enabled"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "param_extra_direct_thread_key"

    move-object/from16 v0, v16

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "param_extra_entry_point"

    invoke-virtual {v2, v0, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "param_extra_bottom_sheet_session_id"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "param_extra_avatar_section_placement"

    invoke-interface {v3}, LX/17xo;->DV4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0Vpq;

    invoke-direct {v0}, LX/0Vpq;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_7
    iget-object v1, v1, LX/0uDl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vq9;

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v5, v1, LX/0Vq9;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v4, v1, LX/0Vq9;->A0F:Ljava/lang/String;

    iget-object v3, v1, LX/0Vq9;->A08:LX/0ZfG;

    iget-object v2, v1, LX/0Vq9;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001B;->A02(LX/06cA;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_initial_search_term"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "param_extra_direct_thread_key"

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "param_extra_entry_point"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "param_extra_bottom_sheet_session_id"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0Vpe;

    invoke-direct {v0}, LX/01pG;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_8
    iget-object v0, v1, LX/0uDl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vq9;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v0, LX/0Vq9;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v0, LX/0Vq9;->A08:LX/0ZfG;

    if-nez v1, :cond_4

    sget-object v1, LX/0ZfG;->A08:LX/0ZfG;

    :cond_4
    iget-object v0, v0, LX/0Vq9;->A0E:Ljava/lang/String;

    invoke-static {v3, v1, v2, v0}, LX/0eQL;->A00(Lcom/instagram/common/session/UserSession;LX/0ZfG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05M8;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, v1, LX/0uDl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vq9;

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v4, v1, LX/0Vq9;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, v1, LX/0Vq9;->A0F:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Vq9;->A08:LX/0ZfG;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001B;->A02(LX/06cA;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_direct_thread_key"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "param_extra_initial_search_term"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "param_extra_sticker_tray_entrypoint"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v0, LX/0Vq4;

    invoke-direct {v0}, LX/0Vq4;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_a
    sget-object v2, LX/0LBZ;->A00:LX/0LBZ;

    iget-object v0, v1, LX/0uDl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vq9;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v4, Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig$Tab;->A00:Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig$Tab;

    iget-object v6, v0, LX/0Vq9;->A08:LX/0ZfG;

    if-nez v6, :cond_5

    sget-object v6, LX/0ZfG;->A08:LX/0ZfG;

    :cond_5
    iget-object v7, v0, LX/0Vq9;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v8, v0, LX/0Vq9;->A0E:Ljava/lang/String;

    new-instance v5, LX/0ovp;

    invoke-direct {v5, v0}, LX/0ovp;-><init>(LX/0Vq9;)V

    invoke-virtual/range {v2 .. v8}, LX/0LBZ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig;LX/10zN;LX/0ZfG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0VXz;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v1, LX/0uDl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-boolean v0, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0n:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/0uDl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A01(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/0uDl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v1, LX/0uDl;->A00:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
