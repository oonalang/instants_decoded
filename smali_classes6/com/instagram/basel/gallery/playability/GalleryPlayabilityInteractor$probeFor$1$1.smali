.class public final Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor$probeFor$1$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.gallery.playability.GalleryPlayabilityInteractor$probeFor$1$1"
    f = "GalleryPlayabilityInteractor.kt"
    l = {
        0x9f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;

.field public final synthetic A08:Lcom/instagram/common/gallery/Medium;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;Lcom/instagram/common/gallery/Medium;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor$probeFor$1$1;->A07:Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;

    iput-object p3, p0, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor$probeFor$1$1;->A09:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor$probeFor$1$1;->A08:Lcom/instagram/common/gallery/Medium;

    iput-object p4, p0, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor$probeFor$1$1;->A0A:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget-object v1, p0, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor$probeFor$1$1;->A07:Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;

    iget-object v3, p0, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor$probeFor$1$1;->A09:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor$probeFor$1$1;->A08:Lcom/instagram/common/gallery/Medium;

    iget-object v4, p0, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor$probeFor$1$1;->A0A:Ljava/lang/String;

    new-instance v0, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor$probeFor$1$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor$probeFor$1$1;-><init>(Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;Lcom/instagram/common/gallery/Medium;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    iput-object p1, v0, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor$probeFor$1$1;->A06:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor$probeFor$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor$probeFor$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p0

    iget-object v7, v6, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor$probeFor$1$1;->A06:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor$probeFor$1$1;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-wide v0, v6, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor$probeFor$1$1;->A01:J

    iget-object v5, v6, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor$probeFor$1$1;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;

    iget-object v4, v6, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor$probeFor$1$1;->A03:Ljava/lang/Object;

    check-cast v4, LX/04up;

    iget-object v11, v6, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor$probeFor$1$1;->A02:Ljava/lang/Object;

    check-cast v11, LX/0pUH;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v11, LX/0pUH;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, LX/0pUH;->A00:J

    iget-object v5, v6, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor$probeFor$1$1;->A07:Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;

    iget-object v4, v5, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;->A06:LX/07jk;

    iget-object v2, v6, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor$probeFor$1$1;->A09:Ljava/lang/String;

    iput-object v7, v6, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor$probeFor$1$1;->A06:Ljava/lang/Object;

    iput-object v11, v6, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor$probeFor$1$1;->A02:Ljava/lang/Object;

    iput-object v4, v6, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor$probeFor$1$1;->A03:Ljava/lang/Object;

    iput-object v5, v6, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor$probeFor$1$1;->A04:Ljava/lang/Object;

    iput-object v2, v6, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor$probeFor$1$1;->A05:Ljava/lang/Object;

    iput-wide v0, v6, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor$probeFor$1$1;->A01:J

    iput v3, v6, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor$probeFor$1$1;->A00:I

    invoke-virtual {v4, v6}, LX/04up;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_2

    :cond_1
    return-object v8

    :cond_2
    :goto_0
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v11, LX/0pUH;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, v5, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;->A01:LX/0Ylh;

    iget-object v2, v2, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v2}, LX/00AH;->get()Ljava/lang/Object;

    sget-object v3, LX/0AfR;->A00:LX/0AfR;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v2

    new-instance v13, LX/042j;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/042j;->A00:LX/0IA4;

    iput-object v2, v13, LX/042j;->A01:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :catchall_0
    move-exception v2

    :try_start_2
    invoke-static {v2}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v13

    :goto_1
    invoke-static {v13}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string v8, "GalleryPlayabilityInteractor"

    if-eqz v3, :cond_3

    :try_start_3
    const-string v2, "Playability probe failed"

    invoke-static {v8, v2, v3}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object v7, LX/0AfR;->A00:LX/0AfR;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v2

    new-instance v3, LX/042j;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/042j;->A00:LX/0IA4;

    iput-object v2, v3, LX/042j;->A01:Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    instance-of v2, v13, LX/0qMx;

    if-eqz v2, :cond_4

    move-object v13, v3

    :cond_4
    check-cast v13, LX/042j;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v4}, LX/04up;->A04()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v5, v6, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor$probeFor$1$1;->A07:Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;

    iget-object v4, v6, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor$probeFor$1$1;->A08:Lcom/instagram/common/gallery/Medium;

    iget-object v15, v6, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor$probeFor$1$1;->A0A:Ljava/lang/String;

    :try_start_5
    iget-object v12, v5, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;->A02:LX/09qC;

    iget-wide v2, v11, LX/0pUH;->A00:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    sub-long v17, v2, v0

    sub-long v19, v9, v2

    sub-long/2addr v9, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v9, v1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v21

    :try_start_6
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v14, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget v0, v4, Lcom/instagram/common/gallery/Medium;->A04:I

    move/from16 v16, v0

    invoke-virtual/range {v12 .. v21}, LX/09qC;->A00(LX/042j;Ljava/lang/String;Ljava/lang/String;IJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "Playability log failed"

    invoke-static {v8, v0, v1}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v8, v13, LX/042j;->A00:LX/0IA4;

    invoke-static {v8, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v6, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor$probeFor$1$1;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, LX/04up;->A04()V

    throw v0
.end method
