.class public final LX/0ibz;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0ibz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0ibz;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0ibz;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0BIr;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p3, p0, LX/0ibz;->$t:I

    const/16 v0, 0x11

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0ibz;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ibz;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0ibz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ibz;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p0

    iget v0, v7, LX/0ibz;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v3, v7, LX/0ibz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QEH;

    iget-object v1, v3, LX/0QEH;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0JRZ;->A00:LX/0JRZ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, LX/0ibz;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v1, LX/0I7m;->A07:LX/0I7m;

    iget-object v0, v3, LX/0QEH;->A0B:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0QEH;->A0F:LX/07ya;

    invoke-static {v2, v3}, LX/0QEH;->A03(Landroid/content/Context;LX/0QEH;)LX/06ah;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_1
    iget-object v1, v7, LX/0ibz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/0ibz;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2
    iget-object v6, v7, LX/0ibz;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v0, v6, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v3, 0xec

    invoke-static {v0}, LX/0nnJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0fC6;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-object v4, v2, LX/0fC6;->A02:LX/0ntJ;

    if-nez v4, :cond_0

    iget-object v1, v2, LX/0fC6;->A00:LX/06bw;

    const/4 v0, 0x0

    new-instance v4, LX/0ntJ;

    invoke-direct {v4, v1, v0, v3, v5}, LX/0ntJ;-><init>(LX/06bw;Lkotlin/jvm/functions/Function0;IZ)V

    iput-object v4, v2, LX/0fC6;->A02:LX/0ntJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    iget-object v3, v7, LX/0ibz;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v2, LX/1FA0;

    invoke-direct {v2, v6, v0}, LX/1FA0;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x143

    new-instance v0, LX/0ink;

    invoke-direct {v0, v3, v1}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0eVO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0eVO;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0eVO;->A00:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0ntJ;->A08:LX/0eVO;

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_3
    iget-object v1, v7, LX/0ibz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FLc;

    iget-object v0, v7, LX/0ibz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CDE;

    invoke-static {v0, v1}, LX/0FLc;->A01(LX/0CDE;LX/0FLc;)V

    goto/16 :goto_8

    :pswitch_4
    iget-object v3, v7, LX/0ibz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FLc;

    iget-object v2, v7, LX/0ibz;->A00:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/0jaA;

    invoke-direct {v0, v2, v1}, LX/0jaA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0FLc;->A02(LX/0FLc;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_8

    :pswitch_5
    iget-object v1, v7, LX/0ibz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FLg;

    iget-object v0, v7, LX/0ibz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CDE;

    invoke-static {v0, v1}, LX/0FLg;->A01(LX/0CDE;LX/0FLg;)V

    goto/16 :goto_8

    :pswitch_6
    iget-object v3, v7, LX/0ibz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FLg;

    iget-object v2, v7, LX/0ibz;->A00:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/0jaA;

    invoke-direct {v0, v2, v1}, LX/0jaA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0FLg;->A02(LX/0FLg;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_8

    :pswitch_7
    iget-object v1, v7, LX/0ibz;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, v7, LX/0ibz;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :pswitch_8
    iget-object v0, v7, LX/0ibz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0ibz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BIr;

    iget-object v0, v0, LX/0BIr;->A04:LX/00ll;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    goto/16 :goto_4

    :pswitch_9
    iget-object v1, v7, LX/0ibz;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/0ibz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ko8;

    iget-object v0, v0, LX/0Ko8;->A04:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_a
    iget-object v1, v7, LX/0ibz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E4j;

    iget-object v0, v7, LX/0ibz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ko8;

    invoke-static {v0}, Lcom/instagram/youralgo/ui/YourAlgoPreferencesScreenContentKt;->A01(LX/0Ko8;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0E4j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v2, v7, LX/0ibz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E4j;

    iget-object v0, v7, LX/0ibz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lsy;

    invoke-interface {v0}, LX/0Lsy;->CTp()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :pswitch_c
    iget-object v2, v7, LX/0ibz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E4j;

    iget-object v0, v7, LX/0ibz;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_d
    iget-object v2, v7, LX/0ibz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0E4j;

    iget-object v0, v7, LX/0ibz;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    :goto_2
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0E4j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_e
    iget-object v0, v7, LX/0ibz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lvp;

    const/4 v3, 0x0

    invoke-interface {v0}, LX/0Lvp;->B3A()LX/0lrm;

    move-result-object v2

    sget-object v0, LX/00mu;->A08:LX/00mu;

    iget-object v0, v0, LX/00mu;->A05:LX/00lw;

    invoke-static {v0}, LX/0881;->A1Z(LX/00ll;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v7, LX/0ibz;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    instance-of v0, v2, Lcom/meta/hatch/ui/navigation/HatchBottomSheetNavKey;

    if-nez v0, :cond_3

    instance-of v0, v2, Lcom/meta/hatch/ui/navigation/HatchOverlayNavKey;

    if-nez v0, :cond_3

    :cond_2
    :goto_3
    const/4 v3, 0x1

    :cond_3
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v7, LX/0ibz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BIr;

    iget-object v1, v0, LX/0BIr;->A04:LX/00ll;

    if-eqz v1, :cond_4

    iget-object v0, v7, LX/0ibz;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0bMr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0bMr;->A00:LX/00ll;

    iput-object v0, v2, LX/0bMr;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0881;->A1a(LX/00ll;)Z

    move-result v0

    invoke-static {v0}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0bMr;->A03:LX/07ya;

    const/4 v1, 0x5

    new-instance v0, LX/0ma3;

    invoke-direct {v0, v2, v1}, LX/0ma3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0bMr;->A01:LX/000F;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    iget-object v2, v7, LX/0ibz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0M28;

    iget-object v1, v2, LX/0M28;->A0B:Ljava/lang/Object;

    iget-object v0, v7, LX/0ibz;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    iget-object v1, v2, LX/0M28;->A04:LX/0P8t;

    iget-object v0, v2, LX/0M28;->A03:LX/0XKp;

    invoke-virtual {v1, v0}, LX/0P8t;->A0T(LX/0XKp;)V

    goto/16 :goto_8

    :pswitch_11
    iget-object v2, v7, LX/0ibz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0M28;

    iget-object v1, v2, LX/0M28;->A0B:Ljava/lang/Object;

    iget-object v0, v7, LX/0ibz;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    iget-object v1, v2, LX/0M28;->A09:LX/07ya;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_12
    iget-object v1, v7, LX/0ibz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0M3X;

    iget-object v0, v7, LX/0ibz;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0M3X;->A0D:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :pswitch_13
    iget-object v0, v7, LX/0ibz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M3X;

    iget-object v0, v0, LX/0M3X;->A07:LX/0P8t;

    iget-object v2, v7, LX/0ibz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0INR;

    const/4 v3, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/0IOC;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move v8, v7

    move v9, v7

    invoke-direct/range {v1 .. v9}, LX/0IOC;-><init>(LX/0INR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v0, v1}, LX/0P8t;->A0O(LX/0IOC;)V

    goto/16 :goto_8

    :pswitch_14
    iget-object v4, v7, LX/0ibz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0M3X;

    iget-object v2, v7, LX/0ibz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IOC;

    iget-object v6, v2, LX/0IOC;->A00:LX/0INR;

    iget-object v8, v2, LX/0IOC;->A01:Ljava/lang/String;

    iget-object v10, v2, LX/0IOC;->A02:Ljava/lang/String;

    invoke-static {v6, v4, v8, v10}, LX/0M3X;->A01(LX/0INR;LX/0M3X;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/0M3X;->A0L:LX/06mA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_5
    invoke-static {v4}, LX/0M3X;->A02(LX/0M3X;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v4}, LX/0M3X;->A03(LX/0M3X;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v4}, LX/0M3X;->A00(LX/0M3X;)V

    iget-object v3, v4, LX/0M3X;->A0B:LX/0aI8;

    monitor-enter v3

    :try_start_2
    const-string v1, "retry"

    const/4 v11, 0x0

    new-instance v0, LX/0WwA;

    invoke-direct {v0, v1, v11}, LX/0WwA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v3, LX/0aI8;->A03:LX/0WwA;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v3

    iget-object v5, v4, LX/0M3X;->A07:LX/0P8t;

    iget-object v7, v4, LX/0M3X;->A06:LX/0XKp;

    monitor-enter v5

    const/4 v15, 0x0

    :try_start_3
    iget-boolean v0, v5, LX/0P8t;->A0y:Z

    if-nez v0, :cond_9

    if-eqz v7, :cond_6

    invoke-virtual {v5, v7}, LX/0P8t;->A0W(LX/0XKp;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-static {v6, v8, v10}, LX/0Vl5;->A00(LX/0INR;Ljava/lang/String;Ljava/lang/String;)LX/0HQc;

    move-result-object v1

    iget-object v0, v5, LX/0P8t;->A02:LX/0Zzg;

    invoke-virtual {v0, v1}, LX/0Zzg;->A02(LX/0HQc;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v2, LX/0IOC;->A06:Z

    if-nez v0, :cond_7

    const/4 v14, 0x0

    if-eqz v1, :cond_8

    :cond_7
    const/4 v14, 0x1

    if-eqz v1, :cond_8

    invoke-static {v5}, LX/0P8t;->A08(LX/0P8t;)V

    invoke-static {v11, v5, v1, v14}, LX/0P8t;->A05(LX/0Xma;LX/0P8t;Ljava/util/List;Z)V

    :cond_8
    iget-object v9, v2, LX/0IOC;->A03:Ljava/lang/String;

    iget-boolean v0, v2, LX/0IOC;->A07:Z

    const-wide/16 v12, 0x5

    move/from16 v16, v0

    invoke-virtual/range {v5 .. v16}, LX/0P8t;->A0N(LX/0INR;LX/0XKp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_9
    :goto_6
    monitor-exit v5

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_a
    iget-object v0, v4, LX/0M3X;->A0B:LX/0aI8;

    invoke-virtual {v0}, LX/0aI8;->A0C()V

    goto/16 :goto_8

    :pswitch_15
    iget-object v0, v7, LX/0ibz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M3X;

    iget-object v1, v0, LX/0M3X;->A08:LX/0TId;

    if-eqz v1, :cond_e

    iget-object v0, v0, LX/0M3X;->A0A:LX/0TId;

    if-ne v0, v1, :cond_e

    iget-boolean v0, v1, LX/0TId;->A02:Z

    if-nez v0, :cond_e

    iget-object v0, v7, LX/0ibz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_16
    iget-object v0, v7, LX/0ibz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M3X;

    iget-object v1, v0, LX/0M3X;->A0V:LX/07ya;

    iget-object v0, v7, LX/0ibz;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_17
    iget-object v2, v7, LX/0ibz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0M3X;

    iget-object v0, v2, LX/0M3X;->A09:LX/0TId;

    iget-object v1, v7, LX/0ibz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TId;

    if-ne v0, v1, :cond_e

    iget-boolean v0, v1, LX/0TId;->A02:Z

    if-nez v0, :cond_e

    iget-object v0, v2, LX/0M3X;->A0M:LX/06mA;

    invoke-interface {v0, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_18
    iget-object v1, v7, LX/0ibz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0L21;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0179;->A1W(LX/0L21;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-static {v0}, LX/0881;->A1Z(LX/00ll;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0L21;->A07(LX/0L21;)LX/0M4P;

    move-result-object v0

    iget-object v3, v0, LX/0M4P;->A04:LX/0M3X;

    iget-object v2, v7, LX/0ibz;->A00:Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v0, LX/0ibz;

    invoke-direct {v0, v1, v2, v3}, LX/0ibz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0M3X;->A0I(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :pswitch_19
    iget-object v1, v7, LX/0ibz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0L21;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0179;->A1W(LX/0L21;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-static {v0}, LX/0881;->A1Z(LX/00ll;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/0ibz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IOC;

    invoke-static {v0, v1}, LX/0L21;->A08(LX/0IOC;LX/0L21;)V

    goto/16 :goto_8

    :pswitch_1a
    iget-object v4, v7, LX/0ibz;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v7, LX/0ibz;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    new-instance v3, LX/07oi;

    invoke-direct {v3, v1, v0}, LX/07oi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v4}, LX/07oi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_b
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0UCD;

    invoke-direct {v0, v1, v3, v4}, LX/0UCD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    goto/16 :goto_8

    :pswitch_1b
    iget-object v1, v7, LX/0ibz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZOF;

    iget-object v0, v7, LX/0ibz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0enz;

    invoke-static {v0, v1}, LX/0ZOF;->A05(LX/0enz;LX/0ZOF;)V

    goto :goto_8

    :pswitch_1c
    iget-object v5, v7, LX/0ibz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ZOF;

    iget-object v6, v7, LX/0ibz;->A01:Ljava/lang/Object;

    check-cast v6, LX/0nFM;

    invoke-static {v6, v5}, LX/0ZOF;->A0L(LX/0nFM;LX/0ZOF;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-wide v2, v5, LX/0ZOF;->A00:J

    const/4 v4, 0x1

    :try_start_6
    iget-object v0, v6, LX/0nFM;->A01:LX/00ll;

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A03:LX/00lk;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_c

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_d

    :cond_c
    invoke-static {v5, v2, v3}, LX/0ZOF;->A0G(LX/0ZOF;J)V

    :cond_d
    invoke-static {v1}, LX/0mi6;->A01(Ljava/lang/Throwable;)V

    const-string/jumbo v0, "stopped view lifecycle"

    invoke-static {v0, v1}, LX/0mi6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_7
    invoke-static {v0, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6, v5}, LX/0ZOF;->A0L(LX/0nFM;LX/0ZOF;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6, v5}, LX/0ZOF;->A06(LX/0nFM;LX/0ZOF;)V

    goto :goto_8

    :pswitch_1d
    iget-object v4, v7, LX/0ibz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ZOF;

    iget-object v3, v7, LX/0ibz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0enz;

    iget-object v0, v4, LX/0ZOF;->A0B:LX/0enz;

    if-ne v0, v3, :cond_e

    iget-wide v0, v3, LX/0enz;->A00:J

    iget-object v2, v3, LX/0enz;->A02:LX/0nFM;

    invoke-static {v2, v4, v0, v1}, LX/0ZOF;->A0M(LX/0nFM;LX/0ZOF;J)Z

    move-result v1

    iget-object v0, v4, LX/0ZOF;->A0B:LX/0enz;

    if-ne v0, v3, :cond_e

    const/4 v0, 0x0

    iput-object v0, v4, LX/0ZOF;->A0B:LX/0enz;

    if-eqz v1, :cond_e

    iget-object v0, v4, LX/0ZOF;->A0C:LX/0nFM;

    if-ne v0, v2, :cond_e

    invoke-static {v4}, LX/0ZOF;->A0C(LX/0ZOF;)V

    goto :goto_8

    :pswitch_1e
    iget-object v1, v7, LX/0ibz;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/0ibz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_e
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v0, v7, LX/0ibz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    iget-object v2, v7, LX/0ibz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ci5;

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A05:Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;

    invoke-static {v0, v2, v1}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A03(Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;LX/0Ci5;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_8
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
        :pswitch_1d
        :pswitch_1b
        :pswitch_1b
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method
