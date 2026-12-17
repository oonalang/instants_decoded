.class public final Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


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

.field public final synthetic A0A:LX/00AH;

.field public final synthetic A0B:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0C:Lcom/instagram/quicksends/QuickSendsManager;

.field public final synthetic A0D:LX/0jcs;

.field public final synthetic A0E:LX/07Vg;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Ljava/lang/String;

.field public final synthetic A0I:Ljava/lang/String;

.field public final synthetic A0J:Ljava/lang/String;

.field public final synthetic A0K:Ljava/util/List;

.field public final synthetic A0L:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00AH;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/QuickSendsManager;LX/0jcs;LX/07Vg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p7, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0F:Ljava/lang/String;

    iput-object p14, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0E:LX/07Vg;

    iput-object p3, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object p12, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0K:Ljava/util/List;

    iput-object p8, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0H:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0C:Lcom/instagram/quicksends/QuickSendsManager;

    iput-object p9, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0J:Ljava/lang/String;

    iput-object p10, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0G:Ljava/lang/String;

    iput-object p11, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0I:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0D:LX/0jcs;

    iput-object p1, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A09:Landroid/content/Context;

    iput-object p2, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0A:LX/00AH;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 15

    iget-object v7, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0F:Ljava/lang/String;

    iget-object v14, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0L:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0E:LX/07Vg;

    iget-object v3, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v12, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0K:Ljava/util/List;

    iget-object v8, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0H:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0C:Lcom/instagram/quicksends/QuickSendsManager;

    iget-object v9, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0J:Ljava/lang/String;

    iget-object v10, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0G:Ljava/lang/String;

    iget-object v11, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0I:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0D:LX/0jcs;

    iget-object v1, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A09:Landroid/content/Context;

    iget-object v2, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0A:LX/00AH;

    new-instance v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v14}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;-><init>(Landroid/content/Context;LX/00AH;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/QuickSendsManager;LX/0jcs;LX/07Vg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v11, p1

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v0, p0

    iget v2, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A01:I

    const-wide/16 v6, 0x0

    const-string v21, "QuickSendsShareSheetIntegration"

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v1, 0x7

    if-eq v2, v1, :cond_14

    iget-wide v6, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A02:J

    iget v5, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A00:I

    iget-object v8, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A08:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    iget-object v4, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A05:Ljava/lang/Object;

    check-cast v1, LX/0jcs;

    iget-object v2, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    :try_start_0
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_f
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b

    :cond_0
    iget-wide v6, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A02:J

    iget v5, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A00:I

    iget-object v8, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A08:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    iget-object v4, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A05:Ljava/lang/Object;

    check-cast v1, LX/0jcs;

    iget-object v2, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    :try_start_1
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-wide/16 v16, 0x0

    goto/16 :goto_9
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_b

    :cond_1
    iget-wide v8, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A03:J

    iget-wide v6, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A02:J

    iget v5, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A00:I

    iget-object v4, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A05:Ljava/lang/Object;

    check-cast v1, LX/0jcs;

    iget-object v2, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_0

    :cond_2
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v5}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    new-instance v1, LX/0jcs;

    invoke-direct {v1}, LX/0jcs;-><init>()V

    iget-object v3, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0F:Ljava/lang/String;

    const/16 v4, 0x2c

    invoke-static {v4}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v4

    :try_start_2
    iget-object v11, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0L:Lkotlin/jvm/functions/Function1;

    if-eqz v11, :cond_7

    iget-object v9, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0E:LX/07Vg;

    sget-object v8, LX/07Vg;->A06:LX/07Vg;

    if-eq v9, v8, :cond_7

    iget-object v8, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v8, 0x2081116d00096329L    # 4.07358328505329E-152

    invoke-static {v12, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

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

    iput v5, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A00:I

    iput-wide v6, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A02:J

    iput-wide v8, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A03:J

    const/4 v6, 0x1

    iput v6, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A01:I

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v10, :cond_12

    const-wide/16 v6, 0x0

    goto :goto_1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :goto_0
    :try_start_4
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_3

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_4

    :cond_3
    const/4 v11, 0x0

    :cond_4
    const-wide/16 v16, 0x0

    move-object v13, v3

    move-object v3, v11

    goto :goto_3
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v13

    const-wide/16 v16, 0x0

    goto :goto_2

    :catch_1
    move-exception v13

    const-wide/16 v6, 0x0

    const-wide/16 v16, 0x0

    const/4 v5, 0x0

    :goto_2
    :try_start_5
    const-string v12, "Failed to resolve tracked Quick Sends URL; using fallback"

    move-object/from16 v11, v21

    invoke-static {v11, v12, v13}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v13, v3

    const/4 v3, 0x0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_d
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :goto_3
    :try_start_6
    invoke-static {v8, v9}, LX/0141;->A04(J)J

    move-result-wide v11

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v11, v12}, Ljava/lang/Long;-><init>(J)V

    if-eqz v3, :cond_5

    goto :goto_6
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a

    :cond_5
    :try_start_7
    const-string v4, "fallback"

    move-object v3, v13

    goto :goto_7
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_d
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v9

    move-object v3, v13

    goto/16 :goto_d

    :catch_3
    move-exception v8

    const-wide/16 v6, 0x0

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
    move-exception v9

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

    move-result-wide v6

    iget-object v9, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0K:Ljava/util/List;

    move-object/from16 v19, v9

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v18

    iget-object v14, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0E:LX/07Vg;

    iget-object v13, v14, LX/07Vg;->A00:Ljava/lang/String;

    const/4 v11, 0x1

    invoke-static {v13, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v15, v1, LX/0jcs;->A01:LX/02st;

    const v12, 0x2d3d2b31

    iget v9, v1, LX/0jcs;->A00:I

    invoke-virtual {v15, v12, v9}, LX/06fb;->markerStart(II)V

    const-string v12, "operation_name"

    const-string v9, "send_quick_sends_message"

    invoke-static {v1, v12, v9}, LX/0jcs;->A02(LX/0jcs;Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "recipient_count"

    move/from16 v9, v18

    invoke-static {v1, v12, v9}, LX/0jcs;->A01(LX/0jcs;Ljava/lang/String;I)V

    const-string v9, "content_type"

    invoke-static {v1, v9, v13}, LX/0jcs;->A02(LX/0jcs;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_d
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    :try_start_b
    invoke-static/range {v19 .. v19}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YSM;

    iget-object v5, v5, LX/0YSM;->A00:Ljava/lang/String;

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    iget-object v5, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0H:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_9

    const/4 v5, 0x0

    :cond_9
    new-instance v9, LX/0YSO;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0YSO;->A03:Ljava/util/List;

    iput-object v14, v9, LX/0YSO;->A00:LX/07Vg;

    iput-object v3, v9, LX/0YSO;->A01:Ljava/lang/String;

    iput-object v5, v9, LX/0YSO;->A02:Ljava/lang/String;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    const/4 v5, 0x6

    new-instance v13, LX/0dix;

    invoke-direct {v13, v9, v5}, LX/0dix;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0C:Lcom/instagram/quicksends/QuickSendsManager;

    move-object/from16 v19, v5

    iget-object v5, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0B:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v5

    iget-object v5, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0A:LX/00AH;

    const/16 v32, 0x0

    invoke-interface {v5}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0AHE;

    iget-object v5, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0J:Ljava/lang/String;

    move-object v15, v5

    iget-object v14, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0G:Ljava/lang/String;

    iget-object v12, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0I:Ljava/lang/String;

    iput-object v2, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A04:Ljava/lang/Object;

    iput-object v1, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A05:Ljava/lang/Object;

    iput-object v3, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A06:Ljava/lang/Object;

    iput-object v4, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A07:Ljava/lang/Object;

    iput-object v8, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A08:Ljava/lang/Object;

    iput v11, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A00:I

    iput-wide v6, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A02:J

    const/4 v11, 0x2

    iput v11, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A01:I

    sget-object v5, LX/06yL;->A00:LX/00w9;

    sget-object v9, LX/05sA;->A01:LX/05sA;

    new-instance v5, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;

    move-object/from16 v22, v5

    move-object/from16 v24, v19

    move-object/from16 v25, v1

    move-object/from16 v26, v18

    move-object/from16 v27, v13

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v12

    move-object/from16 v31, v2

    move/from16 v33, v11

    invoke-direct/range {v22 .. v33}, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;-><init>(LX/0AHE;Lcom/instagram/quicksends/QuickSendsManager;LX/0jcs;LX/06bz;LX/0dix;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;LX/07nn;I)V

    invoke-static {v0, v9, v5}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v10, :cond_12

    const/4 v5, 0x1
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :goto_9
    :try_start_d
    check-cast v11, LX/0dix;

    const/16 v12, 0x26

    new-instance v9, LX/0kad;

    invoke-direct {v9, v11, v12}, LX/0kad;-><init>(Ljava/lang/Object;I)V

    const/16 v20, 0x3

    const/4 v11, 0x6

    invoke-static {v11, v9}, LX/0fIO;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Vwy;

    if-nez v14, :cond_a

    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v14, LX/0THP;

    invoke-direct {v14, v9}, LX/0THP;-><init>(Ljava/lang/Integer;)V

    :cond_a
    invoke-static {v6, v7}, LX/0141;->A04(J)J

    move-result-wide v12

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v19

    instance-of v9, v14, LX/0THX;

    if-eqz v9, :cond_e

    check-cast v14, LX/0THX;

    iget-object v9, v14, LX/0THX;->A00:Ljava/lang/Integer;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_a
    iget-object v9, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0K:Ljava/util/List;

    move-object/from16 v24, v9

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v9

    if-lt v11, v9, :cond_c

    iget-object v9, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0A:LX/00AH;

    const/16 v35, 0x1

    const/16 v18, 0x0

    invoke-interface {v9}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0AHE;

    iget-object v14, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0J:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0G:Ljava/lang/String;

    iget-object v9, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0I:Ljava/lang/String;

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v32

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v15

    invoke-static {v15}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v15

    invoke-static {v15}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v24

    move-object/from16 v25, v8

    move-object/from16 v26, v14

    move-object/from16 v27, v11

    move-object/from16 v28, v9

    move-object/from16 v29, v18

    move-object/from16 v30, v4

    move/from16 v31, v19

    move-wide/from16 v33, v12

    invoke-virtual/range {v22 .. v35}, LX/0AHE;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    iget-object v14, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0D:LX/0jcs;

    const-string v11, "total_attempts"

    move/from16 v9, v19

    invoke-static {v14, v11, v9}, LX/0jcs;->A01(LX/0jcs;Ljava/lang/String;I)V

    const/4 v9, 0x2

    invoke-static {v14, v9}, LX/0jcs;->A03(LX/0jcs;S)V

    sget-object v9, LX/06ap;->A00:LX/06ap;

    iget-object v9, v9, LX/06aq;->A01:LX/00w9;

    move-object/from16 v19, v9

    iget-object v15, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A09:Landroid/content/Context;

    const/16 v14, 0x1d

    new-instance v11, LX/0AIh;

    move-object/from16 v9, v18

    invoke-direct {v11, v15, v9, v14}, LX/0AIh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v2, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A04:Ljava/lang/Object;

    iput-object v1, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A05:Ljava/lang/Object;

    iput-object v3, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A06:Ljava/lang/Object;

    iput-object v4, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A07:Ljava/lang/Object;

    iput-object v8, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A08:Ljava/lang/Object;

    iput v5, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A00:I

    iput-wide v6, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A02:J

    iput-wide v12, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A03:J

    move/from16 v9, v20

    iput v9, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A01:I

    move-object/from16 v9, v19

    invoke-static {v0, v9, v11}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_15

    goto :goto_b

    :cond_b
    iget-object v9, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0K:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    goto/16 :goto_a

    :goto_b
    return-object v10

    :cond_c
    if-lez v11, :cond_d

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v15

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v9, "Partial Quick Send: "

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " of "

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " delivered"

    invoke-static {v9, v14}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v9, v21

    invoke-static {v9, v14}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v25, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A00:Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v35

    iget-object v9, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0J:Ljava/lang/String;

    move-object/from16 v27, v9

    iget-object v9, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0G:Ljava/lang/String;

    move-object/from16 v22, v9

    iget-object v9, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0I:Ljava/lang/String;

    move-object/from16 v20, v9

    iget-object v9, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0A:LX/00AH;

    invoke-interface {v9}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0AHE;

    invoke-static/range {v23 .. v23}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v9, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0D:LX/0jcs;

    move-object/from16 v18, v9

    iget-object v15, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A09:Landroid/content/Context;

    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v14, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0H:Ljava/lang/String;

    iput-object v2, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A04:Ljava/lang/Object;

    iput-object v1, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A05:Ljava/lang/Object;

    iput-object v3, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A06:Ljava/lang/Object;

    iput-object v4, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A07:Ljava/lang/Object;

    iput-object v8, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A08:Ljava/lang/Object;

    iput v5, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A00:I

    iput-wide v6, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A02:J

    iput-wide v12, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A03:J

    const/4 v9, 0x4

    iput v9, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A01:I

    move-object/from16 v24, v18

    move-object/from16 v26, v8

    move-object/from16 v28, v22

    move-object/from16 v29, v20

    move-object/from16 v30, v3

    move-object/from16 v31, v14

    move-object/from16 v32, v4

    move-object/from16 v33, v0

    move/from16 v34, v19

    move/from16 v36, v11

    move-wide/from16 v37, v12

    move-object/from16 v22, v15

    invoke-static/range {v22 .. v38}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A05(Landroid/content/Context;LX/0AHE;LX/0jcs;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IIIJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_15

    return-object v10

    :cond_d
    const-string v11, "Quick Send returned Success with sentCount=0; treating as failure"

    move-object/from16 v9, v21

    invoke-static {v9, v11}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v25, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A00:Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;

    const-string v27, "ZERO_SENT"

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v36

    iget-object v9, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0J:Ljava/lang/String;

    move-object/from16 v28, v9

    iget-object v9, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0G:Ljava/lang/String;

    move-object/from16 v20, v9

    iget-object v9, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0I:Ljava/lang/String;

    move-object/from16 v18, v9

    iget-object v9, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0A:LX/00AH;

    invoke-interface {v9}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0AHE;

    invoke-static/range {v23 .. v23}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v15, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0D:LX/0jcs;

    iget-object v14, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A09:Landroid/content/Context;

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v11, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0H:Ljava/lang/String;

    iput-object v2, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A04:Ljava/lang/Object;

    iput-object v1, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A05:Ljava/lang/Object;

    iput-object v3, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A06:Ljava/lang/Object;

    iput-object v4, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A07:Ljava/lang/Object;

    iput-object v8, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A08:Ljava/lang/Object;

    iput v5, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A00:I

    iput-wide v6, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A02:J

    iput-wide v12, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A03:J

    const/4 v9, 0x5

    iput v9, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A01:I

    move-object/from16 v22, v14

    move-object/from16 v24, v15

    move-object/from16 v26, v8

    move-object/from16 v29, v20

    move-object/from16 v30, v18

    move-object/from16 v31, v3

    move-object/from16 v32, v11

    move-object/from16 v33, v4

    move-object/from16 v34, v0

    move/from16 v35, v19

    move-wide/from16 v37, v12

    invoke-static/range {v22 .. v38}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A04(Landroid/content/Context;LX/0AHE;LX/0jcs;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IIJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_15

    return-object v10

    :cond_e
    instance-of v9, v14, LX/0THP;

    if-eqz v9, :cond_f

    check-cast v14, LX/0THP;

    iget-object v9, v14, LX/0THP;->A00:Ljava/lang/Integer;

    invoke-static {v9}, LX/0aDz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v9, "Failed to send Quick Send: "

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v21

    invoke-static {v14, v9, v15}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v25, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A00:Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;

    iget-object v9, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0K:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v36

    iget-object v9, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0J:Ljava/lang/String;

    move-object/from16 v28, v9

    iget-object v9, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0G:Ljava/lang/String;

    move-object/from16 v29, v9

    iget-object v9, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0I:Ljava/lang/String;

    move-object/from16 v20, v9

    iget-object v9, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0A:LX/00AH;

    invoke-interface {v9}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0AHE;

    invoke-static/range {v23 .. v23}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v9, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0D:LX/0jcs;

    move-object/from16 v18, v9

    iget-object v15, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A09:Landroid/content/Context;

    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v9, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0H:Ljava/lang/String;

    iput-object v2, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A04:Ljava/lang/Object;

    iput-object v1, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A05:Ljava/lang/Object;

    iput-object v3, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A06:Ljava/lang/Object;

    iput-object v4, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A07:Ljava/lang/Object;

    iput-object v8, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A08:Ljava/lang/Object;

    iput v5, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A00:I

    iput-wide v6, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A02:J

    iput-wide v12, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A03:J

    iput v11, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A01:I

    move-object/from16 v22, v15

    move-object/from16 v24, v18

    move-object/from16 v26, v8

    move-object/from16 v27, v14

    move-object/from16 v30, v20

    move-object/from16 v31, v3

    move-object/from16 v32, v9

    move-object/from16 v33, v4

    move-object/from16 v34, v0

    move/from16 v35, v19

    move-wide/from16 v37, v12

    invoke-static/range {v22 .. v38}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A04(Landroid/content/Context;LX/0AHE;LX/0jcs;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IIJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_15

    return-object v10

    :cond_f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v9

    throw v9
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    :catch_6
    move-exception v9

    const/4 v5, 0x1

    goto :goto_d

    :catch_7
    move-exception v3

    goto/16 :goto_10

    :catch_8
    move-exception v9

    goto :goto_d

    :catch_9
    move-exception v9

    const-wide/16 v16, 0x0

    goto :goto_c

    :catch_a
    move-exception v9

    move-object v3, v13

    :goto_c
    const/4 v8, 0x0

    goto :goto_d

    :catch_b
    move-exception v9

    const-wide/16 v16, 0x0

    :goto_d
    const-string v12, "Unexpected error sending Quick Send messages"

    move-object/from16 v11, v21

    invoke-static {v11, v12, v9}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    cmp-long v11, v6, v16

    if-nez v11, :cond_13

    const-wide/16 v11, 0x0

    :goto_e
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v13, 0x1

    if-ge v2, v13, :cond_10

    const/4 v2, 0x1

    :cond_10
    if-eqz v5, :cond_11

    invoke-static {v9}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1, v13}, LX/0jcs;->A00(LX/0jcs;Ljava/lang/String;)V

    :cond_11
    sget-object v19, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A00:Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;

    invoke-static {v9}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    iget-object v1, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0K:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v30

    iget-object v1, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0J:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0G:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v15, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0I:Ljava/lang/String;

    iget-object v9, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0A:LX/00AH;

    const/4 v1, 0x0

    invoke-interface {v9}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0AHE;

    invoke-static/range {v17 .. v17}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v14, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0D:LX/0jcs;

    iget-object v13, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A09:Landroid/content/Context;

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v9, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0H:Ljava/lang/String;

    iput-object v1, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A04:Ljava/lang/Object;

    iput-object v1, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A05:Ljava/lang/Object;

    iput-object v1, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A06:Ljava/lang/Object;

    iput-object v1, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A07:Ljava/lang/Object;

    iput-object v1, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A08:Ljava/lang/Object;

    iput v5, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A00:I

    iput-wide v6, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A02:J

    iput-wide v11, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A03:J

    const/4 v1, 0x7

    iput v1, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A01:I

    move-object/from16 v16, v13

    move-object/from16 v18, v14

    move-object/from16 v20, v8

    move-object/from16 v24, v15

    move-object/from16 v25, v3

    move-object/from16 v26, v9

    move-object/from16 v27, v4

    move-object/from16 v28, v0

    move/from16 v29, v2

    move-wide/from16 v31, v11

    invoke-static/range {v16 .. v32}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A04(Landroid/content/Context;LX/0AHE;LX/0jcs;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IIJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_15

    :cond_12
    return-object v10

    :cond_13
    invoke-static {v6, v7}, LX/0141;->A04(J)J

    move-result-wide v11

    goto :goto_e

    :cond_14
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    :goto_f
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :catch_c
    move-exception v3

    goto :goto_11

    :catch_d
    move-exception v3

    if-eqz v5, :cond_16

    :goto_10
    const/4 v2, 0x4

    invoke-static {v1, v2}, LX/0jcs;->A03(LX/0jcs;S)V

    :cond_16
    :goto_11
    iget-object v1, v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;->A0D:LX/0jcs;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0jcs;->A03(LX/0jcs;S)V

    throw v3
.end method
