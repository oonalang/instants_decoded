.class public final Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.shopping.visualsearch.framedetection.domain.FrameDetectionRepository$processFrame$2"
    f = "FrameDetectionRepository.kt"
    l = {
        0x121,
        0x126,
        0x149
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:J

.field public final synthetic A08:Landroid/graphics/Bitmap;

.field public final synthetic A09:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IIJ)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A09:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iput-object p3, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A0A:Ljava/lang/String;

    iput p7, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A06:I

    iput-object p1, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A08:Landroid/graphics/Bitmap;

    iput p8, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A05:I

    iput-object p4, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A0C:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A0B:Ljava/lang/String;

    iput-wide p9, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A07:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public static A00(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0N:LX/07ya;

    sget-object v0, LX/0cRM;->A00:LX/0cRM;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHV;

    const-string v0, "none"

    invoke-virtual {v1, v0}, LX/0aHV;->A0G(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A02:LX/0Xp2;

    invoke-virtual {v0}, LX/0Xp2;->A00()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 11

    iget-object v2, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A09:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v3, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A0A:Ljava/lang/String;

    iget v7, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A06:I

    iget-object v1, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A08:Landroid/graphics/Bitmap;

    iget v8, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A05:I

    iget-object v4, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A0C:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A0B:Ljava/lang/String;

    iget-wide v9, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A07:J

    new-instance v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;

    move-object v6, p2

    invoke-direct/range {v0 .. v10}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IIJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p1

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    move-object/from16 v6, p0

    iget v1, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A00:I

    const/16 v20, 0x3

    const/16 v19, 0x2

    const/4 v8, 0x1

    const/4 v5, 0x0

    const/16 v18, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v7, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A04:Ljava/lang/Object;

    check-cast v7, LX/0JJ2;

    iget-object v9, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A02:Ljava/lang/Object;

    goto/16 :goto_c

    :cond_0
    iget-object v9, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A03:Ljava/lang/Object;

    check-cast v9, LX/0lqj;

    iget-object v11, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v7, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto/16 :goto_2

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v9, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A09:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v1, v9, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A02:LX/0Xp2;

    iget-object v7, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A0A:Ljava/lang/String;

    iget v0, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A06:I

    int-to-long v2, v0

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v7, v1, LX/0Xp2;->A0E:Ljava/lang/String;

    iget-object v4, v1, LX/0Xp2;->A01:LX/07ya;

    new-instance v1, LX/0JIf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0JIf;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0JIf;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A08:Landroid/graphics/Bitmap;

    iput v8, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A00:I

    invoke-static {v0, v9, v6}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A00(Landroid/graphics/Bitmap;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_3

    return-object v10

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/lang/String;

    iget-object v3, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A09:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    sget-object v13, LX/0aHe;->A00:LX/0aHe;

    iget-object v2, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v13, v2}, LX/0aHe;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v12, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0F:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x1

    if-eqz v12, :cond_b

    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    sget-object v7, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x811030000a5c04L

    invoke-static {v7, v11, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v13, v2}, LX/0aHe;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A03()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x81103000145c09L

    invoke-static {v7, v9, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06zK;

    :cond_4
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lnv;

    iget-object v13, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A01:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x81103000155c0aL

    invoke-static {v7, v12, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v17

    iget-object v0, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0aHV;

    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x811030001e5c10L

    invoke-static {v7, v14, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v16

    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x81103000055c01L

    invoke-static {v7, v14, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v15

    new-instance v14, LX/0SYL;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0SYL;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v0, 0x1f4

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v7, v20

    invoke-static {v12, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A05:LX/0lnv;

    iput-object v13, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A02:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    move/from16 v9, v17

    iput-boolean v9, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A08:Z

    iput-object v12, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A03:LX/0aHV;

    iput-object v11, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A06:LX/06zK;

    move/from16 v9, v16

    iput-boolean v9, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A0A:Z

    iput-boolean v15, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A09:Z

    iput-wide v0, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A00:J

    iput-object v14, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A04:LX/0SYL;

    iput-object v2, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "on_device"

    iput-object v0, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A07:Ljava/lang/String;

    :goto_0
    invoke-static {v7}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v7, v4

    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lqj;

    iget-object v0, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A05:I

    if-eq v1, v0, :cond_6

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_10
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_6
    :try_start_1
    iget-object v3, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A0A:Ljava/lang/String;

    iget v2, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A06:I

    iget-object v1, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A08:Landroid/graphics/Bitmap;

    iput-object v7, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A01:Ljava/lang/Object;

    iput-object v11, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A02:Ljava/lang/Object;

    iput-object v9, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A03:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A00:I

    move-object v12, v9

    move-object v13, v1

    move-object v14, v3

    move-object v15, v7

    move-object/from16 v16, v6

    move/from16 v17, v2

    invoke-interface/range {v12 .. v17}, LX/0lqj;->B5O(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_7

    goto/16 :goto_4

    :goto_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/0ldA;

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :catch_0
    move-exception v4

    :try_start_2
    const-string v3, "FrameDetectionRepository"

    invoke-interface {v9}, LX/0lqj;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Frame detection tier "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, LX/0cRn;->A00:LX/0cRn;

    :goto_3
    iget-object v3, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A09:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v1, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v2, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A05:I

    if-eq v0, v2, :cond_8

    instance-of v0, v4, LX/0cRl;

    if-eqz v0, :cond_d

    check-cast v4, LX/0cRl;

    goto :goto_5

    :cond_8
    instance-of v0, v4, LX/0cRl;

    if-eqz v0, :cond_5

    check-cast v4, LX/0cRl;

    iget-object v7, v4, LX/0cRl;->A00:LX/0JJ2;

    iget-object v4, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A05:Ljava/lang/Object;

    iget-object v12, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A0C:Ljava/lang/String;

    monitor-enter v4

    goto :goto_6

    :cond_9
    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x811030001c5c0eL

    invoke-static {v7, v11, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    sget-object v0, LX/0284;->A00:LX/0284;

    goto/16 :goto_1

    :cond_b
    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    sget-object v7, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81103000045c00L

    invoke-static {v7, v11, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x811030001e5c10L

    invoke-static {v7, v11, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v9, 0x0

    :cond_c
    iget-object v11, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A01:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81103000055c01L

    invoke-static {v7, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    iget-object v0, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHV;

    invoke-static {v11, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$Server;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$Server;->A00:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iput-boolean v9, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$Server;->A03:Z

    iput-boolean v2, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$Server;->A02:Z

    iput-object v1, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$Server;->A01:LX/0aHV;

    goto/16 :goto_0

    :goto_4
    return-object v10

    :goto_5
    if-eqz v4, :cond_d

    iget-object v0, v4, LX/0cRl;->A00:LX/0JJ2;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0JJ2;->A02:LX/0eAn;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0eAn;->close()V

    :cond_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_10
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_6
    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v0, v2, :cond_f

    if-eqz v7, :cond_e

    iget-object v0, v7, LX/0JJ2;->A02:LX/0eAn;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0eAn;->close()V

    :cond_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_f
    iget-object v0, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A03:LX/0eAn;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0eAn;->close()V

    :cond_10
    if-eqz v7, :cond_11

    goto :goto_7

    :cond_11
    move-object/from16 v0, v18

    goto :goto_8

    :goto_7
    iget-object v0, v7, LX/0JJ2;->A02:LX/0eAn;

    :goto_8
    iput-object v0, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A03:LX/0eAn;

    iget-object v0, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aDe;

    if-eqz v7, :cond_12

    iget-object v0, v7, LX/0JJ2;->A09:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v8, :cond_12

    :goto_9
    invoke-static {v12, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v11, v1, LX/0aDe;->A02:Ljava/util/Map;

    monitor-enter v11

    goto :goto_a

    :cond_12
    const/4 v8, 0x0

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_a
    :try_start_4
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RPI;

    if-eqz v1, :cond_15

    sget-object v0, LX/0RPI;->A03:LX/0RPI;

    if-eq v1, v0, :cond_14

    if-eqz v8, :cond_13

    move-object v1, v0

    goto :goto_b

    :cond_13
    sget-object v1, LX/0RPI;->A02:LX/0RPI;

    :cond_14
    :goto_b
    invoke-interface {v11, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_15
    :try_start_5
    monitor-exit v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit v4

    if-nez v7, :cond_16

    invoke-static {v3}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A00(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_10

    :cond_16
    invoke-interface {v9}, LX/0lqj;->getName()Ljava/lang/String;

    move-result-object v16

    iget-object v4, v7, LX/0JJ2;->A05:Ljava/lang/String;

    iget-object v0, v7, LX/0JJ2;->A01:LX/0IQR;

    move-object/from16 v17, v0

    iget-object v15, v7, LX/0JJ2;->A09:Ljava/util/List;

    iget-wide v0, v7, LX/0JJ2;->A00:J

    iget-object v14, v7, LX/0JJ2;->A08:Ljava/lang/String;

    iget-object v13, v7, LX/0JJ2;->A07:Ljava/lang/String;

    iget-object v12, v7, LX/0JJ2;->A04:Ljava/lang/Integer;

    iget-object v11, v7, LX/0JJ2;->A03:Ljava/lang/Integer;

    iget-object v8, v7, LX/0JJ2;->A02:LX/0eAn;

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/0423;->A11(Ljava/lang/Object;)V

    move/from16 v7, v19

    invoke-static {v15, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v7, LX/0JJ2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0JJ2;->A05:Ljava/lang/String;

    move-object/from16 v4, v17

    iput-object v4, v7, LX/0JJ2;->A01:LX/0IQR;

    iput-object v15, v7, LX/0JJ2;->A09:Ljava/util/List;

    iput-wide v0, v7, LX/0JJ2;->A00:J

    iput-object v14, v7, LX/0JJ2;->A08:Ljava/lang/String;

    iput-object v13, v7, LX/0JJ2;->A07:Ljava/lang/String;

    iput-object v12, v7, LX/0JJ2;->A04:Ljava/lang/Integer;

    iput-object v11, v7, LX/0JJ2;->A03:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0JJ2;->A06:Ljava/lang/String;

    iput-object v8, v7, LX/0JJ2;->A02:LX/0eAn;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81103000715c34L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-nez v0, :cond_17

    const-wide v0, 0x81103000765c38L

    invoke-interface {v8, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v8, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A04:LX/0TMM;

    iget-object v4, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A08:Landroid/graphics/Bitmap;

    move-object/from16 v0, v18

    iput-object v0, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A01:Ljava/lang/Object;

    iput-object v9, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A02:Ljava/lang/Object;

    iput-object v0, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A03:Ljava/lang/Object;

    iput-object v7, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A04:Ljava/lang/Object;

    move/from16 v0, v20

    iput v0, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A00:I

    iget-object v3, v8, LX/0TMM;->A07:LX/0fhm;

    new-instance v1, LX/0Dbz;

    move-object/from16 v0, v18

    invoke-direct {v1, v4, v8, v0, v2}, LX/0Dbz;-><init>(Landroid/graphics/Bitmap;LX/0TMM;LX/0faJ;I)V

    invoke-static {v10, v6, v3, v1}, LX/0126;->A0g(Ljava/lang/Object;LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_17

    return-object v10

    :goto_c
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_17
    iget-object v8, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A09:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v4, v8, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A05:Ljava/lang/Object;

    iget v13, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A05:I

    iget v1, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A06:I

    iget-object v0, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A0A:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A0C:Ljava/lang/String;

    iget-wide v2, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A07:J

    monitor-enter v4
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v14, v8, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v0, v13, :cond_18

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_d

    :cond_18
    invoke-static {v7}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    new-instance v10, LX/0SYo;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0SYo;->A00:Ljava/lang/ref/WeakReference;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    iput-object v10, v8, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0Q:LX/0SYo;

    iget-object v11, v8, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A04:LX/0TMM;

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v10, v11, LX/0TMM;->A06:Ljava/lang/Object;

    monitor-enter v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget v0, v11, LX/0TMM;->A00:I

    if-ne v0, v13, :cond_19

    iget-object v0, v11, LX/0TMM;->A05:Ljava/lang/String;

    if-eqz v0, :cond_19

    iput-object v7, v11, LX/0TMM;->A04:LX/0JJ2;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_19
    :try_start_b
    monitor-exit v10

    iget-object v12, v8, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0I:LX/0lva;

    if-eqz v12, :cond_1a

    iget-object v11, v7, LX/0JJ2;->A09:Ljava/util/List;

    int-to-long v0, v1

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v0, v1}, Ljava/lang/Long;-><init>(J)V

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v19, v15

    move-object/from16 v20, v0

    move-object/from16 v18, v16

    move-object/from16 v17, v10

    move-object/from16 v16, v11

    move-object v15, v12

    invoke-interface/range {v15 .. v20}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v0, v13, :cond_1b

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_d
    :try_start_c
    monitor-exit v4

    goto/16 :goto_10
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_1b
    :try_start_d
    iget-object v0, v8, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0N:LX/07ya;

    invoke-interface {v0, v7}, LX/07ya;->Gfe(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    monitor-exit v4

    iget-object v0, v8, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHV;

    iget-object v0, v7, LX/0JJ2;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0aHV;->A0G(Ljava/lang/String;)V

    iget-object v3, v8, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A02:LX/0Xp2;

    iget-object v4, v7, LX/0JJ2;->A09:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    iget-object v7, v7, LX/0JJ2;->A05:Ljava/lang/String;

    iget-object v2, v3, LX/0Xp2;->A01:LX/07ya;

    iget-object v0, v3, LX/0Xp2;->A0E:Ljava/lang/String;

    new-instance v1, LX/0JIg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JIg;->A02:Ljava/lang/String;

    iput v8, v1, LX/0JIg;->A00:I

    iput-object v7, v1, LX/0JIg;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    instance-of v0, v9, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;

    if-eqz v0, :cond_20

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v8, 0x0

    goto :goto_e

    :cond_1c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPT;

    iget-object v0, v0, LX/0IPT;->A0D:Ljava/util/List;

    if-eqz v0, :cond_1d

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_1d

    invoke-static {}, LX/0279;->A1y()V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_12

    :cond_1e
    :goto_e
    :try_start_f
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPT;

    iget-object v0, v0, LX/0IPT;->A0D:Ljava/util/List;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_f
    iget-object v4, v3, LX/0Xp2;->A03:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IVT;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v0, LX/0IVT;->A00:LX/0RRG;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0IVT;

    invoke-direct {v0, v1, v3, v2, v7}, LX/0IVT;-><init>(LX/0RRG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_20
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_10

    :cond_21
    const/4 v7, 0x0

    goto :goto_f
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :goto_10
    iget-object v0, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A08:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-object v1

    :catchall_0
    :try_start_10
    move-exception v0

    monitor-exit v11

    goto :goto_11

    :catchall_1
    move-exception v0

    monitor-exit v10

    :goto_11
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catch_1
    move-exception v0

    goto :goto_12

    :catchall_2
    :try_start_11
    move-exception v0

    monitor-exit v4

    :goto_12
    throw v0

    :cond_22
    invoke-static {v3}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A00(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;)V

    goto :goto_13
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_3
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catch_2
    move-exception v2

    :try_start_12
    const-string v1, "FrameDetectionRepository"

    const-string v0, "Frame detection failed"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A09:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    invoke-static {v0}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A00(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :goto_13
    iget-object v0, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A08:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :catch_3
    move-exception v0

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catchall_3
    move-exception v1

    iget-object v0, v6, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A08:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    throw v1
.end method
