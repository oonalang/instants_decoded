.class public final LX/0AHt;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06mn;LX/06ks;LX/07nn;Lkotlin/jvm/functions/Function1;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0AHt;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0AHt;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0AHt;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-wide p5, p0, LX/0AHt;->A01:J

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0AHt;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0cC7;LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0AHt;->$t:I

    iput-object p1, p0, LX/0AHt;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;LX/08KJ;LX/07nn;J)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0AHt;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0AHt;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0AHt;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-wide p4, p0, LX/0AHt;->A01:J

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v1, p0, LX/0AHt;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0AHt;->A04:Ljava/lang/Object;

    check-cast v2, LX/06mn;

    iget-object v3, p0, LX/0AHt;->A03:Ljava/lang/Object;

    check-cast v3, LX/06ks;

    iget-wide v6, p0, LX/0AHt;->A01:J

    iget-object v5, p0, LX/0AHt;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0AHt;

    invoke-direct/range {v1 .. v7}, LX/0AHt;-><init>(LX/06mn;LX/06ks;LX/07nn;Lkotlin/jvm/functions/Function1;J)V

    iput-object p1, v1, LX/0AHt;->A05:Ljava/lang/Object;

    return-object v1

    :cond_0
    iget-object v2, p0, LX/0AHt;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;

    iget-object v3, p0, LX/0AHt;->A02:Ljava/lang/Object;

    check-cast v3, LX/08KJ;

    iget-wide v5, p0, LX/0AHt;->A01:J

    new-instance v1, LX/0AHt;

    invoke-direct/range {v1 .. v6}, LX/0AHt;-><init>(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;LX/08KJ;LX/07nn;J)V

    iput-object p1, v1, LX/0AHt;->A03:Ljava/lang/Object;

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0AHt;->A03:Ljava/lang/Object;

    check-cast v0, LX/0cC7;

    new-instance v1, LX/0AHt;

    invoke-direct {v1, v0, p2}, LX/0AHt;-><init>(LX/0cC7;LX/07nn;)V

    iput-object p1, v1, LX/0AHt;->A02:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AHt;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AHt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    move-object/from16 v9, p1

    iget v1, v5, LX/0AHt;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v8, v5, LX/0AHt;->A05:Ljava/lang/Object;

    check-cast v8, LX/05yh;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0AHt;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_12

    invoke-static {v9}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v2

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-wide v11, v5, LX/0AHt;->A01:J

    const/4 v9, 0x0

    const/16 v10, 0xf

    new-instance v7, LX/06ys;

    invoke-direct/range {v7 .. v12}, LX/06ys;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v7, v8}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v7

    iget-object v0, v5, LX/0AHt;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/0WcF;

    invoke-direct {v6, v1, v0, v2, v8}, LX/0WcF;-><init>(Ljava/io/ByteArrayOutputStream;Lkotlin/jvm/functions/Function1;LX/06lq;LX/05yh;)V

    sget-object v0, LX/02jr;->A03:LX/02jt;

    invoke-virtual {v0}, LX/02jt;->A00()LX/02jr;

    move-result-object v2

    iget-object v1, v5, LX/0AHt;->A04:Ljava/lang/Object;

    check-cast v1, LX/06mn;

    iget-object v0, v5, LX/0AHt;->A03:Ljava/lang/Object;

    check-cast v0, LX/06ks;

    invoke-virtual {v2, v6, v1, v0}, LX/02jr;->A00(LX/04mc;LX/06mn;LX/06ks;)LX/05aG;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0kcL;

    invoke-direct {v0, v1, v2, v7}, LX/0kcL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v5, LX/0AHt;->A05:Ljava/lang/Object;

    iput v3, v5, LX/0AHt;->A00:I

    invoke-static {v5, v0, v8}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_13

    return-object v4

    :cond_0
    iget-object v10, v5, LX/0AHt;->A03:Ljava/lang/Object;

    check-cast v10, LX/07mq;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0AHt;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_12

    iget-object v10, v5, LX/0AHt;->A04:Ljava/lang/Object;

    check-cast v10, LX/07mq;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v5, LX/0AHt;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/0AHt;->A04:Ljava/lang/Object;

    iput v8, v5, LX/0AHt;->A00:I

    invoke-interface {v10, v9, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0AHt;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;

    iget-object v6, v0, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;->A02:Lcom/instagram/ar/core/discovery/minigallery/persistence/MiniGalleryCategoriesRepository;

    iget-object v3, v5, LX/0AHt;->A02:Ljava/lang/Object;

    check-cast v3, LX/08KJ;

    iget-wide v1, v5, LX/0AHt;->A01:J

    const/4 v0, 0x0

    iput-object v0, v5, LX/0AHt;->A03:Ljava/lang/Object;

    iput-object v10, v5, LX/0AHt;->A04:Ljava/lang/Object;

    iput v7, v5, LX/0AHt;->A00:I

    invoke-virtual {v6, v3, v5, v1, v2}, Lcom/instagram/ar/core/discovery/minigallery/persistence/MiniGalleryCategoriesRepository;->A00(LX/08KJ;LX/07nn;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_1

    return-object v4

    :cond_3
    iget-object v8, v5, LX/0AHt;->A02:Ljava/lang/Object;

    check-cast v8, LX/07mq;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0AHt;->A00:I

    const/4 v13, 0x2

    const/4 v12, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v12, :cond_10

    iget-object v7, v5, LX/0AHt;->A05:Ljava/lang/Object;

    check-cast v7, LX/06Fb;

    iget-object v6, v5, LX/0AHt;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-wide v2, v7, LX/06Fb;->A00:J

    iget-object v1, v7, LX/06Fb;->A01:LX/0Ahq;

    sget-object v0, LX/08in;->A00:LX/08in;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_5

    :cond_5
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v9, v5, LX/0AHt;->A03:Ljava/lang/Object;

    check-cast v9, LX/0cC7;

    iget-object v0, v9, LX/0cC7;->A01:Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;

    iget-object v0, v0, Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/smartcapture/config/FlashLightTimingEntry;

    iget-wide v6, v14, Lcom/facebook/smartcapture/config/FlashLightTimingEntry;->A00:D

    const-wide v17, 0x408f400000000000L    # 1000.0

    mul-double v0, v6, v17

    double-to-long v2, v0

    const-wide/16 v15, 0x0

    cmp-long v0, v2, v15

    if-gez v0, :cond_6

    const-wide/16 v2, 0x0

    :cond_6
    iget-wide v0, v14, Lcom/facebook/smartcapture/config/FlashLightTimingEntry;->A01:D

    add-double/2addr v6, v0

    mul-double v6, v6, v17

    double-to-long v0, v6

    cmp-long v6, v0, v15

    if-gez v6, :cond_7

    const-wide/16 v0, 0x0

    :cond_7
    new-instance v6, LX/06Fa;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, LX/06Fa;->A01:J

    iput-wide v0, v6, LX/06Fa;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/06Fa;

    iget-wide v2, v0, LX/06Fa;->A00:J

    iget-wide v0, v0, LX/06Fa;->A01:J

    cmp-long v6, v2, v0

    if-lez v6, :cond_9

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    const/4 v0, 0x4

    invoke-static {v7, v0}, LX/0A7e;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06Fa;

    invoke-static {v6}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06Fa;

    if-eqz v11, :cond_b

    iget-wide v0, v14, LX/06Fa;->A01:J

    iget-wide v2, v11, LX/06Fa;->A00:J

    cmp-long v7, v0, v2

    if-gtz v7, :cond_b

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v7, v0, -0x1

    iget-wide v0, v14, LX/06Fa;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-wide v0, v11, LX/06Fa;->A01:J

    new-instance v11, LX/06Fa;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, LX/06Fa;->A01:J

    iput-wide v2, v11, LX/06Fa;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v7, v11}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    invoke-virtual {v6, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Fa;

    iget-wide v0, v6, LX/06Fa;->A01:J

    new-instance v3, LX/08im;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v3, LX/08im;->A00:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/06Fb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/06Fb;->A00:J

    iput-object v3, v2, LX/06Fb;->A01:LX/0Ahq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v0, v6, LX/06Fa;->A00:J

    const/4 v2, 0x0

    new-instance v3, LX/08im;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, LX/08im;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/06Fb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/06Fb;->A00:J

    iput-object v3, v2, LX/06Fb;->A01:LX/0Ahq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    iget-wide v0, v9, LX/0cC7;->A00:J

    sget-object v3, LX/08in;->A00:LX/08in;

    new-instance v2, LX/06Fb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/06Fb;->A00:J

    iput-object v3, v2, LX/06Fb;->A01:LX/0Ahq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v12, :cond_e

    const/4 v1, 0x5

    new-instance v0, LX/0A7e;

    invoke-direct {v0, v1}, LX/0A7e;-><init>(I)V

    invoke-static {v10, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_e
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v2, 0x0

    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Fb;

    iget-wide v0, v7, LX/06Fb;->A00:J

    sub-long/2addr v0, v2

    iput-object v8, v5, LX/0AHt;->A02:Ljava/lang/Object;

    iput-object v6, v5, LX/0AHt;->A04:Ljava/lang/Object;

    iput-object v7, v5, LX/0AHt;->A05:Ljava/lang/Object;

    iput-wide v2, v5, LX/0AHt;->A01:J

    iput v12, v5, LX/0AHt;->A00:I

    invoke-static {v5, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    return-object v4

    :cond_10
    iget-wide v2, v5, LX/0AHt;->A01:J

    iget-object v7, v5, LX/0AHt;->A05:Ljava/lang/Object;

    check-cast v7, LX/06Fb;

    iget-object v6, v5, LX/0AHt;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, v7, LX/06Fb;->A01:LX/0Ahq;

    iput-object v8, v5, LX/0AHt;->A02:Ljava/lang/Object;

    iput-object v6, v5, LX/0AHt;->A04:Ljava/lang/Object;

    iput-object v7, v5, LX/0AHt;->A05:Ljava/lang/Object;

    iput-wide v2, v5, LX/0AHt;->A01:J

    iput v13, v5, LX/0AHt;->A00:I

    invoke-interface {v8, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_12
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    :goto_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
