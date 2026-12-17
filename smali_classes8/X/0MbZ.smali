.class public final LX/0MbZ;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0FHk;LX/07nn;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0MbZ;->$t:I

    iput-object p1, p0, LX/0MbZ;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0MbZ;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0MbZ;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0MbZ;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput p4, p0, LX/0MbZ;->A00:I

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIJ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0MbZ;->$t:I

    .line 268435457
    .line 268435458
    iput-wide p6, p0, LX/0MbZ;->A02:J

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0MbZ;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0MbZ;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p4, p0, LX/0MbZ;->A00:I

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0MbZ;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-wide v7, p0, LX/0MbZ;->A02:J

    iget-object v3, p0, LX/0MbZ;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0MbZ;->A03:Ljava/lang/Object;

    iget v5, p0, LX/0MbZ;->A00:I

    const/4 v6, 0x4

    :goto_0
    new-instance v1, LX/0MbZ;

    invoke-direct/range {v1 .. v8}, LX/0MbZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIJ)V

    return-object v1

    :cond_0
    iget-object v2, p0, LX/0MbZ;->A03:Ljava/lang/Object;

    iget v5, p0, LX/0MbZ;->A00:I

    iget-object v3, p0, LX/0MbZ;->A04:Ljava/lang/Object;

    iget-wide v7, p0, LX/0MbZ;->A02:J

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0MbZ;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0MbZ;->A03:Ljava/lang/Object;

    iget v5, p0, LX/0MbZ;->A00:I

    const/4 v6, 0x2

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/0MbZ;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0MbZ;->A04:Ljava/lang/Object;

    iget v5, p0, LX/0MbZ;->A00:I

    const/4 v6, 0x3

    :goto_1
    new-instance v1, LX/0MbZ;

    invoke-direct/range {v1 .. v6}, LX/0MbZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    return-object v1

    :cond_3
    iget-object v0, p0, LX/0MbZ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0FHk;

    new-instance v1, LX/0MbZ;

    invoke-direct {v1, v0, p2}, LX/0MbZ;-><init>(LX/0FHk;LX/07nn;)V

    iput-object p1, v1, LX/0MbZ;->A03:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MbZ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MbZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v12, p0

    move-object/from16 v2, p1

    iget v1, v12, LX/0MbZ;->$t:I

    if-eqz v1, :cond_1c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_3

    iget v0, v12, LX/0MbZ;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v12, LX/0MbZ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0XGd;

    iget-object v1, v12, LX/0MbZ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    iget v0, v12, LX/0MbZ;->A00:I

    invoke-static {v1, v2, v0}, LX/0XGd;->A02(LX/0R12;LX/0XGd;I)V

    :cond_1
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v0, v12, LX/0MbZ;->A02:J

    iput v3, v12, LX/0MbZ;->A01:I

    invoke-static {v12, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    iget v1, v12, LX/0MbZ;->A01:I

    const-wide/16 v6, 0x0

    const/4 v11, 0x2

    const/4 v10, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v10, :cond_4

    goto/16 :goto_7

    :cond_4
    iget-wide v8, v12, LX/0MbZ;->A02:J

    goto :goto_6

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0MbZ;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_6

    const-string v0, "control_expires_at_ms"

    invoke-static {v0, v1, v6, v7}, LX/0FVm;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v8

    goto :goto_3

    :cond_6
    const-wide/16 v8, 0x0

    goto :goto_3

    :goto_1
    :try_start_0
    const-string v0, "control_expires_at_ms"

    invoke-static {v0, v2, v6, v7}, LX/0FVm;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_b

    :goto_2
    iput-object v8, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0k:Ljava/lang/Long;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0k:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_3
    iget-object v3, v12, LX/0MbZ;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-static {v3}, LX/0141;->A1S(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Z:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v1, v12, LX/0MbZ;->A00:I

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_d

    cmp-long v0, v8, v6

    if-lez v0, :cond_7

    goto :goto_4

    :cond_7
    const-wide/32 v0, 0x493e0

    goto :goto_5

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v2, v8, v0

    const-wide/16 v0, 0x2

    div-long/2addr v2, v0

    const-wide/32 v0, 0x927c0

    invoke-static {v2, v3, v0, v1}, LX/0Q62;->A0C(JJ)J

    move-result-wide v0

    :goto_5
    iput-wide v8, v12, LX/0MbZ;->A02:J

    iput v10, v12, LX/0MbZ;->A01:I

    invoke-static {v12, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    goto/16 :goto_f

    :goto_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v3, v12, LX/0MbZ;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iput-boolean v10, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0q:Z

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05:LX/0DFk;

    invoke-virtual {v0, v4}, LX/0DFk;->A00(Ljava/lang/Integer;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v2, v12, LX/0MbZ;->A00:I

    const/16 v0, 0x17

    new-instance v1, LX/0lpA;

    invoke-direct {v1, v3, v2, v0}, LX/0lpA;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0x1b

    invoke-static {v3, v4, v0}, LX/0MKz;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MKz;

    move-result-object v0

    iput-wide v8, v12, LX/0MbZ;->A02:J

    iput v11, v12, LX/0MbZ;->A01:I

    invoke-static {v3, v12, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A07(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_9

    goto/16 :goto_10

    :goto_7
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "lease"

    invoke-static {v0, v2}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v3, v12, LX/0MbZ;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const/4 v9, 0x0

    iput-boolean v9, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0q:Z

    if-eqz v2, :cond_a

    goto :goto_8

    :cond_a
    move-object v1, v4

    goto :goto_9

    :goto_8
    const-string v0, "control_owner"

    const-string v8, ""

    invoke-static {v0, v8, v2}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "task_id"

    invoke-static {v0, v8, v2}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A03:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "takeover_id"

    invoke-static {v0, v8, v2}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_9
    invoke-static {v3, v1}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0G(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;)V

    if-eqz v2, :cond_b

    goto/16 :goto_1

    :cond_b
    move-object v8, v4

    goto/16 :goto_2

    :cond_c
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Q:LX/07qf;

    invoke-static {v0, v10}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {v3, v9}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0I(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Z)V

    goto :goto_a
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v2

    :try_start_3
    iget-object v1, v12, LX/0MbZ;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0q:Z

    throw v2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    :try_start_4
    iget v2, v12, LX/0MbZ;->A00:I

    iget-object v3, v12, LX/0MbZ;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v2, v0, :cond_e

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Q:LX/07qf;

    invoke-static {v0, v10}, LX/07qf;->A01(LX/07qf;Z)V

    goto :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_d
    :goto_a
    iget v2, v12, LX/0MbZ;->A00:I

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_e
    :goto_b
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v2, v0, :cond_1

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    goto/16 :goto_0

    :cond_f
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0MbZ;->A01:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_11

    if-eq v1, v7, :cond_13

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    iget-object v0, v12, LX/0MbZ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Z3n;

    iget-object v1, v0, LX/0Z3n;->A0a:LX/07qf;

    sget-object v0, LX/05Ie;->A03:LX/05Ie;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_11
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0MbZ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Z3n;

    iget-object v0, v0, LX/0Z3n;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820f0800041c0aL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_12

    const-wide/16 v3, 0x1388

    :cond_12
    iput-wide v3, v12, LX/0MbZ;->A02:J

    iput v7, v12, LX/0MbZ;->A01:I

    invoke-static {v12, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_14

    return-object v5

    :cond_13
    iget-wide v3, v12, LX/0MbZ;->A02:J

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    iget-object v0, v12, LX/0MbZ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Z3n;

    iget-object v2, v0, LX/0Z3n;->A08:Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;

    iget-object v1, v12, LX/0MbZ;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget v0, v12, LX/0MbZ;->A00:I

    iput-wide v3, v12, LX/0MbZ;->A02:J

    iput v6, v12, LX/0MbZ;->A01:I

    invoke-virtual {v2, v1, v12, v0}, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;->A00(Landroid/widget/TextView;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    return-object v5

    :cond_15
    iget-object v6, v12, LX/0MbZ;->A03:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0MbZ;->A01:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_16

    if-eq v1, v0, :cond_17

    iget v15, v12, LX/0MbZ;->A00:I

    :try_start_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_c
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2

    :cond_16
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_c
    invoke-static {v6}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v12, LX/0MbZ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0FHk;

    iget-object v0, v0, LX/0FHk;->A03:LX/0QBE;

    iget-object v0, v0, LX/0QBE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d54000719c7L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v2, v0

    iput-object v6, v12, LX/0MbZ;->A03:Ljava/lang/Object;

    iput-wide v0, v12, LX/0MbZ;->A02:J

    iput v4, v12, LX/0MbZ;->A01:I

    invoke-static {v12, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_18

    return-object v5

    :cond_17
    iget-wide v0, v12, LX/0MbZ;->A02:J

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    iget-object v8, v12, LX/0MbZ;->A04:Ljava/lang/Object;

    check-cast v8, LX/0FHk;

    iget-object v2, v8, LX/0FHk;->A03:LX/0QBE;

    iget-object v2, v2, LX/0QBE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x810d5400224c29L

    invoke-static {v9, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v8, LX/0FHk;->A02:LX/0Giu;

    iget-object v2, v2, LX/0Giu;->A0A:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    iget-object v2, v8, LX/0FHk;->A08:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_c

    :cond_19
    iget-object v2, v8, LX/0FHk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0S5z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v10, LX/0IHs;->A00:LX/0IHs;

    :goto_d
    sget-object v9, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    new-instance v11, LX/068C;

    invoke-direct {v11, v10, v3, v9, v2}, LX/068C;-><init>(LX/0RgH;LX/055G;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, v8, LX/0FHk;->A06:LX/0DfJ;

    invoke-virtual {v2, v11}, LX/0DfJ;->A00(LX/068C;)I

    move-result v15

    goto :goto_e

    :cond_1a
    sget-object v10, LX/0IIJ;->A00:LX/0IIJ;

    goto :goto_d

    :goto_e
    :try_start_6
    iget-object v9, v8, LX/0FHk;->A05:Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;

    iget-object v2, v11, LX/068C;->A00:LX/0RgH;

    invoke-static {v2, v8, v15}, LX/0FHk;->A00(LX/0RgH;LX/0FHk;I)LX/0Nbt;

    move-result-object v10

    const/16 v2, 0x31

    new-instance v13, LX/0QjI;

    invoke-direct {v13, v15, v2, v11, v8}, LX/0QjI;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x32

    new-instance v14, LX/0QjI;

    invoke-direct {v14, v15, v2, v11, v8}, LX/0QjI;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v12, LX/0MbZ;->A03:Ljava/lang/Object;

    iput-wide v0, v12, LX/0MbZ;->A02:J

    iput v15, v12, LX/0MbZ;->A00:I

    iput v7, v12, LX/0MbZ;->A01:I

    invoke-virtual/range {v9 .. v15}, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A02(LX/0Nbt;LX/068C;LX/07nn;LX/10AB;LX/10AB;I)Ljava/lang/Object;

    goto/16 :goto_c

    :goto_f
    return-object v5

    :goto_10
    return-object v5
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_1
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v3

    iget v2, v12, LX/0MbZ;->A00:I

    iget-object v1, v12, LX/0MbZ;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v2, v0, :cond_1b

    invoke-static {v1}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    :cond_1b
    throw v3

    :catch_2
    move-exception v3

    iget-object v0, v12, LX/0MbZ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0FHk;

    iget-object v0, v0, LX/0FHk;->A06:LX/0DfJ;

    invoke-virtual {v0, v15}, LX/0DfJ;->A01(I)V

    throw v3

    :cond_1c
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/0MbZ;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1d

    goto :goto_11

    :cond_1d
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_8
    iget-object v1, v12, LX/0MbZ;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget v0, v12, LX/0MbZ;->A00:I

    iput v3, v12, LX/0MbZ;->A01:I

    invoke-interface {v1, v0, v12}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DNd(ILX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_1e

    return-object v5

    :goto_11
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    iget-object v8, v12, LX/0MbZ;->A04:Ljava/lang/Object;

    check-cast v8, LX/0BJN;

    iget-wide v4, v12, LX/0MbZ;->A02:J

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DIG;

    iget-object v6, v8, LX/0BJN;->A00:LX/0FCj;

    iget-object v3, v0, LX/0DIG;->A06:Ljava/lang/String;

    const-string v2, "INBOX_SNAPSHOT"

    iget-wide v0, v0, LX/0DIG;->A01:J

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4, v5}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0, v3, v2}, LX/0FCj;->A01(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    :cond_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_4
    move-exception v0

    throw v0
.end method
