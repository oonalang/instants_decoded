.class public final LX/0vrm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0vrm;->$t:I

    iput-object p1, p0, LX/0vrm;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v1, v3, LX/0vrm;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    invoke-static {v2}, LX/00s6;->A1R(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0vrm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A0v:LX/0Jme;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Jme;->A01:LX/0Mb5;

    iget v1, v2, LX/0Mb5;->A04:I

    iget-object v0, v2, LX/0Mb5;->A1b:LX/0pRy;

    invoke-static {v2, v0, v1}, LX/0Mb5;->A00(LX/0Mb5;LX/0pRy;I)I

    move-result v3

    iget-object v0, v2, LX/0Mb5;->A0H:LX/06lm;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v2, Landroid/view/View;

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0vrm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pa4;

    sget-object v0, LX/0Zpi;->A07:LX/0Zpi;

    iget-object v10, v1, LX/0pa4;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x0

    invoke-static {v10, v0, v1, v15}, LX/0efs;->A00(Lcom/instagram/common/session/UserSession;LX/0Zpi;LX/12ys;Lkotlin/jvm/functions/Function0;)V

    :try_start_0
    invoke-static {v2}, LX/00go;->A00(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    check-cast v3, LX/06lm;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v3

    :goto_1
    invoke-static {v3}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "DailyLimitBlockingScreen"

    const/16 v0, 0x265

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    instance-of v0, v3, LX/0ZHl;

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x3c101

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v7, "IG_TS_ENTRY_POINT_DAILY_LIMIT_BLOCKING"

    const/4 v0, 0x2

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v5, :cond_f

    aget-object v2, v6, v3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_f

    invoke-static {v8, v10}, LX/00C1;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v1

    const v0, 0x3c0e5

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0EBU;->A04:LX/0EBU;

    invoke-static {v0, v15}, LX/07dM;->A00(LX/0Gbo;Ljava/lang/String;)LX/04HH;

    move-result-object v0

    invoke-virtual {v1, v15, v0}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0MyL;->A03()V

    sget-object v9, LX/0luL;->A00:LX/0luL;

    sget-object v11, LX/0Zpi;->A0L:LX/0Zpi;

    const-string v14, "daily_limit"

    invoke-static {v10}, LX/0968;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v13

    const/16 v0, 0x15

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v3

    array-length v2, v3

    :goto_3
    if-ge v4, v2, :cond_5

    aget-object v12, v3, v4

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "IG_TS_ENTRY_POINT_SIDE_TRAY"

    :goto_4
    invoke-static {v7}, LX/010p;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :pswitch_0
    const-string v1, "IG_TS_ENTRY_POINT_SETTINGS"

    goto :goto_4

    :pswitch_1
    const-string v1, "IG_TS_ENTRY_POINT_ACTIVITY_CENTER"

    goto :goto_4

    :pswitch_2
    const-string v1, "IG_TS_EDIT_REMINDER_DIALOG"

    goto :goto_4

    :pswitch_3
    const-string v1, "IG_TS_TAKE_A_BREAK_TIPS"

    goto :goto_4

    :pswitch_4
    const-string v1, "IG_TS_SIMILAR_POSTS_NUDGE"

    goto :goto_4

    :pswitch_5
    const-string v1, "IG_TS_QUIET_MODE_BLOCKING_SCREEN"

    goto :goto_4

    :pswitch_6
    const-string v1, "IG_TS_ENTRY_POINT_URL"

    goto :goto_4

    :pswitch_7
    const-string v1, "IG_TS_ENTRY_POINT_STORIES"

    goto :goto_4

    :pswitch_8
    const-string v1, "IG_TS_ENTRY_POINT_NOTIFICATION"

    goto :goto_4

    :pswitch_9
    const-string v1, "IG_TS_QP"

    goto :goto_4

    :pswitch_a
    const-string v1, "IG_TS_ENTRY_POINT_PROFILE_QP"

    goto :goto_4

    :pswitch_b
    const-string v1, "IG_TS_ENTRY_POINT_DIRECT_HEADER"

    goto :goto_4

    :pswitch_c
    const-string v1, "IG_TS_ENTRY_POINT_TAKE_A_BREAK_FIRST_TIME_BLOCKING"

    goto :goto_4

    :pswitch_d
    const-string v1, "IG_TS_ENTRY_POINT_TAKE_A_BREAK_BLOCKING"

    goto :goto_4

    :pswitch_e
    const-string v1, "IG_TS_ENTRY_POINT_TAKE_A_BREAK_SUNSET_NOTIF"

    goto :goto_4

    :pswitch_f
    move-object v1, v7

    goto :goto_4

    :pswitch_10
    const-string v1, "IG_TS_ENTRY_POINT_WARNING_LABEL_VA_BLOCKING"

    goto :goto_4

    :pswitch_11
    const-string v1, "IG_TS_ENTRY_POINT_ONBOARDING_ACCOUNT_DAILY_LIMIT_BLOCKING"

    goto :goto_4

    :pswitch_12
    const-string v1, "BCN_TS_ENTRY_POINT_ACCOUNT_SETTINGS"

    goto :goto_4

    :pswitch_13
    const-string v1, "UNKNOWN"

    goto :goto_4

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_5
    sget-object v12, LX/0009;->A0D:Ljava/lang/Integer;

    :cond_6
    sget-object v17, LX/06cy;->A00:LX/06cy;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    invoke-virtual/range {v9 .. v18}, LX/0luL;->A06(Lcom/instagram/common/session/UserSession;LX/0Zpi;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_7
    check-cast v2, LX/0gcj;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_1
    invoke-interface {v2}, LX/0gcj;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "suggested_users"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, LX/0gcj;->DXy()Ljava/util/List;

    move-result-object v3

    goto :goto_5

    :cond_8
    move-object v3, v4

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v3

    :goto_5
    invoke-static {v3}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string v1, "ClipsSuggestedUsersV2ListManager"

    const-string v0, "Skipping malformed suggested-user category"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    instance-of v0, v3, LX/0ZHl;

    if-eqz v0, :cond_a

    return-object v4

    :cond_a
    return-object v3

    :cond_b
    check-cast v2, LX/0gcj;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_2
    invoke-interface {v2}, LX/0gcj;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "suggested_users"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, LX/0gcj;->DXy()Ljava/util/List;

    move-result-object v3

    goto :goto_6

    :cond_c
    move-object v3, v4

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v3

    :goto_6
    invoke-static {v3}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_d

    const-string v1, "ClipsSuggestedUsersListManager"

    const-string v0, "Skipping malformed suggested-user category"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    instance-of v0, v3, LX/0ZHl;

    if-eqz v0, :cond_e

    return-object v4

    :cond_e
    return-object v3

    :cond_f
    const-string v0, "Invalid reminder type"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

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
