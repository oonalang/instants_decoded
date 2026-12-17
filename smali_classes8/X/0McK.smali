.class public final LX/0McK;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Cnj;LX/08HG;LX/00cU;LX/07nn;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0McK;->$t:I

    iput-object p2, p0, LX/0McK;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0McK;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0McK;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;LX/07nn;II)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0McK;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0McK;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0McK;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput p4, p0, LX/0McK;->A01:I

    .line 536870920
    .line 536870921
    iput p5, p0, LX/0McK;->A00:I

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0McK;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0McK;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p3, p0, LX/0McK;->A00:I

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;III)V
    .locals 1

    .line 805306368
    iput p7, p0, LX/0McK;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0McK;->A05:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput p5, p0, LX/0McK;->A01:I

    .line 805306373
    .line 805306374
    iput p6, p0, LX/0McK;->A00:I

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/0McK;->A04:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p3, p0, LX/0McK;->A03:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    const/4 v0, 0x2

    .line 805306381
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v2, p0, LX/0McK;->$t:I

    move-object v5, p2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    iget-object v2, p0, LX/0McK;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget v0, p0, LX/0McK;->A00:I

    new-instance v1, LX/0McK;

    invoke-direct {v1, v2, p2, v0}, LX/0McK;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;I)V

    return-object v1

    :cond_0
    iget-object v4, p0, LX/0McK;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;

    iget-object v3, p0, LX/0McK;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget v6, p0, LX/0McK;->A01:I

    iget v0, p0, LX/0McK;->A00:I

    new-instance v1, LX/0McK;

    move-object v2, v1

    move v7, v0

    invoke-direct/range {v2 .. v7}, LX/0McK;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;LX/07nn;II)V

    iput-object p1, v1, LX/0McK;->A04:Ljava/lang/Object;

    return-object v1

    :cond_1
    iget-object v3, p0, LX/0McK;->A04:Ljava/lang/Object;

    check-cast v3, LX/08HG;

    iget-object v2, p0, LX/0McK;->A05:Ljava/lang/Object;

    check-cast v2, LX/00cU;

    iget-object v0, p0, LX/0McK;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Cnj;

    new-instance v1, LX/0McK;

    invoke-direct {v1, v0, v3, v2, p2}, LX/0McK;-><init>(LX/0Cnj;LX/08HG;LX/00cU;LX/07nn;)V

    return-object v1

    :cond_2
    iget-object v4, p0, LX/0McK;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0McK;->A04:Ljava/lang/Object;

    iget v6, p0, LX/0McK;->A01:I

    iget v7, p0, LX/0McK;->A00:I

    iget-object v2, p0, LX/0McK;->A05:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0McK;->A05:Ljava/lang/Object;

    iget v6, p0, LX/0McK;->A01:I

    iget v7, p0, LX/0McK;->A00:I

    iget-object v3, p0, LX/0McK;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0McK;->A03:Ljava/lang/Object;

    const/4 v8, 0x2

    :goto_0
    new-instance v1, LX/0McK;

    invoke-direct/range {v1 .. v8}, LX/0McK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;III)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0McK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0McK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    iget v2, v0, LX/0McK;->$t:I

    if-eqz v2, :cond_28

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1e

    const/4 v1, 0x2

    if-eq v2, v1, :cond_26

    const/4 v1, 0x3

    if-eq v2, v1, :cond_17

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/0McK;->A02:I

    const/4 v6, 0x5

    const/4 v2, 0x4

    const/4 v4, 0x3

    const/4 v8, 0x2

    const/4 v3, 0x1

    const/4 v15, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v3, :cond_4

    if-eq v5, v8, :cond_2

    if-eq v5, v4, :cond_1

    if-eq v5, v2, :cond_0

    iget-object v14, v0, LX/0McK;->A04:Ljava/lang/Object;

    check-cast v14, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v5, v0, LX/0McK;->A03:Ljava/lang/Object;

    check-cast v5, LX/04us;

    :try_start_0
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_9

    :cond_0
    iget v9, v0, LX/0McK;->A01:I

    iget-object v14, v0, LX/0McK;->A04:Ljava/lang/Object;

    check-cast v14, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v5, v0, LX/0McK;->A03:Ljava/lang/Object;

    check-cast v5, LX/04us;

    goto/16 :goto_2

    :cond_1
    iget v9, v0, LX/0McK;->A01:I

    iget-object v14, v0, LX/0McK;->A04:Ljava/lang/Object;

    check-cast v14, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v5, v0, LX/0McK;->A03:Ljava/lang/Object;

    check-cast v5, LX/04us;

    goto :goto_1

    :cond_2
    iget v9, v0, LX/0McK;->A01:I

    iget-object v14, v0, LX/0McK;->A04:Ljava/lang/Object;

    check-cast v14, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v5, v0, LX/0McK;->A03:Ljava/lang/Object;

    check-cast v5, LX/04us;

    :try_start_1
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_3
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v0, LX/0McK;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0T:LX/07qf;

    new-instance v1, LX/0AAV;

    invoke-direct {v1, v5, v6}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    iput v3, v0, LX/0McK;->A02:I

    invoke-static {v0, v1}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    return-object v7

    :cond_4
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v14, v0, LX/0McK;->A05:Ljava/lang/Object;

    check-cast v14, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v5, v14, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0d:LX/04us;

    iget v9, v0, LX/0McK;->A00:I

    iput-object v5, v0, LX/0McK;->A03:Ljava/lang/Object;

    iput-object v14, v0, LX/0McK;->A04:Ljava/lang/Object;

    iput v9, v0, LX/0McK;->A01:I

    iput v8, v0, LX/0McK;->A02:I

    invoke-interface {v5, v15, v0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    return-object v7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_6
    :goto_0
    :try_start_3
    invoke-static {v14}, LX/0141;->A1S(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, v14, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne v1, v9, :cond_10

    iput-object v5, v0, LX/0McK;->A03:Ljava/lang/Object;

    iput-object v14, v0, LX/0McK;->A04:Ljava/lang/Object;

    iput v9, v0, LX/0McK;->A01:I

    iput v4, v0, LX/0McK;->A02:I

    invoke-static {v14, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A02(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_7

    return-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_1
    :try_start_4
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v13}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v14}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0C(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    iget-object v1, v14, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Q:LX/07qf;

    invoke-static {v1, v3}, LX/07qf;->A01(LX/07qf;Z)V

    goto/16 :goto_8

    :cond_8
    iput-object v5, v0, LX/0McK;->A03:Ljava/lang/Object;

    iput-object v14, v0, LX/0McK;->A04:Ljava/lang/Object;

    iput v9, v0, LX/0McK;->A01:I

    iput v2, v0, LX/0McK;->A02:I

    invoke-static {v14, v0, v9}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A03(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;I)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_9

    return-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_2
    :try_start_5
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Lkotlinx/serialization/json/JsonObject;

    if-eqz v13, :cond_a

    const-string v1, "control_owner"

    const-string v8, ""

    invoke-static {v1, v8, v13}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "user"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "task_id"

    invoke-static {v1, v8, v13}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v14, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A03:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v1, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "takeover_id"

    invoke-static {v1, v8, v13}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    :goto_3
    invoke-static {v14, v2}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0G(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    move-object v2, v15

    goto :goto_3

    :goto_4
    if-eqz v13, :cond_b

    goto :goto_5

    :cond_b
    move-object v12, v15

    goto :goto_6

    :goto_5
    const-string v8, "control_expires_at_ms"

    const-wide/16 v1, 0x0

    invoke-static {v8, v13, v1, v2}, LX/0FVm;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v8, v10, v1

    if-lez v8, :cond_b

    :goto_6
    iput-object v12, v14, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0k:Ljava/lang/Long;

    iput-boolean v3, v14, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0e:Z

    invoke-static {v14}, LX/0141;->A1S(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v2, v14, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne v1, v9, :cond_d

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v16

    iget-object v1, v14, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0P:LX/07qf;

    invoke-static {v1, v3}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v1, v14, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Q:LX/07qf;

    invoke-static {v1}, LX/01F1;->A1R(LX/07qf;)V

    invoke-static {v14}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0F(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    invoke-virtual {v14, v3}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0S(Z)V

    iput-boolean v3, v14, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0r:Z

    invoke-static {v14}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0E(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    iget-object v1, v14, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0G:LX/17zb;

    if-eqz v1, :cond_c

    invoke-interface {v1, v15}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iget-object v1, v14, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0F:LX/07mo;

    new-instance v12, LX/0MbZ;

    move/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/0MbZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v12, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v14, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0G:LX/17zb;

    goto :goto_8

    :cond_d
    iput-object v5, v0, LX/0McK;->A03:Ljava/lang/Object;

    iput-object v14, v0, LX/0McK;->A04:Ljava/lang/Object;

    iput v6, v0, LX/0McK;->A02:I

    invoke-static {v14, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A02(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_e

    return-object v7

    :cond_e
    :goto_7
    invoke-static {v13}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static {v14}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0C(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    goto :goto_8

    :cond_f
    const-string v9, "hatch.browser_control_conflict"

    new-instance v6, LX/09WY;

    move-object v7, v15

    move-object v8, v15

    move-object v10, v15

    move-object v11, v15

    invoke-direct/range {v6 .. v11}, LX/09WY;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_9

    :catchall_2
    move-exception v1

    goto :goto_9

    :cond_10
    :goto_8
    :try_start_6
    invoke-interface {v5, v15}, LX/04us;->Get(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    iget-object v4, v0, LX/0McK;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    monitor-enter v4

    :try_start_7
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0O:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Z:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v4}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_b
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_3
    move-exception v1

    :goto_9
    :try_start_8
    invoke-interface {v5, v15}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v1
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catch_0
    move-exception v6

    :try_start_9
    iget-object v4, v0, LX/0McK;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-static {v4}, LX/0141;->A1S(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget v1, v0, LX/0McK;->A00:I

    if-ne v2, v1, :cond_14

    instance-of v1, v6, LX/09WY;

    if-eqz v1, :cond_13

    check-cast v6, LX/09WY;

    iget-object v5, v6, LX/09WY;->A02:Ljava/lang/String;

    const-string v1, "hatch.browser_control_conflict"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, v6, LX/09WY;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v1, 0x199

    if-ne v2, v1, :cond_13

    const-string v1, "invalid_state"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    :cond_12
    iget-object v1, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0N:LX/07qf;

    invoke-static {v1, v3}, LX/07qf;->A01(LX/07qf;Z)V

    goto :goto_a

    :cond_13
    iget-object v1, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Q:LX/07qf;

    invoke-static {v1, v3}, LX/07qf;->A01(LX/07qf;Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_14
    :goto_a
    monitor-enter v4

    :try_start_a
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0O:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Z:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v4}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :goto_b
    monitor-exit v4

    return-object v0

    :catch_1
    move-exception v1

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v1

    iget-object v4, v0, LX/0McK;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    monitor-enter v4

    :try_start_c
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0O:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Z:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v4}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :cond_16
    monitor-exit v4

    throw v1

    :catchall_5
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_17
    iget-object v5, v0, LX/0McK;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0McK;->A02:I

    const/4 v4, 0x1

    if-eqz v1, :cond_19

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    check-cast v13, Landroid/graphics/Bitmap;

    const/4 v14, 0x0

    if-eqz v13, :cond_1d

    iget v10, v0, LX/0McK;->A01:I

    iget v8, v0, LX/0McK;->A00:I

    goto :goto_c

    :cond_19
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0McK;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;

    iget-object v1, v0, LX/0McK;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v0, LX/0McK;->A04:Ljava/lang/Object;

    iput v4, v0, LX/0McK;->A02:I

    invoke-static {v1, v2, v0}, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;LX/07nn;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_18

    return-object v3

    :goto_c
    :try_start_d
    invoke-static {v13}, LX/04tQ;->A01(Landroid/graphics/Bitmap;)LX/0pge;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-static {v5}, LX/0137;->A0M(LX/0pge;)I

    move-result v3

    :goto_d
    const/high16 v2, 0x3fa00000    # 1.25f

    const v1, 0x3f87ae14    # 1.06f

    invoke-static {v2, v1, v3}, LX/04tQ;->A00(FFI)I

    move-result v11

    if-eqz v5, :cond_1a

    invoke-static {v5}, LX/0136;->A0G(LX/0pge;)I

    move-result v3

    :goto_e
    const v2, 0x3fa66666    # 1.3f

    const v1, 0x3f8f5c29    # 1.12f

    invoke-static {v2, v1, v3}, LX/04tQ;->A00(FFI)I

    move-result v7

    const v9, 0x3ed70a3d    # 0.42f

    invoke-static {v7, v11, v9}, LX/04tQ;->A02(IIF)V

    const/4 v2, -0x1

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v11, v2, v1}, LX/04tQ;->A02(IIF)V

    const/4 v5, 0x0

    int-to-float v6, v10

    int-to-float v3, v8

    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    move-result v18

    const v2, 0x3f147ae1    # 0.58f

    const/high16 v1, -0x1000000

    invoke-static {v2, v7, v1}, LX/0S6z;->A05(FII)I

    move-result v7

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v10, v8, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->drawColor(I)V

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v4}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 v13, 0x3f000000    # 0.5f

    mul-float v16, v6, v13

    mul-float v17, v3, v9

    const v7, 0x3f051eb8    # 0.52f

    mul-float v18, v18, v7

    const v9, 0x3eae147b    # 0.34f

    const v7, 0xffffff

    and-int/2addr v11, v7

    invoke-static {v9}, LX/0Q62;->A02(F)F

    move-result v7

    const/high16 v12, 0x437f0000    # 255.0f

    mul-float/2addr v7, v12

    float-to-int v7, v7

    shl-int/lit8 v7, v7, 0x18

    or-int v10, v11, v7

    const v7, 0x3dc28f5c    # 0.095f

    invoke-static {v7}, LX/0Q62;->A02(F)F

    move-result v7

    mul-float/2addr v7, v12

    float-to-int v7, v7

    shl-int/lit8 v7, v7, 0x18

    or-int v9, v11, v7

    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, LX/0Q62;->A02(F)F

    move-result v7

    mul-float/2addr v7, v12

    float-to-int v7, v7

    shl-int/lit8 v7, v7, 0x18

    or-int/2addr v11, v7

    filled-new-array {v10, v9, v11}, [I

    move-result-object v19

    const/4 v7, 0x3

    new-array v7, v7, [F

    fill-array-data v7, :array_0

    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v15, Landroid/graphics/RadialGradient;

    move-object/from16 v20, v7

    invoke-direct/range {v15 .. v21}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v8, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move-object/from16 v22, v1

    move/from16 v24, v23

    move/from16 v25, v6

    move/from16 v26, v3

    move-object/from16 v27, v8

    invoke-virtual/range {v22 .. v27}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const v7, 0x3f570a3d    # 0.84f

    mul-float v18, v3, v7

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    mul-float v17, v3, v13

    const v7, 0x3f0ccccd    # 0.55f

    invoke-static {v7}, LX/0Q62;->A02(F)F

    move-result v7

    mul-float/2addr v7, v12

    float-to-int v7, v7

    shl-int/lit8 v7, v7, 0x18

    filled-new-array {v5, v7}, [I

    move-result-object v19

    const v9, 0x3eb851ec    # 0.36f

    mul-float/2addr v9, v3

    div-float v9, v9, v18

    const/4 v7, 0x2

    new-array v7, v7, [F

    aput v9, v7, v5

    const/high16 v5, 0x3f800000    # 1.0f

    aput v5, v7, v4

    new-instance v15, Landroid/graphics/RadialGradient;

    move-object/from16 v20, v7

    invoke-direct/range {v15 .. v21}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v8, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move-object/from16 v27, v8

    invoke-virtual/range {v22 .. v27}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_f

    :cond_1a
    sget v3, LX/04tQ;->A02:I

    goto/16 :goto_e

    :cond_1b
    sget v3, LX/04tQ;->A01:I

    goto/16 :goto_d
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    move-exception v1

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :goto_f
    instance-of v1, v2, LX/0qMx;

    if-eqz v1, :cond_1c

    move-object v2, v14

    :cond_1c
    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1d

    iget-object v0, v0, LX/0McK;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;

    iget-object v1, v0, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A03:Landroid/content/Context;

    iget-object v0, v0, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/0CcH;->A00:LX/04us;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "quicksnap_summer_backdrop/"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    :try_start_e
    invoke-static {v5}, LX/05sy;->A0F(Ljava/io/File;)Z

    goto :goto_10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :goto_10
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v0, "backdrop_"

    invoke-static {v0, v3, v4}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".jpg"

    invoke-static {v5, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v4

    :try_start_f
    invoke-static {v4}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :try_start_10
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x5c

    invoke-virtual {v2, v1, v0, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :try_start_11
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_11
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :catchall_8
    move-exception v1

    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_13
    invoke-static {v3, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :catchall_a
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_11
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_1d

    return-object v1

    :cond_1d
    return-object v14

    :cond_1e
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0McK;->A02:I

    const/4 v3, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_20

    if-eq v2, v1, :cond_21

    if-eq v2, v3, :cond_27

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    iget-object v0, v0, LX/0McK;->A05:Ljava/lang/Object;

    check-cast v0, LX/00cU;

    iget-object v5, v0, LX/00cU;->A00:LX/06jA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v2, LX/0Ccc;->A00:LX/0Bay;

    sget-object v1, LX/0Ccc;->A01:[LX/1Lzn;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-static {v5, v2, v0, v3, v4}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    goto/16 :goto_14

    :cond_20
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0McK;->A04:Ljava/lang/Object;

    sget-object v1, LX/08HG;->A02:LX/08HG;

    invoke-static {v2, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v1, LX/08HG;->A04:LX/08HG;

    invoke-static {v2, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const/4 v8, 0x0

    const v1, 0x6632d1d8

    invoke-virtual {v2, v1}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v4

    const/4 v2, 0x6

    new-instance v1, LX/0065;

    invoke-direct {v1, v2, v8}, LX/0065;-><init>(ILX/07nn;)V

    iput v7, v0, LX/0McK;->A00:I

    iput v6, v0, LX/0McK;->A01:I

    iput v9, v0, LX/0McK;->A02:I

    invoke-static {v0, v4, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_22

    return-object v5

    :cond_21
    iget v6, v0, LX/0McK;->A01:I

    iget v7, v0, LX/0McK;->A00:I

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v13}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v13

    iget-object v8, v0, LX/0McK;->A05:Ljava/lang/Object;

    check-cast v8, LX/00cU;

    iget-object v9, v8, LX/00cU;->A00:LX/06jA;

    sget-object v4, LX/0Ccc;->A00:LX/0Bay;

    sget-object v2, LX/0Ccc;->A01:[LX/1Lzn;

    const/4 v1, 0x0

    invoke-static {v9, v4, v2, v1}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00C1;->A07(J)J

    move-result-wide v11

    const-wide/32 v1, 0x5265c00

    div-long/2addr v11, v1

    if-eqz v6, :cond_23

    iget-object v2, v8, LX/00cU;->A03:LX/07qg;

    iget-object v1, v0, LX/0McK;->A04:Ljava/lang/Object;

    iput v7, v0, LX/0McK;->A00:I

    iput v6, v0, LX/0McK;->A01:I

    iput v3, v0, LX/0McK;->A02:I

    invoke-interface {v2, v1, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :cond_23
    const-wide/32 v2, 0x6400000

    const-wide/16 v9, 0x1

    if-eqz v7, :cond_24

    cmp-long v1, v11, v9

    if-ltz v1, :cond_2a

    cmp-long v1, v13, v2

    if-gtz v1, :cond_2a

    iget-object v3, v8, LX/00cU;->A03:LX/07qg;

    iget-object v2, v0, LX/0McK;->A04:Ljava/lang/Object;

    iput v7, v0, LX/0McK;->A00:I

    iput v6, v0, LX/0McK;->A01:I

    const/4 v1, 0x3

    :goto_12
    iput v1, v0, LX/0McK;->A02:I

    invoke-interface {v3, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1f

    return-object v5

    :cond_24
    const-wide/32 v2, 0x1f400000

    cmp-long v1, v13, v2

    if-gtz v1, :cond_2a

    iget-object v4, v0, LX/0McK;->A03:Ljava/lang/Object;

    const-wide/32 v2, 0x6400000

    instance-of v1, v4, LX/06RU;

    if-eqz v1, :cond_25

    cmp-long v1, v11, v9

    if-ltz v1, :cond_2a

    iget-object v3, v8, LX/00cU;->A03:LX/07qg;

    iget-object v2, v0, LX/0McK;->A04:Ljava/lang/Object;

    iput v7, v0, LX/0McK;->A00:I

    iput v6, v0, LX/0McK;->A01:I

    const/4 v1, 0x4

    goto :goto_12

    :cond_25
    instance-of v1, v4, LX/06Qp;

    if-eqz v1, :cond_2a

    cmp-long v1, v13, v2

    if-gtz v1, :cond_2a

    cmp-long v1, v11, v9

    if-ltz v1, :cond_2a

    iget-object v3, v8, LX/00cU;->A03:LX/07qg;

    iget-object v2, v0, LX/0McK;->A04:Ljava/lang/Object;

    iput v7, v0, LX/0McK;->A00:I

    iput v6, v0, LX/0McK;->A01:I

    const/4 v1, 0x5

    goto :goto_12

    :cond_26
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0McK;->A02:I

    const/4 v6, 0x1

    if-nez v1, :cond_27

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0McK;->A04:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    sget-wide v1, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01:J

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    iget-object v1, v0, LX/0McK;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v0, LX/0McK;->A05:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget v2, v0, LX/0McK;->A01:I

    iget v1, v0, LX/0McK;->A00:I

    invoke-static {v4, v2, v1}, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A00(III)I

    move-result v1

    iput v6, v0, LX/0McK;->A02:I

    invoke-static {v3, v0, v1}, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A03(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    :goto_13
    if-ne v0, v5, :cond_2a

    return-object v5

    :cond_27
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_14

    :cond_28
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0McK;->A02:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2b

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_29
    invoke-static {v13}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    :cond_2a
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2b
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2c
    iget-object v1, v0, LX/0McK;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    if-ne v1, v5, :cond_2e

    iget-object v1, v0, LX/0McK;->A04:Ljava/lang/Object;

    check-cast v1, LX/17zb;

    invoke-interface {v1}, LX/17zb;->Dq5()Z

    move-result v1

    if-nez v1, :cond_2e

    iget v4, v0, LX/0McK;->A00:I

    :goto_15
    iget-object v3, v0, LX/0McK;->A05:Ljava/lang/Object;

    iput v5, v0, LX/0McK;->A02:I

    const v1, 0x7fffffff

    if-ne v4, v1, :cond_2d

    const/4 v2, 0x4

    new-instance v1, LX/0C21;

    invoke-direct {v1, v3, v2}, LX/0C21;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0K9B;->A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v13

    :goto_16
    if-ne v13, v6, :cond_29

    return-object v6

    :cond_2d
    const/4 v2, 0x0

    new-instance v1, LX/0Tby;

    invoke-direct {v1, v3, v4, v2}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    invoke-static {v1, v0}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_16

    :cond_2e
    iget v4, v0, LX/0McK;->A01:I

    goto :goto_15

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method
