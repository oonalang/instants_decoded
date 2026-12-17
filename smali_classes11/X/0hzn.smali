.class public final LX/0hzn;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Picture;Linstagram/features/direct/fragment/thread/threaddetail/customization/CustomEmojiImageScreenArgs;LX/056Q;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0hzn;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0hzn;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0hzn;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0hzn;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0hzn;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0hzn;->$t:I

    iput-object p1, p0, LX/0hzn;->A06:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 7

    iget v0, p0, LX/0hzn;->$t:I

    move-object v6, p1

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0hzn;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Picture;

    iget-object v5, p0, LX/0hzn;->A04:Ljava/lang/Object;

    check-cast v5, LX/056Q;

    iget-object v4, p0, LX/0hzn;->A01:Ljava/lang/Object;

    check-cast v4, Linstagram/features/direct/fragment/thread/threaddetail/customization/CustomEmojiImageScreenArgs;

    iget-object v2, p0, LX/0hzn;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    new-instance v1, LX/0hzn;

    invoke-direct/range {v1 .. v6}, LX/0hzn;-><init>(Landroid/content/Context;Landroid/graphics/Picture;Linstagram/features/direct/fragment/thread/threaddetail/customization/CustomEmojiImageScreenArgs;LX/056Q;LX/07nn;)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0hzn;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    new-instance v1, LX/0hzn;

    invoke-direct {v1, v0, p1}, LX/0hzn;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0hzn;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0hzn;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0hzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/07nn;

    iget-object v0, p0, LX/0hzn;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    new-instance v1, LX/0hzn;

    invoke-direct {v1, v0, p1}, LX/0hzn;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0hzn;->$t:I

    if-eqz v0, :cond_6

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0hzn;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_3

    iget-object v5, p0, LX/0hzn;->A06:Ljava/lang/Object;

    iget-object v4, p0, LX/0hzn;->A05:Ljava/lang/Object;

    check-cast v4, LX/056Q;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/056Q;->A00:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lv;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05zw;

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_1

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "CustomEmojiResultsViewModel"

    const-string v0, "Dropped a custom emoji image for a finished opening"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0hzn;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Picture;

    iput v2, p0, LX/0hzn;->A00:I

    const/16 v0, 0xa

    invoke-static {v1, p0, v0}, LX/0K1m;->A00(Landroid/graphics/Picture;LX/07nn;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "CustomEmojiImageScreen"

    const-string v0, "Emoji preview never drew; Done ignored"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    iget-object v5, p0, LX/0hzn;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Picture;

    invoke-virtual {v5}, Landroid/graphics/Picture;->getWidth()I

    move-result v4

    invoke-virtual {v5}, Landroid/graphics/Picture;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v5}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;)V

    iget-object v4, p0, LX/0hzn;->A04:Ljava/lang/Object;

    check-cast v4, LX/056Q;

    iget-object v0, p0, LX/0hzn;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/thread/threaddetail/customization/CustomEmojiImageScreenArgs;

    iget-object v5, v0, Linstagram/features/direct/fragment/thread/threaddetail/customization/CustomEmojiImageScreenArgs;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/0hzn;->A02:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v4, p0, LX/0hzn;->A05:Ljava/lang/Object;

    iput-object v5, p0, LX/0hzn;->A06:Ljava/lang/Object;

    iput v6, p0, LX/0hzn;->A00:I

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x127900e9

    invoke-virtual {v1, v0, v6}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v1

    const/16 v0, 0x27

    new-instance v9, LX/0pFa;

    invoke-direct {v9, v0}, LX/0pFa;-><init>(I)V

    const/4 v11, 0x6

    new-instance v6, LX/0iAK;

    invoke-direct/range {v6 .. v11}, LX/0iAK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v1, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_6
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0hzn;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/0hzn;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    goto :goto_1

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0hzn;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-static {v3}, LX/0DL9;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0QGl;

    iget-boolean v0, v1, LX/0QGl;->A02:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0QGl;->A01:LX/18Az;

    return-object v0

    :cond_8
    iget-boolean v0, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0i:Z

    if-eqz v0, :cond_9

    iget-object v0, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0

    :cond_9
    invoke-static {}, LX/01TN;->A00()I

    move-result v0

    new-instance v7, LX/0Ix6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/0Ix6;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    iget-object v2, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Loading threads from DB.."

    invoke-interface {v2, v1, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v5, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0AEz;

    invoke-direct {v0, v3, v2, v1}, LX/0AEz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v7, p0, LX/0hzn;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/0hzn;->A02:Ljava/lang/Object;

    iput-object v7, p0, LX/0hzn;->A03:Ljava/lang/Object;

    iput-object v3, p0, LX/0hzn;->A04:Ljava/lang/Object;

    iput-object v3, p0, LX/0hzn;->A05:Ljava/lang/Object;

    iput v4, p0, LX/0hzn;->A00:I

    invoke-virtual {v5, v0, p0}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_a

    return-object v6

    :goto_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {p1}, Ljava/util/List;->size()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-static {v3, p1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/util/List;)LX/0pge;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v6, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static {v3}, LX/0DL9;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "threads"

    invoke-static {v3, v0, v6}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0L(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/util/List;)LX/18Az;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v5, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-boolean v0, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0i:Z

    if-eqz v0, :cond_c

    iget-object v2, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Race condition detected when loading threads from DB"

    invoke-interface {v2, v1, v0}, LX/0oaW;->GlI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    invoke-virtual {v5}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0255;->A0n(Ljava/util/Iterator;)LX/0DIG;

    move-result-object v1

    iget-object v0, v1, LX/0DIG;->A06:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_d
    iput-boolean v4, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0i:Z

    iget-object v4, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Successfully hydrated "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " threads from DB into threadCache"

    invoke-static {v4, v0, v3, v1}, LX/0oaW;->A02(LX/0oaW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_3
    move-object v6, v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v5

    return-object v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v5

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    throw v0
.end method
