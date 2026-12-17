.class public final LX/0McL;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06F0;Lcom/meta/hatch/model/JSONState;LX/0Jlb;LX/07R0;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0McL;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/0McL;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0McL;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p4, p0, LX/0McL;->A04:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/0McL;->A03:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(LX/0oAB;LX/0oAB;LX/0FHk;LX/068C;LX/07nn;II)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0McL;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0McL;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0McL;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    if-eq p7, v0, :cond_0

    .line 268435464
    .line 268435465
    iput p6, p0, LX/0McL;->A00:I

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/0McL;->A02:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p2, p0, LX/0McL;->A04:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    :goto_0
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void

    .line 268435476
    :cond_0
    iput-object p1, p0, LX/0McL;->A02:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    iput-object p2, p0, LX/0McL;->A04:Ljava/lang/Object;

    .line 268435479
    .line 268435480
    iput p6, p0, LX/0McL;->A00:I

    .line 268435481
    .line 268435482
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/model/VoiceOptionData;Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;LX/07nn;I)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/0McL;->$t:I

    iput-object p2, p0, LX/0McL;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0McL;->A04:Ljava/lang/Object;

    iput p4, p0, LX/0McL;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    .line 805306368
    iput p7, p0, LX/0McL;->$t:I

    .line 805306369
    .line 805306370
    iput-object p4, p0, LX/0McL;->A05:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0McL;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p3, p0, LX/0McL;->A03:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput p6, p0, LX/0McL;->A00:I

    .line 805306377
    .line 805306378
    iput-object p2, p0, LX/0McL;->A04:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    const/4 v0, 0x2

    .line 805306381
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v1, p0, LX/0McL;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    iget-object v2, p0, LX/0McL;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget-object v1, p0, LX/0McL;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/VoiceOptionData;

    iget v0, p0, LX/0McL;->A00:I

    new-instance v3, LX/0McL;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0McL;-><init>(Lcom/meta/hatch/model/VoiceOptionData;Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;LX/07nn;I)V

    return-object v3

    :cond_0
    iget-object v6, p0, LX/0McL;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0McL;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0McL;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0McL;->A05:Ljava/lang/Object;

    iget v9, p0, LX/0McL;->A00:I

    const/4 v10, 0x4

    goto :goto_1

    :cond_1
    iget-object v6, p0, LX/0McL;->A05:Ljava/lang/Object;

    check-cast v6, LX/0Jlb;

    iget-object v4, p0, LX/0McL;->A02:Ljava/lang/Object;

    check-cast v4, LX/06F0;

    iget-object v7, p0, LX/0McL;->A04:Ljava/lang/Object;

    check-cast v7, LX/07R0;

    iget-object v5, p0, LX/0McL;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/model/JSONState;

    new-instance v3, LX/0McL;

    invoke-direct/range {v3 .. v8}, LX/0McL;-><init>(LX/06F0;Lcom/meta/hatch/model/JSONState;LX/0Jlb;LX/07R0;LX/07nn;)V

    return-object v3

    :cond_2
    iget-object v6, p0, LX/0McL;->A05:Ljava/lang/Object;

    check-cast v6, LX/0FHk;

    iget-object v7, p0, LX/0McL;->A03:Ljava/lang/Object;

    check-cast v7, LX/068C;

    iget-object v4, p0, LX/0McL;->A02:Ljava/lang/Object;

    check-cast v4, LX/0oAB;

    iget-object v5, p0, LX/0McL;->A04:Ljava/lang/Object;

    check-cast v5, LX/0oAB;

    iget v9, p0, LX/0McL;->A00:I

    const/4 v10, 0x1

    goto :goto_0

    :cond_3
    iget-object v6, p0, LX/0McL;->A05:Ljava/lang/Object;

    check-cast v6, LX/0FHk;

    iget-object v7, p0, LX/0McL;->A03:Ljava/lang/Object;

    check-cast v7, LX/068C;

    iget v9, p0, LX/0McL;->A00:I

    iget-object v4, p0, LX/0McL;->A02:Ljava/lang/Object;

    check-cast v4, LX/0oAB;

    iget-object v5, p0, LX/0McL;->A04:Ljava/lang/Object;

    check-cast v5, LX/0oAB;

    const/4 v10, 0x2

    :goto_0
    new-instance v3, LX/0McL;

    invoke-direct/range {v3 .. v10}, LX/0McL;-><init>(LX/0oAB;LX/0oAB;LX/0FHk;LX/068C;LX/07nn;II)V

    return-object v3

    :cond_4
    iget-object v7, p0, LX/0McL;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0McL;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0McL;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0McL;->A03:Ljava/lang/Object;

    iget v9, p0, LX/0McL;->A00:I

    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    iget-object v7, p0, LX/0McL;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0McL;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0McL;->A03:Ljava/lang/Object;

    iget v9, p0, LX/0McL;->A00:I

    iget-object v5, p0, LX/0McL;->A04:Ljava/lang/Object;

    const/4 v10, 0x5

    :goto_1
    new-instance v3, LX/0McL;

    invoke-direct/range {v3 .. v10}, LX/0McL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0McL;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0McL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v2, v0, LX/0McL;->$t:I

    if-eqz v2, :cond_2f

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2c

    const/4 v1, 0x2

    if-eq v2, v1, :cond_29

    const/4 v1, 0x3

    if-eq v2, v1, :cond_21

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1a

    const/4 v1, 0x5

    if-eq v2, v1, :cond_b

    const-string v5, "hatch-voice:"

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v6, v0, LX/0McL;->A01:I

    const/4 v10, 0x0

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v3, :cond_2

    iget-object v2, v0, LX/0McL;->A03:Ljava/lang/Object;

    check-cast v2, LX/0pge;

    if-eq v6, v9, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v8, v0, LX/0McL;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, LX/0McL;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iput v3, v0, LX/0McL;->A01:I

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A02(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, v0, LX/0McL;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget-object v8, v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A07:Ljava/lang/String;

    if-nez v8, :cond_4

    iget-object v8, v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A06:Ljava/lang/String;

    :cond_4
    iget-object v2, v0, LX/0McL;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v2, v2, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-static {v2, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget-object v4, v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0D:Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_5

    :goto_0
    iget v2, v0, LX/0McL;->A00:I

    iget v1, v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A00:I

    if-eq v2, v1, :cond_a

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_5
    iget-object v4, v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0B:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18bz;

    if-eqz v4, :cond_7

    iput-object v8, v0, LX/0McL;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0McL;->A03:Ljava/lang/Object;

    iput v9, v0, LX/0McL;->A01:I

    invoke-static {v3, v0, v4}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A03(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;LX/07nn;LX/18bz;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    goto :goto_3

    :goto_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Ljava/io/File;

    if-nez v4, :cond_9

    :cond_7
    iget-object v6, v0, LX/0McL;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget-object v3, v0, LX/0McL;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v4, v3, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    iput-object v10, v0, LX/0McL;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0McL;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0McL;->A01:I

    const/4 v3, 0x0

    invoke-static {v6, v4, v8, v0, v3}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A00(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8

    goto :goto_4

    :goto_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Ljava/io/File;

    :cond_9
    iget-object v3, v0, LX/0McL;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    invoke-static {v3, v4, v2}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A04(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;Ljava/io/File;LX/0pge;)V

    goto :goto_0

    :cond_a
    iget-object v3, v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A03:LX/0qMd;

    iget-object v2, v0, LX/0McL;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v1, v2, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-static {v5, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v2, Lcom/meta/hatch/model/VoiceOptionData;->A01:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v5, LX/0XJI;

    move v9, v8

    move-object v11, v10

    invoke-direct/range {v5 .. v11}, LX/0XJI;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v3, v1, v5}, LX/0qMd;->A05(Landroid/net/Uri;LX/0XJI;)V

    goto/16 :goto_16

    :goto_3
    return-object v1

    :goto_4
    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8

    :cond_b
    iget v1, v0, LX/0McL;->A01:I

    const/16 v22, 0x1

    if-eqz v1, :cond_c

    :try_start_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_d
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_c
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v9, v0, LX/0McL;->A05:Ljava/lang/Object;

    check-cast v9, LX/0FLm;

    iget-object v1, v0, LX/0McL;->A02:Ljava/lang/Object;

    move-object/from16 v21, v1

    check-cast v21, Landroid/media/AudioRecord;

    iget-object v1, v0, LX/0McL;->A03:Ljava/lang/Object;

    move-object/from16 v20, v1

    check-cast v20, LX/0BJJ;

    iget v13, v0, LX/0McL;->A00:I

    iget-object v8, v0, LX/0McL;->A04:Ljava/lang/Object;

    check-cast v8, LX/0BKA;

    move/from16 v1, v22

    iput v1, v0, LX/0McL;->A01:I

    sget-object v1, LX/0FLm;->A0K:Ljava/util/concurrent/Executor;

    new-array v15, v13, [B

    :goto_5
    invoke-virtual {v0}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v1

    invoke-static {v1}, LX/05yp;->A07(LX/11zG;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v3, v9, LX/0FLm;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v19

    xor-int/lit8 v10, v19, 0x1

    const-string v12, "HatchDictationMicRecorder"

    if-nez v19, :cond_d

    move-object/from16 v1, v20

    iget-object v5, v1, LX/0BJJ;->A02:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v1, 0x3e8

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v1, v2, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "Timed out waiting for AudioRecord.stop()"

    invoke-static {v12, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_d
    const/4 v14, 0x0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    move-object/from16 v1, v21

    invoke-virtual {v1, v15, v14, v13, v10}, Landroid/media/AudioRecord;->read([BIII)I

    move-result v7

    if-gez v7, :cond_e

    goto/16 :goto_b

    :cond_e
    if-eqz v7, :cond_18
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-enter v8
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    iget-wide v1, v8, LX/0BKA;->A06:J

    const-wide/16 v16, 0x0

    cmp-long v3, v1, v16

    if-nez v3, :cond_10

    iput-wide v5, v8, LX/0BKA;->A06:J

    :cond_f
    :goto_6
    iput-wide v5, v8, LX/0BKA;->A07:J

    goto :goto_7

    :cond_10
    iget-wide v1, v8, LX/0BKA;->A04:J

    int-to-long v3, v7

    add-long/2addr v1, v3

    iput-wide v1, v8, LX/0BKA;->A04:J

    iget-wide v1, v8, LX/0BKA;->A07:J

    sub-long v3, v5, v1

    if-nez v10, :cond_f

    iget-wide v1, v8, LX/0BKA;->A08:J

    cmp-long v10, v3, v1

    if-lez v10, :cond_f

    iget v1, v8, LX/0BKA;->A02:I

    int-to-long v1, v1

    const-wide/32 v17, 0xf4240

    mul-long v1, v1, v17

    cmp-long v10, v3, v1

    if-lez v10, :cond_11

    iget-wide v10, v8, LX/0BKA;->A08:J

    iget v1, v8, LX/0BKA;->A02:I

    int-to-long v1, v1

    mul-long v1, v1, v17

    cmp-long v16, v10, v1

    if-gtz v16, :cond_11

    const-string v2, "read gap %d ms exceeded the %d ms buffer; audio may have been dropped"

    div-long v10, v3, v17

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget v1, v8, LX/0BKA;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v10, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12, v2, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_11
    iput-wide v3, v8, LX/0BKA;->A08:J

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_7
    :try_start_6
    monitor-exit v8

    if-eqz v19, :cond_12

    iget-object v2, v9, LX/0FLm;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v1, v22

    invoke-virtual {v2, v14, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v9, LX/0FLm;->A0J:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_12

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    if-ne v7, v13, :cond_13

    invoke-static {v15, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    goto :goto_8

    :cond_13
    invoke-static {v15, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    :goto_8
    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v1, v5

    div-int/lit8 v11, v1, 0x2

    const/high16 v3, -0x3ce00000    # -160.0f

    if-eqz v11, :cond_15

    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v10

    const-wide/16 v16, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    :goto_9
    if-ge v4, v11, :cond_14

    invoke-virtual {v10, v4}, Ljava/nio/ShortBuffer;->get(I)S

    move-result v1

    int-to-double v1, v1

    mul-double/2addr v1, v1

    add-double/2addr v6, v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_14
    int-to-double v1, v11

    div-double/2addr v6, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    cmpg-double v1, v6, v16

    if-lez v1, :cond_15

    const-wide/high16 v1, 0x40e0000000000000L    # 32768.0

    div-double/2addr v6, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->log10(D)D

    move-result-wide v1

    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    mul-double/2addr v1, v3

    double-to-float v3, v1

    :cond_15
    iput v3, v9, LX/0FLm;->A0G:F

    iget v2, v9, LX/0FLm;->A0G:F

    iget-object v3, v9, LX/0FLm;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_17

    const/high16 v1, -0x3de00000    # -40.0f

    cmpl-float v1, v2, v1

    if-lez v1, :cond_16

    iget v1, v9, LX/0FLm;->A00:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v9, LX/0FLm;->A00:I

    const/4 v1, 0x5

    if-lt v2, v1, :cond_17

    move/from16 v1, v22

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_a

    :cond_16
    iput v14, v9, LX/0FLm;->A00:I

    :cond_17
    :goto_a
    iget-object v1, v9, LX/0FLm;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :catch_0
    move-exception v2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_18

    const-string v1, "read failed on AudioRecord"

    invoke-static {v12, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :goto_b
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_18

    const-string v1, "read error: "

    invoke-static {v1, v7}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    iget-object v1, v9, LX/0FLm;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_d

    :cond_18
    if-eqz v19, :cond_19

    goto/16 :goto_5
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_7
    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v1
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_1
    move-exception v3

    :try_start_9
    const-string v2, "HatchDictationMicRecorder"

    const-string v1, "read loop failed"

    invoke-static {v2, v1, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_19
    :goto_d
    iget-object v2, v0, LX/0McL;->A05:Ljava/lang/Object;

    check-cast v2, LX/0FLm;

    iget-object v1, v0, LX/0McL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0BJJ;

    sget-object v0, LX/0FLm;->A0K:Ljava/util/concurrent/Executor;

    invoke-virtual {v1}, LX/0BJJ;->A00()V

    monitor-enter v2

    :try_start_a
    iget-object v0, v2, LX/0FLm;->A0I:LX/0BJJ;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    monitor-exit v2

    if-ne v0, v1, :cond_33

    invoke-static {v2}, LX/0FLm;->A00(LX/0FLm;)V

    goto/16 :goto_16

    :catch_2
    move-exception v1

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v5

    iget-object v2, v0, LX/0McL;->A05:Ljava/lang/Object;

    check-cast v2, LX/0FLm;

    iget-object v1, v0, LX/0McL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0BJJ;

    sget-object v0, LX/0FLm;->A0K:Ljava/util/concurrent/Executor;

    invoke-virtual {v1}, LX/0BJJ;->A00()V

    monitor-enter v2

    :try_start_c
    iget-object v0, v2, LX/0FLm;->A0I:LX/0BJJ;

    goto/16 :goto_14
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v5

    monitor-exit v2

    throw v5

    :cond_1a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0McL;->A01:I

    const/4 v12, 0x1

    if-eqz v2, :cond_1b

    goto :goto_e

    :cond_1b
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_d
    iget-object v4, v0, LX/0McL;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/hatch/IgHatchVoyagerDictation;

    iget-object v2, v0, LX/0McL;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Cxs;

    iget-object v3, v2, LX/0Cxs;->A0T:Ljava/lang/String;

    iget-object v2, v0, LX/0McL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Jkb;

    iput v12, v0, LX/0McL;->A01:I

    invoke-virtual {v4, v2, v3, v0}, Lcom/instagram/hatch/IgHatchVoyagerDictation;->A00(LX/0Jkb;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_1c

    return-object v1

    :goto_e
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, LX/0BGZ;

    iget-object v3, v0, LX/0McL;->A05:Ljava/lang/Object;

    check-cast v3, LX/0JlU;

    iget-object v6, v0, LX/0McL;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Cxs;

    iget-object v5, v0, LX/0McL;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Jkb;

    iget v2, v0, LX/0McL;->A00:I

    monitor-enter v3
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    :try_start_e
    invoke-static {v6, v5, v3}, LX/0JlU;->A0B(LX/0Cxs;LX/0Jkb;LX/0JlU;)Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v1, v4, LX/0BGZ;->A00:LX/0JkJ;

    invoke-virtual {v1}, LX/0JkJ;->close()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    monitor-exit v3

    return-object v1
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    :cond_1d
    :try_start_10
    iget-object v7, v4, LX/0BGZ;->A00:LX/0JkJ;

    iput-object v7, v6, LX/0Cxs;->A06:LX/0JkJ;

    sget-object v1, LX/0FNz;->A0M:Ljava/lang/String;

    new-instance v13, LX/0DBG;

    invoke-direct {v13, v7, v6}, LX/0DBG;-><init>(LX/0JkJ;LX/0Cxs;)V

    iget-object v11, v4, LX/0BGZ;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/0JlU;->A02:LX/0Ndu;

    invoke-interface {v1}, LX/0Ndu;->BvE()Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v1

    iget-object v10, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A03:Ljava/lang/String;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v8, v6, LX/0Cxs;->A0T:Ljava/lang/String;

    new-instance v7, LX/0De6;

    invoke-direct {v7, v6, v5, v3, v2}, LX/0De6;-><init>(LX/0Cxs;LX/0Jkb;LX/0JlU;I)V

    iget-object v1, v6, LX/0Cxs;->A0B:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v11, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v4, LX/0FNz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0FNz;->A03:LX/0DBG;

    iput-object v10, v4, LX/0FNz;->A0C:Ljava/lang/String;

    iput-object v9, v4, LX/0FNz;->A09:Ljava/lang/Integer;

    iput-object v7, v4, LX/0FNz;->A04:LX/0De6;

    iput-object v1, v4, LX/0FNz;->A07:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_1e

    new-instance v1, LX/0EeK;

    invoke-direct {v1}, LX/0EeK;-><init>()V

    :goto_f
    iput-object v1, v4, LX/0FNz;->A05:LX/0EeK;

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, v4, LX/0FNz;->A0E:Ljava/util/ArrayDeque;

    iput-object v11, v4, LX/0FNz;->A0A:Ljava/lang/String;

    iput-object v8, v4, LX/0FNz;->A0D:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, v4, LX/0FNz;->A0B:Ljava/lang/String;

    goto :goto_10

    :cond_1e
    const/4 v1, 0x0

    goto :goto_f
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :goto_10
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_11
    iput-object v4, v6, LX/0Cxs;->A0A:LX/0FNz;

    iget-boolean v1, v6, LX/0Cxs;->A0O:Z

    if-nez v1, :cond_20

    iget-object v2, v6, LX/0Cxs;->A0V:LX/06ge;

    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-virtual {v4, v1}, LX/0FNz;->A08([B)V

    goto :goto_11

    :cond_1f
    iget-boolean v1, v6, LX/0Cxs;->A0M:Z

    if-eqz v1, :cond_20

    invoke-virtual {v4}, LX/0FNz;->A06()V

    :cond_20
    iget-object v1, v5, LX/0Jkb;->A03:LX/0yAd;

    invoke-virtual {v1, v4}, LX/0P77;->A0R(Ljava/lang/Object;)Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    monitor-exit v3

    goto/16 :goto_16

    :catchall_3
    move-exception v1

    monitor-exit v3

    throw v1
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_4
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3

    :catch_3
    iget-object v3, v0, LX/0McL;->A05:Ljava/lang/Object;

    check-cast v3, LX/0JlU;

    iget-object v1, v0, LX/0McL;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Cxs;

    iget-object v2, v0, LX/0McL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Jkb;

    const-string v6, "socket_failure"

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x0

    move-object v7, v4

    invoke-static/range {v1 .. v7}, LX/0JlU;->A06(LX/0Cxs;LX/0Jkb;LX/0JlU;LX/0BB5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :catch_4
    move-exception v5

    throw v5

    :cond_21
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/0McL;->A01:I

    const/4 v3, 0x0

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_22

    iget v3, v0, LX/0McL;->A00:I

    if-eq v5, v8, :cond_23

    :try_start_13
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez v3, :cond_33

    goto/16 :goto_12
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_6
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :cond_22
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_14
    iget-object v2, v0, LX/0McL;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Jlb;

    iget-object v2, v2, LX/0Jlb;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v5, v0, LX/0McL;->A02:Ljava/lang/Object;

    check-cast v5, LX/06F0;

    invoke-virtual {v2, v5}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0H(LX/06F0;)V

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    const/16 v2, 0x8

    new-instance v6, LX/0Jyc;

    invoke-direct {v6, v2, v4, v5}, LX/0Jyc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/16 v4, 0x3c

    new-instance v2, LX/0McF;

    invoke-direct {v2, v4, v5}, LX/0McF;-><init>(ILX/07nn;)V

    iput v3, v0, LX/0McL;->A00:I

    iput v8, v0, LX/0McL;->A01:I

    invoke-static {v0, v2, v6}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_24

    return-object v1

    :cond_23
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_24
    sget-object v2, LX/09YM;->A04:LX/09YM;

    if-ne v4, v2, :cond_26

    const/4 v3, 0x1

    iget-object v7, v0, LX/0McL;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Jlb;

    iget-object v6, v0, LX/0McL;->A04:Ljava/lang/Object;

    check-cast v6, LX/07R0;

    iget-object v10, v0, LX/0McL;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/model/JSONState;

    iput v8, v0, LX/0McL;->A00:I

    iput v9, v0, LX/0McL;->A01:I

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v2, "locked"

    invoke-static {v4, v2, v5}, LX/0FQk;->A02(Ljava/lang/Boolean;Ljava/lang/String;LX/00fR;)V

    const-string v2, "selectedText"

    iget-object v4, v6, LX/07R0;->A04:Ljava/lang/String;

    invoke-static {v2, v4, v5}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    const-string v2, "selectedValue"

    invoke-static {v2, v4, v5}, LX/0FQk;->A00(Ljava/lang/String;Ljava/lang/String;LX/00fR;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v16

    iget-object v4, v7, LX/0Jlb;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v13, v6, LX/07R0;->A02:Ljava/lang/String;

    iget-object v12, v6, LX/07R0;->A03:Ljava/lang/String;

    const/16 v2, 0x74

    new-instance v15, LX/0Tbu;

    invoke-direct {v15, v2}, LX/0Tbu;-><init>(I)V

    iget-object v11, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0B:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v2, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0U:LX/00w9;

    const/4 v14, 0x0

    new-instance v9, LX/06yn;

    invoke-direct/range {v9 .. v16}, LX/06yn;-><init>(Lcom/meta/hatch/model/JSONState;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)V

    invoke-static {v1, v0, v2, v9}, LX/01E6;->A0S(Ljava/lang/Object;LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_25

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_25
    if-eq v2, v1, :cond_2b

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_15
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_6
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catch_5
    if-nez v3, :cond_33

    :cond_26
    :goto_12
    iget-object v1, v0, LX/0McL;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Jlb;

    iget-object v4, v1, LX/0Jlb;->A0N:LX/07qf;

    iget-object v3, v0, LX/0McL;->A04:Ljava/lang/Object;

    check-cast v3, LX/07R0;

    :cond_27
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    iget-object v0, v3, LX/07R0;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0RuH;->A0E(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_16

    :catch_6
    move-exception v1

    :try_start_15
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catchall_4
    move-exception v5

    if-nez v3, :cond_28

    iget-object v1, v0, LX/0McL;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Jlb;

    iget-object v4, v1, LX/0Jlb;->A0N:LX/07qf;

    iget-object v3, v0, LX/0McL;->A04:Ljava/lang/Object;

    check-cast v3, LX/07R0;

    :goto_13
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    iget-object v0, v3, LX/07R0;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0RuH;->A0E(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_13

    :goto_14
    monitor-exit v2

    if-ne v0, v1, :cond_28

    invoke-static {v2}, LX/0FLm;->A00(LX/0FLm;)V

    :cond_28
    throw v5

    :cond_29
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0McL;->A01:I

    const/4 v10, 0x1

    if-eqz v2, :cond_2a

    :try_start_16
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_16
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_7

    :cond_2a
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_17
    iget-object v9, v0, LX/0McL;->A05:Ljava/lang/Object;

    check-cast v9, LX/0FHk;

    iget-object v11, v9, LX/0FHk;->A05:Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;

    iget-object v8, v0, LX/0McL;->A03:Ljava/lang/Object;

    check-cast v8, LX/068C;

    iget-object v2, v8, LX/068C;->A00:LX/0RgH;

    iget v7, v0, LX/0McL;->A00:I

    invoke-static {v2, v9, v7}, LX/0FHk;->A00(LX/0RgH;LX/0FHk;I)LX/0Nbt;

    move-result-object v14

    iget-object v6, v0, LX/0McL;->A02:Ljava/lang/Object;

    check-cast v6, LX/0oAB;

    iget-object v5, v0, LX/0McL;->A04:Ljava/lang/Object;

    check-cast v5, LX/0oAB;

    const/16 v2, 0x4f

    new-instance v4, LX/0QiW;

    invoke-direct {v4, v9, v7, v2}, LX/0QiW;-><init>(Ljava/lang/Object;II)V

    const/16 v3, 0x50

    new-instance v2, LX/0QiW;

    invoke-direct {v2, v9, v7, v3}, LX/0QiW;-><init>(Ljava/lang/Object;II)V

    iput v10, v0, LX/0McL;->A01:I

    move-object v12, v6

    move-object v13, v5

    move-object v15, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move/from16 v19, v7

    invoke-virtual/range {v11 .. v19}, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A00(LX/0oAB;LX/0oAB;LX/0Nbt;LX/068C;LX/07nn;LX/10AB;LX/10AB;I)Ljava/lang/Object;

    move-result-object v2

    :cond_2b
    :goto_15
    if-ne v2, v1, :cond_33

    return-object v1
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_7

    :catch_7
    move-exception v5

    iget-object v1, v0, LX/0McL;->A05:Ljava/lang/Object;

    check-cast v1, LX/0FHk;

    iget-object v1, v1, LX/0FHk;->A06:LX/0DfJ;

    iget v0, v0, LX/0McL;->A00:I

    invoke-virtual {v1, v0}, LX/0DfJ;->A01(I)V

    throw v5

    :cond_2c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0McL;->A01:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v5

    throw v5

    :cond_2e
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0McL;->A05:Ljava/lang/Object;

    check-cast v8, LX/0FHk;

    iget-object v2, v8, LX/0FHk;->A02:LX/0Giu;

    iget-object v2, v2, LX/0Giu;->A0A:LX/07qh;

    iget-object v7, v0, LX/0McL;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0McL;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0McL;->A04:Ljava/lang/Object;

    iget v4, v0, LX/0McL;->A00:I

    new-instance v3, LX/0Jyh;

    invoke-direct/range {v3 .. v9}, LX/0Jyh;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, v0, LX/0McL;->A01:I

    invoke-interface {v2, v3, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2d

    return-object v1

    :cond_2f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0McL;->A01:I

    const/4 v3, 0x1

    if-eqz v2, :cond_31

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_30
    iget-object v1, v0, LX/0McL;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_33

    iget-object v2, v0, LX/0McL;->A04:Ljava/lang/Object;

    check-cast v2, LX/0BJN;

    iget-object v1, v0, LX/0McL;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget v0, v0, LX/0McL;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0BJN;->A00(Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;I)V

    goto :goto_16

    :cond_31
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0McL;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iput v3, v0, LX/0McL;->A01:I

    invoke-virtual {v2, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_30

    return-object v1

    :catch_8
    iget v3, v0, LX/0McL;->A00:I

    iget-object v2, v0, LX/0McL;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget v1, v2, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A00:I

    if-ne v3, v1, :cond_33

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0K:LX/07qf;

    iget-object v5, v0, LX/0McL;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/model/VoiceOptionData;

    :cond_32
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/06N5;

    iget-object v12, v5, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    iget-boolean v1, v2, LX/06N5;->A0A:Z

    iget-object v13, v2, LX/06N5;->A06:Ljava/util/List;

    iget-object v7, v2, LX/06N5;->A00:Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v8, v2, LX/06N5;->A01:Ljava/lang/String;

    iget-object v9, v2, LX/06N5;->A04:Ljava/lang/String;

    iget-boolean v0, v2, LX/06N5;->A09:Z

    iget-object v14, v2, LX/06N5;->A07:Ljava/util/Map;

    iget-object v15, v2, LX/06N5;->A08:Ljava/util/Set;

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v6, LX/06N5;

    move-object v11, v10

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-direct/range {v6 .. v17}, LX/06N5;-><init>(Lcom/meta/hatch/model/VoiceOptionData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    invoke-interface {v4, v3, v6}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_33
    :goto_16
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
