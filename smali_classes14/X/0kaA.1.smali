.class public final LX/0kaA;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0kaA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0kaA;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0kaA;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput p3, p0, LX/0kaA;->$t:I

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    const/16 v0, 0x16

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0kaA;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0kaA;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0kaA;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kaA;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    iget v0, v2, LX/0kaA;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v8, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v8, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x3c13c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Fvl;

    iget-object v3, v2, LX/0kaA;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0kaA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    sget-object v17, LX/03vi;->A3a:LX/03vi;

    const/4 v5, 0x0

    const-string v6, ""

    new-instance v4, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move v14, v13

    invoke-direct/range {v4 .. v14}, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v19, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A03:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    const/16 v0, 0x334

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v25

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v16, v1

    move-object/from16 v18, v3

    invoke-interface/range {v15 .. v25}, LX/0Fvl;->EQI(Landroid/app/Activity;LX/03vi;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0Fap;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    :try_start_0
    sget-object v4, LX/0lxc;->A04:Ljava/util/concurrent/Executor;

    iget-object v3, v2, LX/0kaA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mvx;

    iget-object v1, v2, LX/0kaA;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    new-instance v0, LX/0qvl;

    invoke-direct {v0, v3, v1}, LX/0qvl;-><init>(LX/0mvx;Ljava/io/File;)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/0BXE;->A0Y:LX/0lfZ;

    const-string/jumbo v0, "sponsored ledger flush not dispatched"

    invoke-virtual {v1, v0, v2}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_2
    check-cast v8, Landroid/view/MotionEvent;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0kaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J2i;

    iget-object v9, v0, LX/0J2i;->A01:LX/08QV;

    if-eqz v9, :cond_0

    iget-object v3, v2, LX/0kaA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bLN;

    invoke-static {v9}, LX/0kAv;->A01(LX/15zt;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v3, LX/0bLN;->A02:LX/11Ze;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v9, LX/08QV;->A00:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v11

    invoke-virtual {v9}, LX/08QV;->CaI()LX/08MB;

    move-result-object v10

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-boolean v13, v9, LX/08QV;->A0C:Z

    iget-object v0, v3, LX/0bLN;->A03:LX/0Jqh;

    iget-boolean v14, v0, LX/0Jqh;->A18:Z

    invoke-interface/range {v7 .. v14}, LX/11Ze;->Gkg(Landroid/graphics/PointF;LX/15zt;LX/08MB;JZZ)V

    goto :goto_0

    :pswitch_3
    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v4, v2, LX/0kaA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Iwk;

    iget-object v1, v4, LX/0Iwk;->A00:Landroid/content/Context;

    const-class v0, LX/0baw;

    invoke-static {v1, v0}, LX/0jwp;->A01(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0baw;

    iget-object v1, v2, LX/0kaA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LsC;

    new-instance v0, LX/0KmF;

    invoke-direct {v0, v8, v1, v4}, LX/0KmF;-><init>(Landroid/graphics/Bitmap;LX/0LsC;LX/0Iwk;)V

    invoke-interface {v3, v0}, LX/0baw;->G4x(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_4
    check-cast v8, Landroid/graphics/Bitmap;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0kaA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0zyN;

    iget-object v1, v2, LX/0kaA;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-interface {v3, v8, v1, v0}, LX/0zyN;->FrE(Landroid/graphics/Bitmap;Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v8, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0kaA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IpZ;

    iget-object v6, v0, LX/0IpZ;->A07:LX/0IhG;

    iget-object v1, v6, LX/0IhG;->A0I:LX/06ah;

    iget-object v5, v0, LX/0IpZ;->A06:LX/0ODE;

    iget-object v0, v5, LX/0ODE;->A0F:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v8, v0}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v1}, LX/0YQo;->A01(Ljava/util/Set;LX/06ah;)LX/06ah;

    move-result-object v3

    iget-object v4, v5, LX/0ODE;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v0, v5, LX/0ODE;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0IhG;->A09:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v8

    :cond_1
    invoke-virtual {v5, v0, v8, v7}, LX/0ODE;->A03(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_2
    iget-object v0, v2, LX/0kaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-interface {v0, v8, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x2c03d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZCW;

    iget-object v0, v2, LX/0kaA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YnR;

    iget-object v0, v0, LX/0YnR;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0ZCW;->A00(Lcom/instagram/common/session/UserSession;)LX/0XkR;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0XkR;->A00(Ljava/lang/String;)V

    iget-object v0, v2, LX/0kaA;->A00:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v8, LX/0ILg;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0kaA;->A01:Ljava/lang/Object;

    check-cast v1, LX/04gW;

    iget-object v0, v2, LX/0kaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ODE;

    invoke-static {v1, v8, v0}, LX/04gW;->A01(LX/04gW;LX/0ILg;LX/0ODE;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v2, LX/0kaA;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v2, LX/0kaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I6J;

    iget-object v0, v0, LX/0I6J;->A02:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-static {v0, v1}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_1
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v0, v1}, LX/03sw;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :pswitch_9
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v9, v2, LX/0kaA;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v10, v2, LX/0kaA;->A01:Ljava/lang/Object;

    check-cast v10, LX/06cA;

    invoke-virtual {v9}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    :try_start_2
    invoke-static {}, LX/0JjB;->A00()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    sget-object v3, LX/0NIA;->A02:LX/0NIA;

    sget-object v0, LX/0Ed7;->A0A:LX/0Ed7;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v0, LX/0ETk;->A04:LX/0ETk;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/0MsT;

    invoke-direct {v1, v14, v0}, LX/0MsT;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "aaagrant__daily_games_on_ig_hardlinked_logged_in_status"

    invoke-virtual {v3, v9, v0, v2, v1}, LX/0NIA;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/0MsT;)LX/0CEP;

    move-result-object v4

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/0218;->A1D()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v2

    const-wide/16 v0, 0x6d6

    invoke-static {v4, v2, v3, v0, v1}, Lcom/google/common/util/concurrent/Futures;->A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/TimeUnit;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0am3;

    invoke-direct {v1, v8, v0}, LX/0am3;-><init>(Lkotlin/jvm/functions/Function1;I)V

    :goto_2
    invoke-static {v1, v2, v5}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ue;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const-string v11, "default"

    sget-object v0, LX/0EZj;->A06:LX/0EZj;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0EIN;->A02:LX/0EIN;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v14, v1, v0}, LX/0MIG;->A01(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v15

    const-string v12, "aaagrant__daily_games_on_ig_hardlinked_logged_in_status"

    const-string v13, "DailyGamesMidcardDeeplinkLauncher"

    invoke-static/range {v9 .. v15}, LX/05tb;->A03(Landroid/content/Context;LX/06ca;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/0218;->A1D()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v2

    const-wide/16 v0, 0x6d6

    invoke-static {v4, v2, v3, v0, v1}, Lcom/google/common/util/concurrent/Futures;->A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/TimeUnit;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0am3;

    invoke-direct {v1, v8, v0}, LX/0am3;-><init>(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "fetch_threw"

    new-instance v1, LX/0JMB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JMB;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0JMB;->A01:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0kaA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oWz;

    iget-object v2, v2, LX/0kaA;->A00:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0iA7;

    invoke-direct {v0, v1, v8, v3, v2}, LX/0iA7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0oWz;->A0S(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v8}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0kaA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BXE;

    :try_start_3
    iget-object v0, v2, LX/0kaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxk;

    iget-object v0, v0, LX/0lxk;->A07:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/os/StatFs;

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v5

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    const-wide/16 v5, -0x1

    :goto_3
    iget-object v0, v2, LX/0kaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxk;

    iget-wide v7, v0, LX/0lxk;->A11:J

    invoke-virtual/range {v3 .. v8}, LX/0BXE;->A0C(Ljava/lang/String;JJ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v8}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    iget-object v1, v2, LX/0kaA;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v4, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0kaA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;

    if-eqz v0, :cond_5

    iput-object v3, v0, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;->A01:Landroid/view/SurfaceView;

    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ZHm;

    if-eqz v0, :cond_8

    check-cast v1, LX/0ZHm;

    iget-object v5, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    instance-of v0, v5, LX/0cE7;

    if-eqz v0, :cond_7

    check-cast v5, LX/0cE7;

    if-eqz v5, :cond_7

    iget-object v2, v5, LX/0cE7;->A03:LX/0mDp;

    iget-object v1, v5, LX/0cE7;->A05:LX/0gjV;

    iget-object v0, v2, LX/0mDp;->A0B:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/0cE7;->A04:LX/0pVi;

    iget-object v0, v2, LX/0mDp;->A0D:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    iget-object v2, v5, LX/0cE7;->A01:LX/0mMN;

    iget-object v1, v2, LX/0mMN;->A0A:Landroid/os/Handler;

    iget-object v0, v2, LX/0mMN;->A0X:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v2, LX/0mMN;->A0G:Landroid/view/View;

    iput-object v3, v2, LX/0mMN;->A0G:Landroid/view/View;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0mMN;->A0C:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_6
    iget-object v0, v5, LX/0cE7;->A02:LX/0jJA;

    iput-object v3, v0, LX/0jJA;->A02:LX/0ggi;

    iput-object v3, v0, LX/0jJA;->A05:LX/0ghR;

    iput-object v3, v0, LX/0jJA;->A03:LX/0ggs;

    iput-object v3, v0, LX/0jJA;->A04:LX/0ggv;

    invoke-virtual {v0}, LX/0jJA;->A01()V

    :cond_7
    :goto_4
    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v1, LX/0cma;

    if-eqz v0, :cond_7

    check-cast v1, LX/0cma;

    invoke-virtual {v1}, LX/0cma;->A02()V

    goto :goto_4

    :pswitch_d
    invoke-static {v8}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    iget-object v4, v2, LX/0kaA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WeF;

    iget-object v3, v4, LX/0WeF;->A00:Landroid/view/View;

    invoke-static {v3, v5}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eq v3, v5, :cond_a

    if-eqz v3, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    :cond_9
    iput-object v5, v4, LX/0WeF;->A00:Landroid/view/View;

    :cond_a
    if-eqz v1, :cond_0

    iget-object v2, v2, LX/0kaA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eaD;

    sget-object v1, LX/0A9K;->A00:LX/0HN5;

    const-string v0, "FriendMapEventBottomSheet"

    invoke-static {v5, v1, v2, v0}, LX/0Smv;->A03(Landroid/view/View;LX/0HN5;LX/0eaD;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v3, v2, LX/0kaA;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v1, v2, LX/0kaA;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    new-instance v0, LX/0Qnw;

    invoke-direct {v0, v1}, LX/0Qnw;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, v2, LX/0kaA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Pi4;

    iget-object v5, v2, LX/0kaA;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Pi4;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0SGM;

    if-eqz v0, :cond_0

    const-string v3, "android.permission.RECORD_AUDIO"

    invoke-static {v5, v3}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    instance-of v0, v5, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_0

    const/4 v0, 0x1

    new-instance v2, LX/0hdM;

    invoke-direct {v2, v1, v0}, LX/0hdM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x90

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    new-instance v1, LX/0FAr;

    invoke-direct {v1, v4, v0, v2}, LX/0FAr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/03fa;->A02(Landroid/app/Activity;LX/03fd;[Ljava/lang/String;)Z

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Pi4;->A01(LX/0Pi4;Z)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0kaA;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget-object v0, v2, LX/0kaA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KEX;

    iget-object v0, v0, LX/0KEX;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bam;

    invoke-interface {v0}, LX/0bam;->CRc()LX/0CZA;

    move-result-object v0

    invoke-interface {v1, v8, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_11
    check-cast v8, Landroid/graphics/Bitmap;

    if-nez v8, :cond_c

    iget-object v0, v2, LX/0kaA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1N(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    iget-object v3, v2, LX/0kaA;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v0, v2, LX/0kaA;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0fAe;

    invoke-direct {v1, v8, v0}, LX/0fAe;-><init>(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :pswitch_12
    check-cast v8, Ljava/lang/Exception;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0kaA;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v0, v2, LX/0kaA;->A01:Ljava/lang/Object;

    check-cast v0, LX/05gA;

    new-instance v1, LX/0osr;

    invoke-direct {v1, v0, v8}, LX/0osr;-><init>(LX/05gA;Ljava/lang/Exception;)V

    goto :goto_5

    :pswitch_13
    invoke-static {v8}, LX/0861;->A0w(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    iget-object v3, v2, LX/0kaA;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v0, v2, LX/0kaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ypm;

    new-instance v1, LX/0ewn;

    invoke-direct {v1, v0, v4}, LX/0ewn;-><init>(LX/0Ypm;Ljava/lang/Throwable;)V

    :goto_5
    invoke-interface {v3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0kaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YjD;

    iget-object v1, v0, LX/0YjD;->A01:LX/06ca;

    iget-object v0, v0, LX/0YjD;->A03:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Vg4;->A00(LX/06ca;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_15
    check-cast v8, LX/0LnL;

    iget-object v1, v2, LX/0kaA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DfU;

    iget-object v0, v2, LX/0kaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Sp;

    invoke-static {v8, v0, v1}, LX/0DfU;->A00(LX/0LnL;LX/04Sp;LX/0DfU;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v3, v2, LX/0kaA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ApP;

    iget-object v2, v2, LX/0kaA;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0kcq;

    invoke-direct {v0, v2, v1}, LX/0kcq;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/060c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/060c;->A00:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v3, LX/0ApP;->A0D:Ljava/lang/Object;

    monitor-enter v4

    :try_start_4
    iget-boolean v0, v3, LX/0ApP;->A0Q:Z

    if-nez v0, :cond_d

    iput-object v1, v3, LX/0ApP;->A06:LX/060c;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_d
    monitor-exit v4

    const/4 v0, 0x1

    new-instance v2, LX/0AqL;

    invoke-direct {v2, v0, v3, v1}, LX/0AqL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xe

    new-instance v0, LX/0mOz;

    invoke-direct {v0, v2, v1}, LX/0mOz;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_17
    check-cast v8, Ljava/util/Set;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0kaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rom;

    invoke-static {v0}, LX/0BhG;->A01(LX/0Rom;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v8, Ljava/io/File;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0kaA;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0kaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/04M3;

    iget-object v0, v0, LX/04M3;->A00:Landroid/graphics/Point;

    iget v2, v0, Landroid/graphics/Point;->x:I

    iget v1, v0, Landroid/graphics/Point;->y:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v3, v8, v2, v1}, LX/0Dfu;->A02(Landroid/graphics/Bitmap$Config;Lcom/instagram/common/session/UserSession;Ljava/io/File;II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v4, v2, LX/0kaA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ob2;

    iget-object v0, v4, LX/0ob2;->A5m:Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, LX/0kaA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lxg;

    invoke-static {v3}, LX/0lxg;->A0G(LX/0lxg;)V

    if-nez v0, :cond_10

    iget-object v1, v3, LX/0lxg;->A0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, v3, LX/0lxg;->A0E:LX/0ob2;

    invoke-virtual {v1}, LX/0ob2;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/0lxg;->A1Y:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, LX/0ob2;->A11()V

    :cond_e
    :goto_6
    iget-object v0, v3, LX/0lxg;->A0z:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, v3, LX/0lxg;->A0E:LX/0ob2;

    invoke-virtual {v0}, LX/0ob2;->A10()V

    iget-object v2, v3, LX/0lxg;->A0B:LX/0BXE;

    iget-boolean v0, v2, LX/0BXE;->A0D:Z

    if-eqz v0, :cond_13

    const/4 v1, 0x3

    goto :goto_7

    :cond_f
    invoke-virtual {v1}, LX/0ob2;->A0z()V

    goto :goto_6

    :goto_7
    :try_start_5
    sget-object v0, LX/00Mf;->A01:LX/01bu;

    invoke-interface {v0, v1}, LX/01bu;->EG7(I)Z

    move-result v0

    goto :goto_8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_13

    :try_start_6
    iget-object v1, v2, LX/0BXE;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qsn;

    invoke-direct {v0, v2, v2}, LX/0qsn;-><init>(LX/0BXE;LX/0BXE;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_10
    iget-object v0, v3, LX/0lxg;->A0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v3, LX/0lxg;->A0E:LX/0ob2;

    invoke-virtual {v0}, LX/0ob2;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/0lxg;->A1Y:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/4 v2, 0x2

    :cond_12
    iget-object v0, v3, LX/0lxg;->A0z:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    const/16 v0, 0x38

    new-instance v1, LX/0iby;

    invoke-direct {v1, v3, v2, v0}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/0ob2;->A1Y(ZLkotlin/jvm/functions/Function0;)V

    :catchall_1
    :cond_13
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    invoke-static {v8}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0kaA;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0kaA;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/AbstractMap;

    invoke-static {v3}, LX/0lxc;->A03(Lcom/instagram/common/session/UserSession;)LX/0mvx;

    move-result-object v2

    if-eqz v2, :cond_14

    const/4 v1, 0x2

    new-instance v0, LX/0hhL;

    invoke-direct {v0, v3, v1}, LX/0hhL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    const/16 v0, 0x2a

    new-instance v11, LX/0vjm;

    invoke-direct {v11, v0, v2, v1}, LX/0vjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2b

    new-instance v0, LX/0vjm;

    invoke-direct {v0, v1, v11, v2}, LX/0vjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x300b4

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lbB;

    iget-object v8, v2, LX/0mvx;->A0H:LX/0oWz;

    iget-object v7, v2, LX/0mvx;->A0C:LX/0lxg;

    const v0, 0x300b1

    invoke-static {v3, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0c0N;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->SEARCH_GRID:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    invoke-virtual {v1, v0, v4}, LX/0c0N;->A00(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Ljava/lang/String;)LX/0oiu;

    move-result-object v6

    invoke-static {v3}, LX/0eMN;->A00(Lcom/instagram/common/session/UserSession;)LX/0lTl;

    move-result-object v9

    const/4 v0, 0x5

    new-instance v10, LX/0uzn;

    invoke-direct {v10, v2, v0}, LX/0uzn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x99

    new-instance v12, LX/0kA9;

    invoke-direct {v12, v0}, LX/0kA9;-><init>(I)V

    const/16 v0, 0xe1

    invoke-static {v0}, LX/014W;->A2A(I)LX/014W;

    move-result-object v13

    const/16 v0, 0xf

    new-instance v14, LX/0Leu;

    invoke-direct {v14, v0}, LX/0Leu;-><init>(I)V

    invoke-virtual/range {v5 .. v14}, LX/0lbB;->A00(LX/12wz;LX/0lxg;LX/0oWz;LX/0lTl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xp;)LX/0olm;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v0, 0x0

    return-object v0

    :pswitch_1b
    iget-object v0, v2, LX/0kaA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cma;

    if-eqz v0, :cond_16

    iget-object v3, v0, LX/0cma;->A0A:LX/0lBQ;

    :goto_a
    iget-object v1, v2, LX/0kaA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    new-instance v2, LX/0hJQ;

    invoke-direct {v2, v3, v1}, LX/0hJQ;-><init>(LX/0lBQ;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    if-eqz v3, :cond_15

    iget-object v0, v3, LX/0lBQ;->A03:LX/0lc6;

    invoke-virtual {v0, v2}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    iget v0, v3, LX/0lBQ;->A00:F

    :goto_b
    iput v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A10:F

    const/4 v1, 0x4

    new-instance v0, LX/0QWd;

    invoke-direct {v0, v1, v3, v2}, LX/0QWd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_15
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_16
    const/4 v3, 0x0

    goto :goto_a

    :pswitch_1c
    invoke-static {v8}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/0kaA;->A01:Ljava/lang/Object;

    check-cast v0, LX/06cA;

    invoke-static {v0}, LX/0HCy;->A00(LX/06ca;)LX/0GUk;

    move-result-object v3

    iget-object v1, v2, LX/0kaA;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "igbk"

    invoke-virtual {v3, v4, v0, v1}, LX/0GUk;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast v8, LX/07xo;

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0kaA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0kaA;->A01:Ljava/lang/Object;

    invoke-static {v0, v8, v1}, LX/0879;->A0d(Ljava/lang/Object;LX/07xo;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x4025

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xeu;

    iget-object v1, v2, LX/0kaA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v2, LX/0kaA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v0}, LX/0Xeu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_1e
        :pswitch_1d
        :pswitch_d
        :pswitch_1c
        :pswitch_c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1
        :pswitch_19
        :pswitch_b
        :pswitch_a
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_14
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_15
        :pswitch_2
    .end packed-switch
.end method
