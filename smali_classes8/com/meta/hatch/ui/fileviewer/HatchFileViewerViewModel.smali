.class public final Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;
.super LX/00he;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:J

.field public A01:Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;

.field public A02:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

.field public A03:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

.field public A04:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

.field public A05:Ljava/io/File;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/10AB;

.field public A0B:LX/06lu;

.field public A0C:LX/07mp;

.field public A0D:LX/07qf;

.field public A0E:LX/07qh;

.field public volatile A0F:Ljava/io/File;

.field public volatile A0G:Ljava/lang/Long;


# direct methods
.method public static final A00(Ljava/io/File;Ljava/lang/Long;Ljava/lang/String;J)LX/06RS;
    .locals 11

    invoke-static {p2}, LX/0FFx;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, p3

    if-gtz v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v3

    cmp-long v0, v3, p3

    if-gtz v0, :cond_3

    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    long-to-int v0, p3

    invoke-static {v3, v0}, LX/0FFx;->A00(Ljava/io/InputStream;I)LX/0Mzk;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v3, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "Failed to read bounded HTML"

    const-string v0, "HatchFileViewerViewModel"

    invoke-static {v0, v1, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0JhX;->A00:LX/0JhX;

    :goto_0
    instance-of v0, v1, LX/0JhV;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0JhV;

    iget-object v4, v1, LX/0JhV;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    new-instance v0, LX/06RS;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v4

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move p0, v6

    move p1, v6

    invoke-direct/range {v0 .. v13}, LX/06RS;-><init>(LX/0BCH;LX/05Q8;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    return-object v0

    :cond_1
    sget-object v0, LX/0JhY;->A00:LX/0JhY;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0JhX;->A00:LX/0JhX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, v2, v6}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A01(Ljava/io/File;Ljava/lang/String;Z)LX/06RS;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p0, v2, p2}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A01(Ljava/io/File;Ljava/lang/String;Z)LX/06RS;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/io/File;Ljava/lang/String;Z)LX/06RS;
    .locals 12

    sget-object v1, LX/0DC7;->A04:LX/0DC7;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0BCH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0BCH;->A00:LX/0DC7;

    iput-object p0, v2, LX/0BCH;->A01:Ljava/io/File;

    iput-object p1, v2, LX/0BCH;->A02:Ljava/lang/String;

    iput-boolean v0, v2, LX/0BCH;->A03:Z

    iput-boolean p2, v2, LX/0BCH;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    const/4 v7, 0x0

    const-string v5, ""

    new-instance v1, LX/06RS;

    move-object v4, v3

    move-object v6, v5

    move v8, v0

    move v9, v0

    move v10, v0

    move v11, v0

    move p0, v0

    move p1, v0

    move p2, v0

    invoke-direct/range {v1 .. v14}, LX/06RS;-><init>(LX/0BCH;LX/05Q8;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    return-object v1
.end method

.method private final A02()LX/0B5Q;
    .locals 7

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A02:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v1, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A00:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-static {v1, v1}, LX/0982;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    new-instance v0, LX/0B5Q;

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, LX/0B5Q;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A03(LX/0DC7;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v11, p0

    const/4 v10, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0LyS;

    move-object/from16 v12, p1

    if-eqz v0, :cond_15

    move-object v4, v3

    check-cast v4, LX/0LyS;

    iget v0, v4, LX/0LyS;->$t:I

    if-ne v0, v10, :cond_15

    iget v2, v4, LX/0LyS;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v4, LX/0LyS;->A01:I

    :goto_0
    iget-object v5, v4, LX/0LyS;->A07:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0LyS;->A01:I

    const/4 v0, 0x0

    const/4 v2, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v13, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v10, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_0
    throw v2

    :cond_1
    iget v0, v4, LX/0LyS;->A00:I

    iget-object v10, v4, LX/0LyS;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v1, v4, LX/0LyS;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    goto/16 :goto_5

    :cond_2
    iget-boolean v7, v4, LX/0LyS;->A08:Z

    iget v0, v4, LX/0LyS;->A00:I

    iget-object v14, v4, LX/0LyS;->A05:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v10, v4, LX/0LyS;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v1, v4, LX/0LyS;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v11, v4, LX/0LyS;->A02:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_3
    iget v0, v4, LX/0LyS;->A00:I

    iget-object v10, v4, LX/0LyS;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v1, v4, LX/0LyS;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v11, v4, LX/0LyS;->A02:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    iget v0, v4, LX/0LyS;->A00:I

    iget-object v1, v4, LX/0LyS;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v11, v4, LX/0LyS;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v1

    :try_start_0
    sget-object v5, LX/06yL;->A00:LX/00w9;

    sget-object v9, LX/05sA;->A01:LX/05sA;

    const/16 v8, 0x3a

    new-instance v5, LX/0McX;

    invoke-direct {v5, v1, v12, v13, v8}, LX/0McX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v11, v4, LX/0LyS;->A02:Ljava/lang/Object;

    iput-object v1, v4, LX/0LyS;->A03:Ljava/lang/Object;

    iput v0, v4, LX/0LyS;->A00:I

    iput v10, v4, LX/0LyS;->A01:I

    invoke-static {v4, v9, v5}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_18

    const/4 v0, 0x0

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    iget-object v10, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    if-nez v10, :cond_7

    iget-object v3, v12, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:LX/07qf;

    :cond_6
    invoke-static {v3}, LX/06RS;->A03(LX/07qf;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_18

    goto/16 :goto_a

    :cond_7
    iget-object v14, v12, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A04:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v5, v12, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A02:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v5, v5, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    iput-object v11, v4, LX/0LyS;->A02:Ljava/lang/Object;

    iput-object v1, v4, LX/0LyS;->A03:Ljava/lang/Object;

    iput-object v10, v4, LX/0LyS;->A04:Ljava/lang/Object;

    iput v0, v4, LX/0LyS;->A00:I

    iput v7, v4, LX/0LyS;->A01:I

    const-wide/32 p1, 0x10000000

    move-object v15, v10

    move-object/from16 v16, v5

    move-object/from16 p0, v4

    invoke-virtual/range {v14 .. v19}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A03(Ljava/io/File;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_8

    goto/16 :goto_7

    :goto_3
    invoke-static {v5}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_8
    instance-of v5, v5, LX/0qMx;

    xor-int/lit8 v7, v5, 0x1

    invoke-static {v12}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A08(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_18

    goto/16 :goto_a

    :cond_9
    if-nez v7, :cond_b

    iget-object v3, v12, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:LX/07qf;

    :cond_a
    invoke-static {v3}, LX/06RS;->A03(LX/07qf;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_18

    goto/16 :goto_a

    :cond_b
    iget-object v9, v12, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A02:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v14, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A00:Ljava/lang/String;

    if-nez v14, :cond_c

    iget-object v14, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    :cond_c
    sget-object v5, LX/0DC7;->A04:LX/0DC7;

    if-ne v11, v5, :cond_f

    iget-object v8, v12, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A04:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v5, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    iput-object v11, v4, LX/0LyS;->A02:Ljava/lang/Object;

    iput-object v1, v4, LX/0LyS;->A03:Ljava/lang/Object;

    iput-object v10, v4, LX/0LyS;->A04:Ljava/lang/Object;

    iput-object v14, v4, LX/0LyS;->A05:Ljava/lang/Object;

    iput v0, v4, LX/0LyS;->A00:I

    iput-boolean v7, v4, LX/0LyS;->A08:Z

    iput v6, v4, LX/0LyS;->A01:I

    invoke-virtual {v8, v5, v4}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A08(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_d

    goto/16 :goto_8

    :goto_4
    invoke-static {v5}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_d
    instance-of v5, v6, LX/0qMx;

    if-eqz v5, :cond_e

    move-object v6, v13

    :cond_e
    check-cast v6, LX/05Q9;

    if-eqz v6, :cond_f

    iget-object v13, v6, LX/05Q9;->A01:Ljava/lang/Long;

    :cond_f
    sget-object v5, LX/06yL;->A00:LX/00w9;

    sget-object v5, LX/05sA;->A01:LX/05sA;

    const/4 v15, 0x0

    const/16 v16, 0x6

    new-instance v9, LX/0iA8;

    invoke-direct/range {v9 .. v16}, LX/0iA8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object v15, v4, LX/0LyS;->A02:Ljava/lang/Object;

    iput-object v1, v4, LX/0LyS;->A03:Ljava/lang/Object;

    iput-object v10, v4, LX/0LyS;->A04:Ljava/lang/Object;

    iput-object v15, v4, LX/0LyS;->A05:Ljava/lang/Object;

    iput v0, v4, LX/0LyS;->A00:I

    iput-boolean v7, v4, LX/0LyS;->A08:Z

    iput v2, v4, LX/0LyS;->A01:I

    invoke-static {v4, v5, v9}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_10

    goto :goto_9

    :goto_5
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, LX/06RS;

    invoke-static {v12}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A08(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_18

    goto :goto_a

    :cond_11
    iget-object v2, v5, LX/06RS;->A00:LX/0BCH;

    if-eqz v2, :cond_12

    iput-object v10, v12, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0F:Ljava/io/File;

    const/4 v0, 0x1

    :cond_12
    iget-object v4, v12, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:LX/07qf;

    :cond_13
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/06RS;

    iget-object v2, v2, LX/06RS;->A01:LX/05Q8;

    invoke-static {v2, v5}, LX/06RS;->A00(LX/05Q8;LX/06RS;)LX/06RS;

    move-result-object v2

    invoke-interface {v4, v3, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_b
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    goto :goto_6

    :catch_1
    move-exception v2

    const/4 v0, 0x0

    :goto_6
    :try_start_2
    const-string v4, "HatchFileViewerViewModel"

    const-string v3, "Unable to stage file (%s)"

    invoke-static {v2}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v12}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A08(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;)Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v3, v12, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:LX/07qf;

    :cond_14
    invoke-static {v3}, LX/06RS;->A03(LX/07qf;)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_2
    move-exception v2

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    if-nez v0, :cond_0

    iget-object v1, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Eg1;->A00:LX/0Eg1;

    invoke-virtual {v0, v1}, LX/0Eg1;->A00(Ljava/io/File;)V

    throw v2

    :cond_15
    new-instance v4, LX/0LyS;

    invoke-direct {v4, v12, v3}, LX/0LyS;-><init>(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;LX/07nn;)V

    goto/16 :goto_0

    :goto_7
    return-object v3

    :goto_8
    return-object v3

    :goto_9
    return-object v3

    :goto_a
    iget-object v1, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_18

    sget-object v0, LX/0Eg1;->A00:LX/0Eg1;

    invoke-virtual {v0, v1}, LX/0Eg1;->A00(Ljava/io/File;)V

    return-object v3

    :cond_16
    :goto_b
    if-nez v0, :cond_17

    iget-object v1, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_17

    sget-object v0, LX/0Eg1;->A00:LX/0Eg1;

    invoke-virtual {v0, v1}, LX/0Eg1;->A00(Ljava/io/File;)V

    :cond_17
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_18
    return-object v3
.end method

.method public static final A04(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 18

    const/4 v4, 0x3

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0LzX;

    move-object/from16 v8, p0

    if-eqz v0, :cond_e

    move-object v1, v5

    check-cast v1, LX/0LzX;

    iget v0, v1, LX/0LzX;->$t:I

    if-ne v0, v4, :cond_e

    iget v3, v1, LX/0LzX;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_e

    sub-int/2addr v3, v2

    iput v3, v1, LX/0LzX;->A01:I

    :goto_0
    iget-object v5, v1, LX/0LzX;->A06:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v7, v1, LX/0LzX;->A01:I

    const/4 v2, 0x0

    const/4 v13, 0x2

    const/4 v6, 0x1

    if-eqz v7, :cond_3

    if-eq v7, v6, :cond_2

    if-eq v7, v13, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_0
    throw v3

    :cond_1
    iget v2, v1, LX/0LzX;->A00:I

    iget-object v6, v1, LX/0LzX;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v9, v1, LX/0LzX;->A03:Ljava/lang/Object;

    check-cast v9, LX/06lq;

    goto/16 :goto_2

    :cond_2
    iget v2, v1, LX/0LzX;->A00:I

    iget-object v10, v1, LX/0LzX;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v1, LX/0LzX;->A03:Ljava/lang/Object;

    check-cast v9, LX/06lq;

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v9

    :try_start_0
    iget-object v0, v8, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A02:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v10, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A00:Ljava/lang/String;

    if-nez v10, :cond_4

    iget-object v10, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    :cond_4
    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v0, LX/05sA;->A01:LX/05sA;

    const/4 v12, 0x0

    new-instance v7, LX/0MQz;

    move-object/from16 v11, p1

    invoke-direct/range {v7 .. v13}, LX/0MQz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    iput-object v9, v1, LX/0LzX;->A03:Ljava/lang/Object;

    iput-object v10, v1, LX/0LzX;->A04:Ljava/lang/Object;

    iput v2, v1, LX/0LzX;->A00:I

    iput v6, v1, LX/0LzX;->A01:I

    invoke-static {v1, v0, v7}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    move-object v6, v5

    check-cast v6, Ljava/io/File;

    invoke-static {v8}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A08(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v2, :cond_11

    goto/16 :goto_7

    :cond_6
    if-nez v6, :cond_8

    iget-object v1, v8, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:LX/07qf;

    :cond_7
    invoke-static {v1}, LX/06RS;->A03(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v2, :cond_11

    goto/16 :goto_7

    :cond_8
    iget-object v0, v8, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A02:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0FFx;->A02(Ljava/lang/String;)LX/0DC7;

    move-result-object v16

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v5, LX/05sA;->A01:LX/05sA;

    const/4 v0, 0x0

    new-instance v14, LX/0Mb3;

    move-object v15, v8

    move-object/from16 v17, v6

    move-object/from16 p0, v10

    move-object/from16 p1, v0

    move/from16 p2, v4

    invoke-direct/range {v14 .. v20}, LX/0Mb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object v9, v1, LX/0LzX;->A03:Ljava/lang/Object;

    iput-object v0, v1, LX/0LzX;->A04:Ljava/lang/Object;

    iput-object v6, v1, LX/0LzX;->A05:Ljava/lang/Object;

    iput v2, v1, LX/0LzX;->A00:I

    iput v13, v1, LX/0LzX;->A01:I

    invoke-static {v1, v5, v14}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_9

    goto :goto_6

    :goto_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LX/06RS;

    invoke-static {v8}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A08(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v2, :cond_11

    goto :goto_7

    :cond_a
    iget-boolean v0, v5, LX/06RS;->A07:Z

    if-nez v0, :cond_b

    iput-object v6, v8, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0F:Ljava/io/File;

    const/4 v2, 0x1

    :cond_b
    iget-object v1, v8, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:LX/07qf;

    :cond_c
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    const/4 v2, 0x0

    :goto_3
    :try_start_2
    const-string v3, "HatchFileViewerViewModel"

    const-string v1, "Unable to open generated file (%s)"

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A08(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v8, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:LX/07qf;

    :cond_d
    invoke-static {v1}, LX/06RS;->A03(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_2
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v3

    if-nez v2, :cond_0

    goto :goto_4

    :catchall_1
    move-exception v3

    :goto_4
    iget-object v1, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Eg1;->A00:LX/0Eg1;

    invoke-virtual {v0, v1}, LX/0Eg1;->A00(Ljava/io/File;)V

    throw v3

    :cond_e
    new-instance v1, LX/0LzX;

    invoke-direct {v1, v8, v5}, LX/0LzX;-><init>(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;LX/07nn;)V

    goto/16 :goto_0

    :goto_5
    return-object v3

    :goto_6
    return-object v3

    :goto_7
    iget-object v1, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_11

    sget-object v0, LX/0Eg1;->A00:LX/0Eg1;

    invoke-virtual {v0, v1}, LX/0Eg1;->A00(Ljava/io/File;)V

    return-object v3

    :cond_f
    :goto_8
    if-nez v2, :cond_10

    iget-object v1, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_10

    sget-object v0, LX/0Eg1;->A00:LX/0Eg1;

    invoke-virtual {v0, v1}, LX/0Eg1;->A00(Ljava/io/File;)V

    :cond_10
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_11
    return-object v3
.end method

.method public static final A05(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x8

    instance-of v0, p2, LX/0MAW;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0MAW;

    iget v0, v5, LX/0MAW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAW;->A00:I

    :goto_0
    iget-object v3, v5, LX/0MAW;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAW;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0MAW;

    invoke-direct {v5, p0, p2, v3, v0}, LX/0MAW;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A04:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iput-object p1, v5, LX/0MAW;->A01:Ljava/lang/Object;

    iput v4, v5, LX/0MAW;->A00:I

    invoke-virtual {v0, p1, v5}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A08(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_2
    iget-object p1, v5, LX/0MAW;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v3}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    check-cast v1, LX/05Q9;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/05Q9;->A03:Z

    if-nez v0, :cond_5

    iget-object v1, v1, LX/05Q9;->A02:Ljava/lang/String;

    new-array v0, v4, [C

    const/4 v3, 0x0

    const/16 v2, 0x2f

    aput-char v2, v0, v3

    invoke-static {v1, v0}, LX/0982;->A12(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-array v0, v4, [C

    aput-char v2, v0, v3

    invoke-static {p1, v0}, LX/0982;->A12(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v1

    :cond_5
    return-object p1
.end method

.method public static final A06(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x2b

    instance-of v0, p1, LX/0MAa;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0MAa;

    iget v0, v7, LX/0MAa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0MAa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0MAa;->A00:I

    :goto_0
    iget-object v5, v7, LX/0MAa;->A02:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0MAa;->A00:I

    const/4 v6, 0x2

    const/4 v9, 0x0

    const/4 p1, 0x1

    if-eqz v1, :cond_1

    if-eq v1, p1, :cond_2

    if-eq v1, v6, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0MAa;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAa;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A04:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A02:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    iput p1, v7, LX/0MAa;->A00:I

    invoke-virtual {v1, v0, v7}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A08(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3

    return-object v8

    :cond_2
    invoke-static {v5}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_4

    move-object v1, v9

    :cond_4
    check-cast v1, LX/05Q9;

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/05Q9;->A01:Ljava/lang/Long;

    :goto_1
    invoke-static {p0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A08(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;)Z

    move-result v0

    if-nez v0, :cond_6

    const-wide/32 v2, 0x6400000

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_7

    iput-object v1, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0G:Ljava/lang/Long;

    iget-object v2, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:LX/07qf;

    :cond_5
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/06RS;

    const/16 v8, 0x1bfe

    const/4 v3, 0x0

    const/4 v9, 0x0

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v10, v9

    move v11, v9

    move v12, v9

    move p0, v9

    invoke-static/range {v3 .. v14}, LX/06RS;->A01(LX/05Q8;LX/06RS;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)LX/06RS;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    :goto_2
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_7
    :try_start_0
    iget-object v1, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A03:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-direct {p0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A02()LX/0B5Q;

    move-result-object v0

    iput v6, v7, LX/0MAa;->A00:I

    invoke-virtual {v1, v0, v7, v2, v3}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0B(LX/0B5Q;LX/07nn;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_9

    goto :goto_5

    :cond_8
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Ljava/io/File;

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/01F1;->A1Z(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchFileViewerViewModel"

    const-string v0, "Unable to load PDF (%s)"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v5, v9

    :goto_3
    invoke-static {p0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A08(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:LX/07qf;

    :cond_a
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/06RS;

    if-nez v5, :cond_b

    invoke-static {v4}, LX/06RS;->A02(LX/06RS;)LX/06RS;

    move-result-object v0

    :goto_4
    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_b
    const/16 v8, 0x1dfe

    const/4 v3, 0x0

    const/4 v9, 0x0

    move-object v6, v3

    move-object v7, v3

    move v10, v9

    move v11, v9

    move v12, v9

    move p0, v9

    move p1, v9

    invoke-static/range {v3 .. v14}, LX/06RS;->A01(LX/05Q8;LX/06RS;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)LX/06RS;

    move-result-object v0

    goto :goto_4

    :cond_c
    move-object v1, v9

    goto/16 :goto_1

    :goto_5
    return-object v8

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, LX/0982;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "json"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0CXl;->A00:LX/00PV;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, LX/00PV;->A03:LX/00PW;

    invoke-virtual {v0, v1}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-nez v0, :cond_0

    instance-of v0, v2, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/0CXl;->A00:LX/00PV;

    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-virtual {v1, v2, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object p1

    return-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object p1

    :cond_2
    const-string v0, "jsonl"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0CXl;->A00:LX/00PV;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v3, LX/0JyQ;

    invoke-direct {v3, p1, v0}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0Msq;

    invoke-direct {v0, v1}, LX/0Msq;-><init>(I)V

    new-instance v2, LX/06dd;

    invoke-direct {v2, v0, v3}, LX/06dd;-><init>(Lkotlin/jvm/functions/Function1;LX/06cz;)V

    const-string v1, "\n"

    const/4 v0, 0x0

    invoke-static {v1, v4, v4, v0, v2}, LX/10Ze;->A09(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;LX/06cz;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    return-object p1
.end method

.method public static A08(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;)Z
    .locals 0

    iget-object p0, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0j(LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x2c

    instance-of v0, p1, LX/0MAa;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0MAa;

    iget v0, v5, LX/0MAa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAa;->A00:I

    :goto_0
    iget-object v2, v5, LX/0MAa;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAa;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_8

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0MAa;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAa;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RS;

    iget-object v2, v0, LX/06RS;->A02:Ljava/io/File;

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0F:Ljava/io/File;

    if-eqz v2, :cond_6

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A02:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A01:Ljava/lang/String;

    if-eqz v0, :cond_6

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A02:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v1, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A02:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A02()LX/0B5Q;

    move-result-object v0

    invoke-static {v0}, LX/0FBJ;->A00(LX/0B5Q;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A03:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iput v6, v5, LX/0MAa;->A00:I

    invoke-virtual {v0, v2, v1, v5}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C(Ljava/io/File;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_a

    return-object v0

    :cond_5
    const-string v1, "application/pdf"

    goto :goto_2

    :cond_6
    iget-object v3, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A03:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-direct {p0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A02()LX/0B5Q;

    move-result-object v2

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0G:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    iput v7, v5, LX/0MAa;->A00:I

    invoke-virtual {v3, v2, v5, v0, v1}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0B(LX/0B5Q;LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    return-object v4

    :cond_7
    const-wide/32 v0, 0x6400000

    goto :goto_3

    :cond_8
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Ljava/io/File;

    goto :goto_1

    :cond_a
    return-object v4
.end method

.method public final A0k(Ljava/lang/String;)V
    .locals 15

    const/4 v9, 0x0

    invoke-static {p0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A08(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RS;

    iget-boolean v0, v0, LX/06RS;->A05:Z

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RS;

    iget-boolean v0, v0, LX/06RS;->A0A:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/06RS;

    const/16 v8, 0x1fb7

    const/4 v3, 0x0

    move-object/from16 v7, p1

    move-object v5, v3

    move-object v6, v3

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    invoke-static/range {v3 .. v14}, LX/06RS;->A01(LX/05Q8;LX/06RS;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)LX/06RS;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final A0l()Z
    .locals 16

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06RS;

    invoke-static {v1}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A08(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;)Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/06RS;->A08:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/06RS;->A07:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/06RS;->A0B:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/06RS;->A00:LX/0BCH;

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A02:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-boolean v0, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/06RS;->A05:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/06RS;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/06RS;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/06RS;

    iget-boolean v0, v5, LX/06RS;->A05:Z

    xor-int/lit8 v11, v0, 0x1

    const/16 v9, 0x1faf

    const/4 v4, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    invoke-static/range {v4 .. v15}, LX/06RS;->A01(LX/05Q8;LX/06RS;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)LX/06RS;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return v10
.end method

.method public final close()V
    .locals 15

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-virtual {v0, v8, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:LX/07qf;

    const/4 v2, 0x0

    const-string v5, ""

    new-instance v1, LX/06RS;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v5

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    invoke-direct/range {v1 .. v14}, LX/06RS;-><init>(LX/0BCH;LX/05Q8;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0B:LX/06lu;

    invoke-interface {v0, v2}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iput-object v2, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v2, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0F:Ljava/io/File;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Eg1;->A00:LX/0Eg1;

    invoke-virtual {v0, v1}, LX/0Eg1;->A00(Ljava/io/File;)V

    :cond_1
    iput-object v2, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0F:Ljava/io/File;

    :cond_2
    return-void
.end method
