.class public final Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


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
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IIJ)V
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

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0N:LX/07qf;

    sget-object v0, LX/0Zrk;->A00:LX/0Zrk;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UTk;

    const-string/jumbo v0, "none"

    invoke-virtual {v1, v0}, LX/0UTk;->A0G(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A02:LX/0RfS;

    invoke-virtual {v0}, LX/0RfS;->A00()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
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

    invoke-direct/range {v0 .. v10}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IIJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v7, p1

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v4, p0

    iget v1, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A00:I

    const/16 v20, 0x3

    const/16 v19, 0x2

    const/4 v9, 0x1

    const/4 v3, 0x0

    const/16 v18, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v2, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A04:Ljava/lang/Object;

    check-cast v2, LX/0GrH;

    iget-object v8, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A02:Ljava/lang/Object;

    goto/16 :goto_c

    :cond_0
    iget-object v8, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A03:Ljava/lang/Object;

    check-cast v8, LX/0mnC;

    iget-object v12, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v11, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    goto/16 :goto_2

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v10, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A09:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v1, v10, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A02:LX/0RfS;

    iget-object v5, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A0A:Ljava/lang/String;

    iget v0, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A06:I

    int-to-long v7, v0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v5, v1, LX/0RfS;->A0E:Ljava/lang/String;

    iget-object v2, v1, LX/0RfS;->A01:LX/07qf;

    new-instance v1, LX/0GqI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0GqI;->A01:Ljava/lang/String;

    iput-wide v7, v1, LX/0GqI;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A08:Landroid/graphics/Bitmap;

    iput v9, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A00:I

    invoke-static {v0, v10, v4}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A00(Landroid/graphics/Bitmap;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Ljava/lang/String;

    iget-object v5, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A09:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    sget-object v13, LX/0YcT;->A00:LX/0YcT;

    iget-object v2, v5, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v13, v2}, LX/0YcT;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v12, v5, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0F:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x1

    if-eqz v12, :cond_b

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81100d000a5b46L

    invoke-static {v8, v11, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v13, v2}, LX/0YcT;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v5}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A03()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x81100d00145b4bL

    invoke-static {v8, v10, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0OXZ;

    :cond_4
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0miD;

    iget-object v13, v5, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A01:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x81100d00155b4cL

    invoke-static {v8, v12, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v17

    iget-object v0, v5, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0UTk;

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x81100d001e5b52L

    invoke-static {v8, v14, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v16

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x81100d00055b43L

    invoke-static {v8, v14, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v15

    new-instance v14, LX/0Nt7;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0Nt7;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v0, 0x1f4

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v8, v20

    invoke-static {v12, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A05:LX/0miD;

    iput-object v13, v8, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A02:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    move/from16 v10, v17

    iput-boolean v10, v8, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A08:Z

    iput-object v12, v8, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A03:LX/0UTk;

    iput-object v11, v8, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A06:LX/0OXZ;

    move/from16 v10, v16

    iput-boolean v10, v8, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A0A:Z

    iput-boolean v15, v8, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A09:Z

    iput-wide v0, v8, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A00:J

    iput-object v14, v8, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A04:LX/0Nt7;

    iput-object v2, v8, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A01:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v0, "on_device"

    iput-object v0, v8, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A07:Ljava/lang/String;

    :goto_0
    invoke-static {v8}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v11, v7

    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mnC;

    iget-object v0, v5, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A05:I

    if-eq v1, v0, :cond_6

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_10
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_6
    :try_start_1
    iget-object v5, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A0A:Ljava/lang/String;

    iget v2, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A06:I

    iget-object v1, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A08:Landroid/graphics/Bitmap;

    iput-object v11, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A01:Ljava/lang/Object;

    iput-object v12, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A02:Ljava/lang/Object;

    iput-object v8, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A03:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A00:I

    move-object/from16 v21, v8

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    move-object/from16 v24, v11

    move-object/from16 v25, v4

    move/from16 v26, v2

    invoke-interface/range {v21 .. v26}, LX/0mnC;->Alm(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_7

    goto/16 :goto_4

    :goto_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, LX/0lig;

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :catch_0
    move-exception v7

    :try_start_2
    const-string v5, "FrameDetectionRepository"

    invoke-interface {v8}, LX/0mnC;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Frame detection tier "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x159

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v7}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v7, LX/0ZsN;->A00:LX/0ZsN;

    :goto_3
    iget-object v5, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A09:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v1, v5, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v10, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A05:I

    if-eq v0, v10, :cond_8

    instance-of v0, v7, LX/0ZsM;

    if-eqz v0, :cond_d

    check-cast v7, LX/0ZsM;

    goto :goto_5

    :cond_8
    instance-of v0, v7, LX/0ZsM;

    if-eqz v0, :cond_5

    check-cast v7, LX/0ZsM;

    iget-object v2, v7, LX/0ZsM;->A00:LX/0GrH;

    iget-object v7, v5, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A05:Ljava/lang/Object;

    iget-object v12, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A0C:Ljava/lang/String;

    monitor-enter v7

    goto :goto_6

    :cond_9
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81100d001c5b50L

    invoke-static {v8, v11, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_1

    :cond_b
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81100d00045b42L

    invoke-static {v8, v11, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81100d001e5b52L

    invoke-static {v8, v11, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v10, 0x0

    :cond_c
    iget-object v11, v5, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A01:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81100d00055b43L

    invoke-static {v8, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    iget-object v0, v5, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UTk;

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$Server;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$Server;->A00:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iput-boolean v10, v8, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$Server;->A03:Z

    iput-boolean v2, v8, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$Server;->A02:Z

    iput-object v1, v8, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$Server;->A01:LX/0UTk;

    goto/16 :goto_0

    :goto_4
    return-object v6

    :goto_5
    if-eqz v7, :cond_d

    iget-object v0, v7, LX/0ZsM;->A00:LX/0GrH;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0GrH;->A02:LX/0bb2;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0bb2;->close()V

    :cond_d
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_10
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_6
    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v0, v10, :cond_f

    if-eqz v2, :cond_e

    iget-object v0, v2, LX/0GrH;->A02:LX/0bb2;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0bb2;->close()V

    :cond_e
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_f
    iget-object v0, v5, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A03:LX/0bb2;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0bb2;->close()V

    :cond_10
    if-eqz v2, :cond_11

    goto :goto_7

    :cond_11
    move-object/from16 v0, v18

    goto :goto_8

    :goto_7
    iget-object v0, v2, LX/0GrH;->A02:LX/0bb2;

    :goto_8
    iput-object v0, v5, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A03:LX/0bb2;

    iget-object v0, v5, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nFC;

    if-eqz v2, :cond_12

    iget-object v0, v2, LX/0GrH;->A09:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v9, :cond_12

    :goto_9
    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v1, LX/0nFC;->A02:Ljava/util/Map;

    monitor-enter v11

    goto :goto_a

    :cond_12
    const/4 v9, 0x0

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_a
    :try_start_4
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M1L;

    if-eqz v1, :cond_15

    sget-object v0, LX/0M1L;->A03:LX/0M1L;

    if-eq v1, v0, :cond_14

    if-eqz v9, :cond_13

    move-object v1, v0

    goto :goto_b

    :cond_13
    sget-object v1, LX/0M1L;->A02:LX/0M1L;

    :cond_14
    :goto_b
    invoke-interface {v11, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_15
    :try_start_5
    monitor-exit v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit v7

    if-nez v2, :cond_16

    invoke-static {v5}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A00(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_10

    :cond_16
    invoke-interface {v8}, LX/0mnC;->getName()Ljava/lang/String;

    move-result-object v16

    iget-object v14, v2, LX/0GrH;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0GrH;->A01:LX/0GIB;

    move-object/from16 v17, v0

    iget-object v13, v2, LX/0GrH;->A09:Ljava/util/List;

    iget-wide v0, v2, LX/0GrH;->A00:J

    iget-object v12, v2, LX/0GrH;->A08:Ljava/lang/String;

    iget-object v11, v2, LX/0GrH;->A07:Ljava/lang/String;

    iget-object v9, v2, LX/0GrH;->A04:Ljava/lang/Integer;

    iget-object v7, v2, LX/0GrH;->A03:Ljava/lang/Integer;

    iget-object v15, v2, LX/0GrH;->A02:LX/0bb2;

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0k(Ljava/lang/Object;)V

    move/from16 v2, v19

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v2, LX/0GrH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0GrH;->A05:Ljava/lang/String;

    move-object/from16 v14, v17

    iput-object v14, v2, LX/0GrH;->A01:LX/0GIB;

    iput-object v13, v2, LX/0GrH;->A09:Ljava/util/List;

    iput-wide v0, v2, LX/0GrH;->A00:J

    iput-object v12, v2, LX/0GrH;->A08:Ljava/lang/String;

    iput-object v11, v2, LX/0GrH;->A07:Ljava/lang/String;

    iput-object v9, v2, LX/0GrH;->A04:Ljava/lang/Integer;

    iput-object v7, v2, LX/0GrH;->A03:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0GrH;->A06:Ljava/lang/String;

    iput-object v15, v2, LX/0GrH;->A02:LX/0bb2;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81100d00715b76L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_18

    const-wide v0, 0x81100d00765b7aL

    invoke-interface {v9, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v9, v5, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A04:LX/0UDp;

    iget-object v7, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A08:Landroid/graphics/Bitmap;

    move-object/from16 v0, v18

    iput-object v0, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A01:Ljava/lang/Object;

    iput-object v8, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A02:Ljava/lang/Object;

    iput-object v0, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A03:Ljava/lang/Object;

    iput-object v2, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A04:Ljava/lang/Object;

    move/from16 v0, v20

    iput v0, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A00:I

    iget-object v5, v9, LX/0UDp;->A07:LX/11zG;

    new-instance v1, LX/0fpM;

    move-object/from16 v0, v18

    invoke-direct {v1, v7, v9, v0, v10}, LX/0fpM;-><init>(Landroid/graphics/Bitmap;LX/0UDp;LX/07nn;I)V

    invoke-static {v4, v5, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_17

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_17
    if-ne v0, v6, :cond_18

    return-object v6

    :goto_c
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    iget-object v11, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A09:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v7, v11, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A05:Ljava/lang/Object;

    iget v10, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A05:I

    iget v1, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A06:I

    iget-object v13, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A0A:Ljava/lang/String;

    iget-object v12, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A0C:Ljava/lang/String;

    iget-wide v5, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A07:J

    monitor-enter v7
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v9, v11, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v0, v10, :cond_19

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_d

    :cond_19
    invoke-static {v2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    new-instance v14, LX/0Nu2;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0Nu2;->A00:Ljava/lang/ref/WeakReference;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    iput-object v14, v11, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0Q:LX/0Nu2;

    iget-object v15, v11, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A04:LX/0UDp;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v14, v15, LX/0UDp;->A05:Ljava/lang/Object;

    monitor-enter v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget v0, v15, LX/0UDp;->A00:I

    if-ne v0, v10, :cond_1a

    iget-object v0, v15, LX/0UDp;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1a

    iput-object v2, v15, LX/0UDp;->A04:LX/0GrH;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_1a
    :try_start_b
    monitor-exit v14

    iget-object v14, v11, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0I:LX/0pbx;

    if-eqz v14, :cond_1b

    iget-object v15, v2, LX/0GrH;->A09:Ljava/util/List;

    int-to-long v0, v1

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v16

    invoke-static {v5, v6}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v19

    move-object/from16 v18, v12

    move-object/from16 v17, v13

    invoke-interface/range {v14 .. v19}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v0, v10, :cond_1c

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_d
    :try_start_c
    monitor-exit v7

    goto/16 :goto_10
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_1c
    :try_start_d
    iget-object v0, v11, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0N:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    monitor-exit v7

    iget-object v0, v11, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UTk;

    iget-object v0, v2, LX/0GrH;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0UTk;->A0G(Ljava/lang/String;)V

    iget-object v6, v11, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A02:LX/0RfS;

    iget-object v7, v2, LX/0GrH;->A09:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    iget-object v5, v2, LX/0GrH;->A05:Ljava/lang/String;

    iget-object v2, v6, LX/0RfS;->A01:LX/07qf;

    iget-object v0, v6, LX/0RfS;->A0E:Ljava/lang/String;

    new-instance v1, LX/0GrD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GrD;->A02:Ljava/lang/String;

    iput v9, v1, LX/0GrD;->A00:I

    iput-object v5, v1, LX/0GrD;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    instance-of v0, v8, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;

    if-eqz v0, :cond_21

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v5, 0x0

    goto :goto_e

    :cond_1d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GH4;

    iget-object v0, v0, LX/0GH4;->A0D:Ljava/util/List;

    if-eqz v0, :cond_1e

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_1e

    invoke-static {}, LX/0787;->A0J()V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_12

    :cond_1f
    :goto_e
    :try_start_f
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GH4;

    iget-object v0, v0, LX/0GH4;->A0D:Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/00I2;->A0b(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v7

    :goto_f
    iget-object v6, v6, LX/0RfS;->A03:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GK9;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v0, LX/0GK9;->A00:LX/0M3D;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0GK9;

    invoke-direct {v0, v1, v5, v2, v7}, LX/0GK9;-><init>(LX/0M3D;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v6, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_21
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_10

    :cond_22
    const/4 v7, 0x0

    goto :goto_f
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :goto_10
    iget-object v0, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A08:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-object v6

    :catchall_0
    :try_start_10
    move-exception v0

    monitor-exit v14

    goto :goto_11

    :catchall_1
    move-exception v0

    monitor-exit v11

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

    monitor-exit v7

    :goto_12
    throw v0

    :cond_23
    invoke-static {v5}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A00(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;)V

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

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A09:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    invoke-static {v0}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A00(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :goto_13
    iget-object v0, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A08:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catch_3
    move-exception v0

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catchall_3
    move-exception v1

    iget-object v0, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository$processFrame$2;->A08:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    throw v1
.end method
