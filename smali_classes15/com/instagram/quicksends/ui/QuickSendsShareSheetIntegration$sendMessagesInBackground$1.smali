.class public final Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksends.ui.QuickSendsShareSheetIntegration$sendMessagesInBackground$1"
    f = "QuickSendsShareSheetIntegration.kt"
    l = {
        0x3d8,
        0x3fa,
        0x429,
        0x430,
        0x443,
        0x458,
        0x478
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public final synthetic A09:Landroid/content/Context;

.field public final synthetic A0A:LX/00AF;

.field public final synthetic A0B:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0C:Lcom/instagram/quicksends/QuickSendsManager;

.field public final synthetic A0D:LX/0lqP;

.field public final synthetic A0E:LX/0ZfJ;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Ljava/lang/String;

.field public final synthetic A0I:Ljava/lang/String;

.field public final synthetic A0J:Ljava/lang/String;

.field public final synthetic A0K:Ljava/util/List;

.field public final synthetic A0L:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00AF;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/QuickSendsManager;LX/0lqP;LX/0ZfJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p7, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0F:Ljava/lang/String;

    iput-object p14, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0E:LX/0ZfJ;

    iput-object p3, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object p12, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0K:Ljava/util/List;

    iput-object p8, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0H:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0C:Lcom/instagram/quicksends/QuickSendsManager;

    iput-object p9, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0J:Ljava/lang/String;

    iput-object p10, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0G:Ljava/lang/String;

    iput-object p11, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0I:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0D:LX/0lqP;

    iput-object p1, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A09:Landroid/content/Context;

    iput-object p2, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0A:LX/00AF;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 15

    iget-object v7, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0F:Ljava/lang/String;

    iget-object v14, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0L:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0E:LX/0ZfJ;

    iget-object v3, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v12, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0K:Ljava/util/List;

    iget-object v8, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0H:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0C:Lcom/instagram/quicksends/QuickSendsManager;

    iget-object v9, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0J:Ljava/lang/String;

    iget-object v10, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0G:Ljava/lang/String;

    iget-object v11, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0I:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0D:LX/0lqP;

    iget-object v1, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A09:Landroid/content/Context;

    iget-object v2, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0A:LX/00AF;

    new-instance v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v14}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;-><init>(Landroid/content/Context;LX/00AF;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/QuickSendsManager;LX/0lqP;LX/0ZfJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v10, p1

    sget-object v13, LX/0L0n;->A02:LX/0L0n;

    move-object/from16 v0, p0

    iget v2, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A01:I

    const-wide/16 v5, 0x0

    const-string v21, "QuickSendsShareSheetIntegration"

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v1, 0x7

    if-eq v2, v1, :cond_14

    iget-wide v5, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A02:J

    iget v7, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A00:I

    iget-object v8, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A08:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    iget-object v4, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A05:Ljava/lang/Object;

    check-cast v1, LX/0lqP;

    iget-object v2, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    :try_start_0
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_f
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b

    :cond_0
    iget-wide v5, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A02:J

    iget v7, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A00:I

    iget-object v8, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A08:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    iget-object v4, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A05:Ljava/lang/Object;

    check-cast v1, LX/0lqP;

    iget-object v2, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    :try_start_1
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-wide/16 v16, 0x0

    goto/16 :goto_9
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_b

    :cond_1
    iget-wide v8, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A03:J

    iget-wide v5, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A02:J

    iget v7, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A00:I

    iget-object v4, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A05:Ljava/lang/Object;

    check-cast v1, LX/0lqP;

    iget-object v2, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_0

    :cond_2
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {v7}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    new-instance v1, LX/0lqP;

    invoke-direct {v1}, LX/0lqP;-><init>()V

    iget-object v3, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0F:Ljava/lang/String;

    const/16 v4, 0x10c

    invoke-static {v4}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v4

    :try_start_2
    iget-object v10, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0L:Lkotlin/jvm/functions/Function1;

    if-eqz v10, :cond_7

    iget-object v9, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0E:LX/0ZfJ;

    sget-object v8, LX/0ZfJ;->A06:LX/0ZfJ;

    if-eq v9, v8, :cond_7

    iget-object v8, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v8, 0x20811193000963c3L

    invoke-static {v11, v8, v9}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_c
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_9

    :try_start_3
    iput-object v2, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A04:Ljava/lang/Object;

    iput-object v1, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A05:Ljava/lang/Object;

    iput-object v3, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A06:Ljava/lang/Object;

    iput-object v4, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A07:Ljava/lang/Object;

    iput v7, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A00:I

    iput-wide v5, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A02:J

    iput-wide v8, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A03:J

    const/4 v5, 0x1

    iput v5, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A01:I

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v13, :cond_12

    const-wide/16 v5, 0x0

    goto :goto_1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :goto_0
    :try_start_4
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_1
    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_3

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_4

    :cond_3
    const/4 v10, 0x0

    :cond_4
    const-wide/16 v16, 0x0

    move-object v12, v3

    move-object v3, v10

    goto :goto_3
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v12

    const-wide/16 v16, 0x0

    goto :goto_2

    :catch_1
    move-exception v12

    const-wide/16 v5, 0x0

    const-wide/16 v16, 0x0

    const/4 v7, 0x0

    :goto_2
    :try_start_5
    const-string v11, "Failed to resolve tracked Quick Sends URL; using fallback"

    move-object/from16 v10, v21

    invoke-static {v10, v11, v12}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v12, v3

    const/4 v3, 0x0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_d
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :goto_3
    :try_start_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v10, v8

    invoke-static {v10, v11}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v8

    if-eqz v3, :cond_5

    goto :goto_6
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a

    :cond_5
    :try_start_7
    const-string v4, "fallback"

    move-object v3, v12

    goto :goto_7
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_d
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v11

    move-object v3, v12

    goto/16 :goto_d

    :catch_3
    move-exception v8

    const-wide/16 v5, 0x0

    goto :goto_4

    :catch_4
    move-exception v8

    :goto_4
    const-wide/16 v16, 0x0

    :try_start_8
    throw v8

    :cond_6
    const-wide/16 v16, 0x0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_d
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :try_start_9
    const-string v4, "disabled"

    goto :goto_5
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_c
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :catch_5
    move-exception v11

    goto/16 :goto_c

    :cond_7
    const-wide/16 v16, 0x0

    :goto_5
    const/4 v8, 0x0

    goto :goto_7

    :goto_6
    :try_start_a
    const-string v4, "success"

    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v9, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0K:Ljava/util/List;

    move-object/from16 v19, v9

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v18

    iget-object v14, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0E:LX/0ZfJ;

    iget-object v12, v14, LX/0ZfJ;->A00:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-static {v12, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v15, v1, LX/0lqP;->A01:LX/02su;

    const v11, 0x2d3d2b31

    iget v9, v1, LX/0lqP;->A00:I

    invoke-virtual {v15, v11, v9}, LX/06fg;->markerStart(II)V

    const-string v11, "operation_name"

    const-string v9, "send_quick_sends_message"

    invoke-static {v1, v11, v9}, LX/0lqP;->A02(LX/0lqP;Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "recipient_count"

    move/from16 v9, v18

    invoke-static {v1, v11, v9}, LX/0lqP;->A01(LX/0lqP;Ljava/lang/String;I)V

    const-string v9, "content_type"

    invoke-static {v1, v9, v12}, LX/0lqP;->A02(LX/0lqP;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_d
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    :try_start_b
    invoke-static/range {v19 .. v19}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UKb;

    iget-object v7, v7, LX/0UKb;->A00:Ljava/lang/String;

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    iget-object v7, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0H:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_9

    const/4 v7, 0x0

    :cond_9
    new-instance v9, LX/0cQO;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0cQO;->A03:Ljava/util/List;

    iput-object v14, v9, LX/0cQO;->A00:LX/0ZfJ;

    iput-object v3, v9, LX/0cQO;->A01:Ljava/lang/String;

    iput-object v7, v9, LX/0cQO;->A02:Ljava/lang/String;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    const/4 v7, 0x6

    new-instance v12, LX/08it;

    invoke-direct {v12, v9, v7}, LX/08it;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0C:Lcom/instagram/quicksends/QuickSendsManager;

    move-object/from16 v19, v7

    iget-object v7, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0B:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v7

    iget-object v7, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0A:LX/00AF;

    const/16 v32, 0x0

    invoke-interface {v7}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0lmU;

    iget-object v7, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0J:Ljava/lang/String;

    move-object v15, v7

    iget-object v14, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0G:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0I:Ljava/lang/String;

    iput-object v2, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A04:Ljava/lang/Object;

    iput-object v1, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A05:Ljava/lang/Object;

    iput-object v3, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A06:Ljava/lang/Object;

    iput-object v4, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A07:Ljava/lang/Object;

    iput-object v8, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A08:Ljava/lang/Object;

    iput v10, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A00:I

    iput-wide v5, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A02:J

    const/4 v10, 0x2

    iput v10, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A01:I

    sget-object v7, LX/0Q4f;->A00:LX/0DXY;

    sget-object v9, LX/05sa;->A01:LX/05sa;

    new-instance v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;

    move-object/from16 v22, v7

    move-object/from16 v24, v19

    move-object/from16 v25, v1

    move-object/from16 v26, v18

    move-object/from16 v27, v12

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v11

    move-object/from16 v31, v2

    move/from16 v33, v10

    invoke-direct/range {v22 .. v33}, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;-><init>(LX/0lmU;Lcom/instagram/quicksends/QuickSendsManager;LX/0lqP;LX/06ca;LX/08it;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;LX/0faJ;I)V

    invoke-static {v0, v9, v7}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v13, :cond_12

    const/4 v7, 0x1
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :goto_9
    :try_start_d
    check-cast v10, LX/08it;

    const/16 v11, 0x2c

    new-instance v9, LX/0Vtl;

    invoke-direct {v9, v10, v11}, LX/0Vtl;-><init>(Ljava/lang/Object;I)V

    const/16 v20, 0x3

    const/4 v12, 0x6

    invoke-static {v12, v9}, LX/08te;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0aHG;

    if-nez v14, :cond_a

    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v14, LX/0YmT;

    invoke-direct {v14, v9}, LX/0YmT;-><init>(Ljava/lang/Integer;)V

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v5

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v19

    instance-of v11, v14, LX/0YmW;

    if-eqz v11, :cond_e

    check-cast v14, LX/0YmW;

    iget-object v11, v14, LX/0YmW;->A00:Ljava/lang/Integer;

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_a
    iget-object v11, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0K:Ljava/util/List;

    move-object/from16 v24, v11

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v11

    if-lt v12, v11, :cond_c

    iget-object v11, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0A:LX/00AF;

    const/16 v35, 0x1

    const/16 v18, 0x0

    invoke-interface {v11}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0lmU;

    iget-object v14, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0J:Ljava/lang/String;

    iget-object v12, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0G:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0I:Ljava/lang/String;

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v32

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v15

    invoke-static {v15}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v15

    invoke-static {v15}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v24

    move-object/from16 v25, v8

    move-object/from16 v26, v14

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v29, v18

    move-object/from16 v30, v4

    move/from16 v31, v19

    move-wide/from16 v33, v9

    invoke-virtual/range {v22 .. v35}, LX/0lmU;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    iget-object v14, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0D:LX/0lqP;

    const-string/jumbo v12, "total_attempts"

    move/from16 v11, v19

    invoke-static {v14, v12, v11}, LX/0lqP;->A01(LX/0lqP;Ljava/lang/String;I)V

    const/4 v11, 0x2

    invoke-static {v14, v11}, LX/0lqP;->A03(LX/0lqP;S)V

    sget-object v11, LX/06aq;->A00:LX/06aq;

    iget-object v11, v11, LX/06ar;->A01:LX/0DXY;

    move-object/from16 v19, v11

    iget-object v15, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A09:Landroid/content/Context;

    const/16 v14, 0x30

    new-instance v12, LX/0VAK;

    move-object/from16 v11, v18

    invoke-direct {v12, v15, v11, v14}, LX/0VAK;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v2, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A04:Ljava/lang/Object;

    iput-object v1, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A05:Ljava/lang/Object;

    iput-object v3, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A06:Ljava/lang/Object;

    iput-object v4, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A07:Ljava/lang/Object;

    iput-object v8, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A08:Ljava/lang/Object;

    iput v7, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A00:I

    iput-wide v5, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A02:J

    iput-wide v9, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A03:J

    move/from16 v9, v20

    iput v9, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A01:I

    move-object/from16 v9, v19

    invoke-static {v0, v9, v12}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_15

    goto :goto_b

    :cond_b
    iget-object v11, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0K:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    goto/16 :goto_a

    :goto_b
    return-object v13

    :cond_c
    if-lez v12, :cond_d

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v14

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v11, "Partial Quick Send: "

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " of "

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " delivered"

    move-object/from16 v11, v21

    invoke-static {v14, v11, v15}, LX/021Q;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v25, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A00:Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v35

    iget-object v11, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0J:Ljava/lang/String;

    move-object/from16 v27, v11

    iget-object v11, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0G:Ljava/lang/String;

    move-object/from16 v22, v11

    iget-object v11, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0I:Ljava/lang/String;

    move-object/from16 v20, v11

    iget-object v11, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0A:LX/00AF;

    invoke-interface {v11}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0lmU;

    invoke-static/range {v23 .. v23}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v11, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0D:LX/0lqP;

    move-object/from16 v18, v11

    iget-object v15, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A09:Landroid/content/Context;

    invoke-static {v15}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v14, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0H:Ljava/lang/String;

    iput-object v2, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A04:Ljava/lang/Object;

    iput-object v1, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A05:Ljava/lang/Object;

    iput-object v3, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A06:Ljava/lang/Object;

    iput-object v4, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A07:Ljava/lang/Object;

    iput-object v8, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A08:Ljava/lang/Object;

    iput v7, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A00:I

    iput-wide v5, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A02:J

    iput-wide v9, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A03:J

    const/4 v11, 0x4

    iput v11, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A01:I

    move-object/from16 v24, v18

    move-object/from16 v26, v8

    move-object/from16 v28, v22

    move-object/from16 v29, v20

    move-object/from16 v30, v3

    move-object/from16 v31, v14

    move-object/from16 v32, v4

    move-object/from16 v33, v0

    move/from16 v34, v19

    move/from16 v36, v12

    move-wide/from16 v37, v9

    move-object/from16 v22, v15

    invoke-static/range {v22 .. v38}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A05(Landroid/content/Context;LX/0lmU;LX/0lqP;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IIIJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_15

    return-object v13

    :cond_d
    const-string v12, "Quick Send returned Success with sentCount=0; treating as failure"

    move-object/from16 v11, v21

    invoke-static {v11, v12}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v25, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A00:Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;

    const-string v27, "ZERO_SENT"

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v36

    iget-object v11, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0J:Ljava/lang/String;

    move-object/from16 v28, v11

    iget-object v11, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0G:Ljava/lang/String;

    move-object/from16 v20, v11

    iget-object v11, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0I:Ljava/lang/String;

    move-object/from16 v18, v11

    iget-object v11, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0A:LX/00AF;

    invoke-interface {v11}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0lmU;

    invoke-static/range {v23 .. v23}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v15, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0D:LX/0lqP;

    iget-object v14, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A09:Landroid/content/Context;

    invoke-static {v14}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v12, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0H:Ljava/lang/String;

    iput-object v2, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A04:Ljava/lang/Object;

    iput-object v1, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A05:Ljava/lang/Object;

    iput-object v3, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A06:Ljava/lang/Object;

    iput-object v4, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A07:Ljava/lang/Object;

    iput-object v8, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A08:Ljava/lang/Object;

    iput v7, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A00:I

    iput-wide v5, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A02:J

    iput-wide v9, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A03:J

    const/4 v11, 0x5

    iput v11, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A01:I

    move-object/from16 v22, v14

    move-object/from16 v24, v15

    move-object/from16 v26, v8

    move-object/from16 v29, v20

    move-object/from16 v30, v18

    move-object/from16 v31, v3

    move-object/from16 v32, v12

    move-object/from16 v33, v4

    move-object/from16 v34, v0

    move/from16 v35, v19

    move-wide/from16 v37, v9

    invoke-static/range {v22 .. v38}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A04(Landroid/content/Context;LX/0lmU;LX/0lqP;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IIJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_15

    return-object v13

    :cond_e
    instance-of v11, v14, LX/0YmT;

    if-eqz v11, :cond_f

    check-cast v14, LX/0YmT;

    iget-object v11, v14, LX/0YmT;->A00:Ljava/lang/Integer;

    invoke-static {v11}, LX/0etP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v11, "Failed to send Quick Send: "

    invoke-static {v11, v14, v15}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v11, v21

    invoke-static {v11, v15}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v25, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A00:Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;

    iget-object v11, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0K:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v36

    iget-object v11, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0J:Ljava/lang/String;

    move-object/from16 v28, v11

    iget-object v11, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0G:Ljava/lang/String;

    move-object/from16 v29, v11

    iget-object v11, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0I:Ljava/lang/String;

    move-object/from16 v20, v11

    iget-object v11, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0A:LX/00AF;

    invoke-interface {v11}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0lmU;

    invoke-static/range {v23 .. v23}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v11, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0D:LX/0lqP;

    move-object/from16 v18, v11

    iget-object v15, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A09:Landroid/content/Context;

    invoke-static {v15}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v11, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0H:Ljava/lang/String;

    iput-object v2, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A04:Ljava/lang/Object;

    iput-object v1, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A05:Ljava/lang/Object;

    iput-object v3, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A06:Ljava/lang/Object;

    iput-object v4, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A07:Ljava/lang/Object;

    iput-object v8, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A08:Ljava/lang/Object;

    iput v7, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A00:I

    iput-wide v5, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A02:J

    iput-wide v9, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A03:J

    iput v12, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A01:I

    move-object/from16 v22, v15

    move-object/from16 v24, v18

    move-object/from16 v26, v8

    move-object/from16 v27, v14

    move-object/from16 v30, v20

    move-object/from16 v31, v3

    move-object/from16 v32, v11

    move-object/from16 v33, v4

    move-object/from16 v34, v0

    move/from16 v35, v19

    move-wide/from16 v37, v9

    invoke-static/range {v22 .. v38}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A04(Landroid/content/Context;LX/0lmU;LX/0lqP;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IIJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_15

    return-object v13

    :cond_f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v9

    throw v9
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    :catch_6
    move-exception v11

    const/4 v7, 0x1

    goto :goto_d

    :catch_7
    move-exception v3

    goto/16 :goto_10

    :catch_8
    move-exception v11

    goto :goto_d

    :catch_9
    move-exception v11

    const-wide/16 v16, 0x0

    goto :goto_c

    :catch_a
    move-exception v11

    move-object v3, v12

    :goto_c
    const/4 v8, 0x0

    goto :goto_d

    :catch_b
    move-exception v11

    const-wide/16 v16, 0x0

    :goto_d
    const-string v10, "Unexpected error sending Quick Send messages"

    move-object/from16 v9, v21

    invoke-static {v9, v10, v11}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    cmp-long v9, v5, v16

    if-nez v9, :cond_13

    const-wide/16 v9, 0x0

    :goto_e
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v12, 0x1

    if-ge v2, v12, :cond_10

    const/4 v2, 0x1

    :cond_10
    if-eqz v7, :cond_11

    invoke-static {v11}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v12}, LX/0lqP;->A00(LX/0lqP;Ljava/lang/String;)V

    :cond_11
    sget-object v19, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A00:Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;

    invoke-static {v11}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    iget-object v1, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0K:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v30

    iget-object v1, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0J:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0G:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v15, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0I:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0A:LX/00AF;

    const/4 v1, 0x0

    invoke-interface {v11}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0lmU;

    invoke-static/range {v17 .. v17}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v14, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0D:LX/0lqP;

    iget-object v12, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A09:Landroid/content/Context;

    invoke-static {v12}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v11, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0H:Ljava/lang/String;

    iput-object v1, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A04:Ljava/lang/Object;

    iput-object v1, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A05:Ljava/lang/Object;

    iput-object v1, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A06:Ljava/lang/Object;

    iput-object v1, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A07:Ljava/lang/Object;

    iput-object v1, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A08:Ljava/lang/Object;

    iput v7, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A00:I

    iput-wide v5, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A02:J

    iput-wide v9, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A03:J

    const/4 v1, 0x7

    iput v1, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A01:I

    move-object/from16 v16, v12

    move-object/from16 v18, v14

    move-object/from16 v20, v8

    move-object/from16 v24, v15

    move-object/from16 v25, v3

    move-object/from16 v26, v11

    move-object/from16 v27, v4

    move-object/from16 v28, v0

    move/from16 v29, v2

    move-wide/from16 v31, v9

    invoke-static/range {v16 .. v32}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A04(Landroid/content/Context;LX/0lmU;LX/0lqP;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IIJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_15

    :cond_12
    return-object v13

    :cond_13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v5

    goto :goto_e

    :cond_14
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_15
    :goto_f
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13

    :catch_c
    move-exception v3

    goto :goto_11

    :catch_d
    move-exception v3

    if-eqz v7, :cond_16

    :goto_10
    const/4 v2, 0x4

    invoke-static {v1, v2}, LX/0lqP;->A03(LX/0lqP;S)V

    :cond_16
    :goto_11
    iget-object v1, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0D:LX/0lqP;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0lqP;->A03(LX/0lqP;S)V

    throw v3
.end method
