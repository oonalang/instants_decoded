.class public final LX/0kgN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kgN;->$t:I

    iput-object p1, p0, LX/0kgN;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v0, v1, LX/0kgN;->$t:I

    if-eqz v0, :cond_5

    check-cast v2, LX/0FTy;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0kgN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Yvy;

    invoke-static {v4}, LX/0Yvy;->A0L(LX/0Yvy;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/09dW;

    invoke-direct {v1, v0}, LX/09dW;-><init>(Landroid/content/Context;)V

    :goto_0
    iget-object v0, v2, LX/0FTy;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/08jR;->A00(LX/09dW;Ljava/lang/String;)LX/07Xx;

    move-result-object v1

    sget-object v0, LX/07Xx;->A08:LX/07Xx;

    if-ne v1, v0, :cond_2

    const-string v0, "android_purge_26_q2_ComposeEffectsPageFragment_openGalleryForSoundSync"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0FTy;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v5, LX/03vh;->A17:LX/03vh;

    :goto_1
    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v0

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v5}, LX/0Jco;->EQb(LX/03vh;)LX/09Tk;

    move-result-object v3

    const-wide/16 v0, 0x26

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/09Tk;->A0N:Ljava/lang/String;

    :goto_2
    invoke-virtual {v3}, LX/09Tk;->A00()Landroid/os/Bundle;

    move-result-object v3

    const v0, 0x2c065

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CvN;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    move v8, v7

    invoke-virtual/range {v1 .. v8}, LX/0CvN;->A02(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_0
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v5, LX/03vh;->A1d:LX/03vh;

    goto :goto_1

    :cond_2
    iget-object v1, v2, LX/0FTy;->A03:Ljava/lang/String;

    if-nez v1, :cond_3

    sget-object v5, LX/03vh;->A17:LX/03vh;

    :goto_4
    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v0

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v5}, LX/0Jco;->EQb(LX/03vh;)LX/09Tk;

    move-result-object v3

    iget-object v0, v2, LX/0FTy;->A06:Ljava/lang/String;

    iput-object v0, v3, LX/09Tk;->A0L:Ljava/lang/String;

    iget-object v0, v2, LX/0FTy;->A05:Ljava/lang/String;

    iput-object v0, v3, LX/09Tk;->A0M:Ljava/lang/String;

    iget-object v0, v2, LX/0FTy;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/09Tk;->A0U:Ljava/lang/String;

    iget-object v0, v2, LX/0FTy;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/09Tk;->A0N:Ljava/lang/String;

    iput-object v1, v3, LX/09Tk;->A0O:Ljava/lang/String;

    iget-object v0, v2, LX/0FTy;->A07:Ljava/lang/String;

    iput-object v0, v3, LX/09Tk;->A0K:Ljava/lang/String;

    iget-object v0, v2, LX/0FTy;->A01:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iput-object v0, v3, LX/09Tk;->A0B:Lcom/instagram/music/common/config/MusicAttributionConfig;

    sget-object v0, LX/08IH;->A02:LX/08IH;

    iput-object v0, v3, LX/09Tk;->A06:LX/08IH;

    sget-object v0, LX/08It;->A02:LX/08It;

    iput-object v0, v3, LX/09Tk;->A05:LX/08It;

    iget-object v0, v2, LX/0FTy;->A00:LX/0Yn7;

    iput-object v0, v3, LX/09Tk;->A03:LX/0Yn7;

    goto :goto_2

    :cond_3
    sget-object v5, LX/03vh;->A1d:LX/03vh;

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_5
    check-cast v2, Landroid/view/View;

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0kgN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aTn;

    sget-object v0, LX/0N0M;->A07:LX/0N0M;

    iget-object v10, v1, LX/0aTn;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x0

    invoke-static {v10, v0, v1, v15}, LX/0QJw;->A00(Lcom/instagram/common/session/UserSession;LX/0N0M;LX/0mkH;Lkotlin/jvm/functions/Function0;)V

    :try_start_0
    invoke-static {v2}, LX/00gy;->A00(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    check-cast v3, LX/06lg;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v3

    :goto_5
    invoke-static {v3}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v1, "DailyLimitBlockingScreen"

    const-string v0, "Could not resolve host fragment from footer view"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of v0, v3, LX/0qMx;

    if-eqz v0, :cond_7

    const/4 v3, 0x0

    :cond_7
    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x4c097

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v7, "IG_TS_ENTRY_POINT_DAILY_LIMIT_BLOCKING"

    const/4 v0, 0x2

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v5, :cond_b

    aget-object v2, v6, v3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_b

    invoke-static {v8, v10}, LX/0280;->A0I(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    const v0, 0x2c081

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0NJ4;->A04:LX/0NJ4;

    invoke-static {v0, v15}, LX/0QDM;->A00(LX/0nAg;Ljava/lang/String;)LX/0HtY;

    move-result-object v0

    invoke-virtual {v1, v15, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    sget-object v9, LX/0UIk;->A00:LX/0UIk;

    sget-object v11, LX/0N0M;->A0L:LX/0N0M;

    const-string v14, "daily_limit"

    invoke-static {v10}, LX/0280;->A0Z(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v13

    const/16 v0, 0x15

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v3

    array-length v2, v3

    :goto_7
    if-ge v4, v2, :cond_9

    aget-object v12, v3, v4

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "IG_TS_ENTRY_POINT_SIDE_TRAY"

    :goto_8
    invoke-static {v7}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :pswitch_0
    const-string v1, "IG_TS_ENTRY_POINT_SETTINGS"

    goto :goto_8

    :pswitch_1
    const-string v1, "IG_TS_ENTRY_POINT_ACTIVITY_CENTER"

    goto :goto_8

    :pswitch_2
    const-string v1, "IG_TS_EDIT_REMINDER_DIALOG"

    goto :goto_8

    :pswitch_3
    const-string v1, "IG_TS_TAKE_A_BREAK_TIPS"

    goto :goto_8

    :pswitch_4
    const-string v1, "IG_TS_SIMILAR_POSTS_NUDGE"

    goto :goto_8

    :pswitch_5
    const-string v1, "IG_TS_QUIET_MODE_BLOCKING_SCREEN"

    goto :goto_8

    :pswitch_6
    const-string v1, "IG_TS_ENTRY_POINT_URL"

    goto :goto_8

    :pswitch_7
    const-string v1, "IG_TS_ENTRY_POINT_STORIES"

    goto :goto_8

    :pswitch_8
    const-string v1, "IG_TS_ENTRY_POINT_NOTIFICATION"

    goto :goto_8

    :pswitch_9
    const-string v1, "IG_TS_QP"

    goto :goto_8

    :pswitch_a
    const-string v1, "IG_TS_ENTRY_POINT_PROFILE_QP"

    goto :goto_8

    :pswitch_b
    const-string v1, "IG_TS_ENTRY_POINT_DIRECT_HEADER"

    goto :goto_8

    :pswitch_c
    const-string v1, "IG_TS_ENTRY_POINT_TAKE_A_BREAK_FIRST_TIME_BLOCKING"

    goto :goto_8

    :pswitch_d
    const-string v1, "IG_TS_ENTRY_POINT_TAKE_A_BREAK_BLOCKING"

    goto :goto_8

    :pswitch_e
    const-string v1, "IG_TS_ENTRY_POINT_TAKE_A_BREAK_SUNSET_NOTIF"

    goto :goto_8

    :pswitch_f
    move-object v1, v7

    goto :goto_8

    :pswitch_10
    const-string v1, "IG_TS_ENTRY_POINT_WARNING_LABEL_VA_BLOCKING"

    goto :goto_8

    :pswitch_11
    const-string v1, "IG_TS_ENTRY_POINT_ONBOARDING_ACCOUNT_DAILY_LIMIT_BLOCKING"

    goto :goto_8

    :pswitch_12
    const-string v1, "BCN_TS_ENTRY_POINT_ACCOUNT_SETTINGS"

    goto :goto_8

    :pswitch_13
    const-string v1, "UNKNOWN"

    goto :goto_8

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_6

    :cond_9
    sget-object v12, LX/0009;->A0D:Ljava/lang/Integer;

    :cond_a
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v17

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    invoke-virtual/range {v9 .. v19}, LX/0UIk;->A06(Lcom/instagram/common/session/UserSession;LX/0N0M;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_b
    const-string v0, "Invalid reminder type"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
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
    .end packed-switch
.end method
