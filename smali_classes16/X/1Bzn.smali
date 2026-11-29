.class public final LX/1Bzn;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0faJ;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/1Bzn;->$t:I

    invoke-direct {p0, p1}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/flashcache/FlashMediaLocalDataSource;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/1Bzn;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/1Bzn;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/instagram/flashcache/persistence/MediaDao;LX/0faJ;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x4

    .line 536870913
    iput v0, p0, LX/1Bzn;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/1Bzn;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/1Bzn;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/1Bzn;->A05:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/1Bzn;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/1Bzn;->A04:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public static A00(LX/1Bzn;)V
    .locals 2

    iget v1, p0, LX/1Bzn;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Bzn;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v7, p0

    iget v0, p0, LX/1Bzn;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/1Bzn;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/1Bzn;->A00(LX/1Bzn;)V

    iget-object v0, p0, LX/1Bzn;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;

    invoke-virtual {v0, p0}, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/1Bzn;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/1Bzn;->A00(LX/1Bzn;)V

    const/4 v9, 0x0

    const/4 v5, 0x0

    const-wide/16 v3, 0x0

    move-object v8, p0

    const/4 v6, 0x0

    instance-of v0, p0, LX/1Bzn;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/1Bzn;

    iget v1, v0, LX/1Bzn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_9

    check-cast v8, LX/1Bzn;

    iget v2, v8, LX/1Bzn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v8, LX/1Bzn;->A00:I

    :goto_0
    iget-object v2, v8, LX/1Bzn;->A04:Ljava/lang/Object;

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v1, v8, LX/1Bzn;->A00:I

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    iget-wide v3, v8, LX/1Bzn;->A01:J

    iget-object v11, v8, LX/1Bzn;->A03:Ljava/lang/Object;

    check-cast v11, LX/06lx;

    iget-object v5, v8, LX/1Bzn;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v11

    :try_start_1
    const/4 v0, 0x2

    new-instance v2, LX/1Ckm;

    invoke-direct {v2, v9, v11, v6, v0}, LX/1Ckm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v5, v8, LX/1Bzn;->A02:Ljava/lang/Object;

    iput-object v11, v8, LX/1Bzn;->A03:Ljava/lang/Object;

    iput-wide v3, v8, LX/1Bzn;->A01:J

    iput v7, v8, LX/1Bzn;->A00:I

    invoke-static {v3, v4}, LX/00BM;->A00(J)J

    move-result-wide v0

    invoke-static {v8, v2, v0, v1}, LX/0SdB;->A01(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    move-object v0, v6

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :goto_3
    :try_start_2
    instance-of v1, v0, LX/0arN;

    if-eqz v1, :cond_7

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_7
    if-nez v0, :cond_8

    iget-object v0, v11, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_8
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    const/4 v0, 0x0

    if-eqz v0, :cond_2

    const-string v1, "recycle"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v8, LX/1Bzn;

    invoke-direct {v8, v9, p0, v6}, LX/1Bzn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :goto_4
    return-object v10

    :goto_5
    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/1Bzn;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/1Bzn;->A00(LX/1Bzn;)V

    const-wide/16 v8, 0x0

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v4 .. v9}, Lcom/instagram/common/clips/player/VideoInferenceUtil;->A01(LX/0ca8;LX/0IHP;LX/0HlH;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/1Bzn;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/1Bzn;->A00(LX/1Bzn;)V

    iget-object v4, p0, LX/1Bzn;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/realtime/modularsync/IGDThreadConversionCache;

    const/4 v5, 0x0

    const-wide/16 v9, 0x0

    move-object v6, v5

    move-object v8, v5

    invoke-virtual/range {v4 .. v10}, Lcom/instagram/direct/realtime/modularsync/IGDThreadConversionCache;->A00(Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/1Bzn;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/1Bzn;->A00(LX/1Bzn;)V

    iget-object v3, p0, LX/1Bzn;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/flashcache/FlashMediaLocalDataSource;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->G9Z(Ljava/util/List;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/1Bzn;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/1Bzn;->A00(LX/1Bzn;)V

    iget-object v4, p0, LX/1Bzn;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/flashcache/persistence/MediaDao;

    const-wide/16 v8, 0x0

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v4 .. v9}, Lcom/instagram/flashcache/persistence/MediaDao;->A00(Lcom/instagram/flashcache/persistence/MediaDao;Ljava/lang/String;Ljava/util/Collection;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/1Bzn;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/1Bzn;->A00(LX/1Bzn;)V

    iget-object v1, p0, LX/1Bzn;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/reactions/animatedemoji/QuickSnapAnimatedEmojiLoader;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/quicksnap/viewer/reactions/animatedemoji/QuickSnapAnimatedEmojiLoader;->A01(LX/0drj;Lcom/instagram/quicksnap/viewer/reactions/animatedemoji/QuickSnapAnimatedEmojiLoader;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/1Bzn;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/1Bzn;->A00(LX/1Bzn;)V

    iget-object v4, p0, LX/1Bzn;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;

    const-wide/16 v8, 0x0

    const/4 v5, 0x0

    move-object v6, v5

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A00(LX/06et;LX/06jf;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
