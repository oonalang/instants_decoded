.class public final LX/0MbF;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/0B5Q;Ljava/lang/String;LX/07nn;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0MbF;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0MbF;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0MbF;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0MbF;->A06:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-wide p5, p0, LX/0MbF;->A03:J

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;[BJ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0MbF;->$t:I

    iput-wide p7, p0, LX/0MbF;->A03:J

    iput-object p1, p0, LX/0MbF;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0MbF;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0MbF;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0MbF;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0MbF;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0MbF;->$t:I

    move-object v4, p2

    if-eqz v0, :cond_0

    iget-wide v7, p0, LX/0MbF;->A03:J

    iget-object v1, p0, LX/0MbF;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    iget-object v5, p0, LX/0MbF;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0MbF;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0MbF;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v6, p0, LX/0MbF;->A01:Ljava/lang/Object;

    check-cast v6, [B

    new-instance v0, LX/0MbF;

    invoke-direct/range {v0 .. v8}, LX/0MbF;-><init>(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;[BJ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0MbF;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v2, p0, LX/0MbF;->A04:Ljava/lang/Object;

    check-cast v2, LX/0B5Q;

    iget-object v3, p0, LX/0MbF;->A06:Ljava/lang/String;

    iget-wide v5, p0, LX/0MbF;->A03:J

    new-instance v0, LX/0MbF;

    invoke-direct/range {v0 .. v6}, LX/0MbF;-><init>(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/0B5Q;Ljava/lang/String;LX/07nn;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MbF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MbF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    iget v0, v6, LX/0MbF;->$t:I

    if-eqz v0, :cond_2

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0MbF;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v6, LX/0MbF;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    iget-object v1, v4, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, v6, LX/0MbF;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v6, LX/0MbF;->A06:Ljava/lang/String;

    iget-object v1, v6, LX/0MbF;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v6, LX/0MbF;->A01:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v4, v1, v2, v3, v0}, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[B)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v1, v6, LX/0MbF;->A03:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-object v3, v6, LX/0MbF;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    iget-object v0, v3, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/0oaT;

    invoke-interface {v0}, LX/0oaT;->BZi()LX/0oaW;

    move-result-object v8

    const/16 v0, 0x1e2

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget v4, v3, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    const-string v0, "Cooldown active: scheduling resnapshot in "

    invoke-static {v0, v1, v2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "ms for syncGroupId="

    invoke-static {v0, v3, v4}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iput v9, v6, LX/0MbF;->A00:I

    invoke-static {v6, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    const-string v10, "fs/raw/"

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0MbF;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    iget-object v4, v6, LX/0MbF;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/io/Closeable;

    iget-object v3, v6, LX/0MbF;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0MbF;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-virtual {v2}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0F()V

    iget-object v1, v6, LX/0MbF;->A04:Ljava/lang/Object;

    check-cast v1, LX/0B5Q;

    iget-object v0, v1, LX/0B5Q;->A03:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/0FBJ;->A01(LX/0B5Q;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A00(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    :try_start_0
    invoke-static {v3}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v4

    iget-object v12, v6, LX/0MbF;->A06:Ljava/lang/String;

    iget-wide v0, v6, LX/0MbF;->A03:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, v2, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A02:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    if-nez v12, :cond_4

    const-string v8, "/"

    invoke-static {v9, v8}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_4
    invoke-static {v12}, LX/0Ehr;->A00(Ljava/lang/String;)V

    const/16 v16, 0xf9e

    const/4 v10, 0x0

    const-wide/32 v17, 0xea60

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    new-instance v9, LX/0Es1;

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-wide/from16 v19, v0

    move/from16 v24, v23

    invoke-direct/range {v9 .. v24}, LX/0Es1;-><init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    new-instance v8, LX/09Vt;

    invoke-direct {v8, v4}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-wide v0, v8, LX/09Vt;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v3, v6, LX/0MbF;->A01:Ljava/lang/Object;

    iput-object v4, v6, LX/0MbF;->A02:Ljava/lang/Object;

    iput v7, v6, LX/0MbF;->A00:I

    invoke-virtual {v2, v9, v8, v6}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K(LX/0Es1;Ljava/io/OutputStream;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :goto_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0FDl;

    invoke-virtual {v1}, LX/0FDl;->A04()V

    if-eqz v4, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    :cond_6
    iget-object v0, v6, LX/0MbF;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0F()V

    return-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v4, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    throw v0
.end method
