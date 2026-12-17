.class public final LX/0Aax;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Aax;->$t:I

    iput-object p1, p0, LX/0Aax;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0Aax;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/08ud;->A0Y:LX/07yn;

    iget-object v0, p0, LX/0Aax;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07yn;->A05(Lcom/instagram/common/session/UserSession;)LX/08ud;

    move-result-object v0

    invoke-virtual {v0}, LX/08ud;->A0D()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0Aax;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IJh;

    iget-object v1, v3, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0o:LX/0L9j;

    if-eq v1, v0, :cond_0

    sget-object v2, LX/06dv;->A00:LX/06dw;

    const v1, 0x30c006c1

    const-string v0, "Invalid DirectMessage where message_item_type=TEXT but text was null"

    invoke-interface {v2, v0, v1}, LX/06dw;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0Rq0;->A0W:LX/0L9j;

    iget-object v1, v0, LX/0L9j;->A00:Ljava/lang/String;

    const-string v0, "item_type"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0Rv0;->A01(LX/0IJh;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, LX/0RBg;->A03:I

    :goto_1
    const/16 v0, 0x391

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_1
    const/4 v1, -0x1

    goto :goto_1

    :pswitch_1
    iget-object v3, p0, LX/0Aax;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RBd;

    iget-object v1, v3, LX/0RBd;->A0F:LX/0L9j;

    sget-object v0, LX/0L9j;->A0o:LX/0L9j;

    if-eq v1, v0, :cond_0

    sget-object v2, LX/06dv;->A00:LX/06dw;

    const v1, 0x30c006c1

    const-string v0, "Invalid DirectMessage where message_item_type=TEXT but text was null"

    invoke-interface {v2, v0, v1}, LX/06dw;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0RBd;->A0F:LX/0L9j;

    iget-object v1, v0, LX/0L9j;->A00:Ljava/lang/String;

    const-string v0, "item_type"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_2
    iget-object v4, p0, LX/0Aax;->A00:Ljava/lang/Object;

    check-cast v4, LX/08fd;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8101ed000106cbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8201ed000005b3L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    :cond_2
    sget-object v0, LX/06dv;->A01:LX/06dv;

    new-instance v9, LX/05Vk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/05Vk;->A00:LX/06dw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "com.instagram"

    sget v0, LX/07tz;->A00:I

    const/4 v1, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    new-instance v8, LX/06B1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v3, v8, LX/06B1;->A00:I

    iput-object v2, v8, LX/06B1;->A02:Ljava/lang/String;

    iput-object v9, v8, LX/06B1;->A01:LX/05Vk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v1, LX/07tz;

    monitor-enter v1

    :try_start_0
    sput-object v8, LX/07tz;->A01:LX/06B1;

    sget-object v7, LX/07tz;->A02:[LX/05k6;

    sget v6, LX/07tz;->A00:I

    const/4 v0, 0x0

    sput-object v0, LX/07tz;->A02:[LX/05k6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-lez v3, :cond_0

    if-eqz v7, :cond_0

    array-length v1, v7

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_3

    aget-object v0, v7, v4

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, v0, LX/05k6;->A01:Ljava/lang/Integer;

    aget-object v0, v7, v4

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v0, LX/05k6;->A02:Ljava/lang/String;

    aget-object v0, v7, v4

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v0, LX/05k6;->A00:I

    invoke-virtual {v8, v2, v0, v3}, LX/06B1;->A00(Ljava/lang/String;ILjava/lang/Integer;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    if-ge v5, v6, :cond_0

    iget-object v3, v9, LX/05Vk;->A00:LX/06dw;

    const v2, 0x30c00ce9

    const-string v0, "content_resolver_dropped"

    invoke-interface {v3, v0, v2}, LX/06dw;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "early_calls_count"

    invoke-interface {v2, v0, v6}, LX/06dx;->AQE(Ljava/lang/String;I)V

    const-string v0, "buffer_size"

    :goto_3
    invoke-interface {v2, v0, v1}, LX/06dx;->AQE(Ljava/lang/String;I)V

    :goto_4
    invoke-interface {v2}, LX/06dx;->report()V

    goto/16 :goto_0

    :pswitch_3
    new-instance v0, LX/0OJy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RHg;->A00:LX/0OJy;

    iget-object v0, p0, LX/0Aax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Is5;

    iget-object v2, v0, LX/0Is5;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0RHg;->A00(Ljava/lang/Object;)LX/0Is5;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_4
    new-instance v0, LX/0OJy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RHg;->A00:LX/0OJy;

    iget-object v0, p0, LX/0Aax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Is5;

    iget-object v2, v0, LX/0Is5;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0RHg;->A00(Ljava/lang/Object;)LX/0Is5;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_5
    invoke-static {v0}, LX/0OKB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;->onStartFlow(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    const/4 v0, 0x1

    sput-boolean v0, LX/08uc;->A0N:Z

    iget-object v1, p0, LX/0Aax;->A00:Ljava/lang/Object;

    check-cast v1, LX/08uc;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/08uc;->A0J:Z

    const-string v0, "closed"

    invoke-static {v1, v0}, LX/08uc;->A05(LX/08uc;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, LX/08ud;->A0Y:LX/07yn;

    iget-object v0, p0, LX/0Aax;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07yn;->A05(Lcom/instagram/common/session/UserSession;)LX/08ud;

    move-result-object v0

    invoke-virtual {v0}, LX/08ud;->A0E()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0Aax;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/flashcache/FlashMediaLocalDataSource;

    iget-object v0, v0, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_7

    :pswitch_8
    iget-object v0, p0, LX/0Aax;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/flashcache/FlashMediaRepository;

    iget-object v0, v0, Lcom/instagram/flashcache/FlashMediaRepository;->A02:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_7

    :pswitch_9
    iget-object v3, p0, LX/0Aax;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/flashcache/FlashMediaRepository;

    iget-object v0, v3, Lcom/instagram/flashcache/FlashMediaRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105ff008c1d9cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v3, Lcom/instagram/flashcache/FlashMediaRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0K6o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0K6o;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0UCq;

    invoke-direct {v1, v4, v2, v0}, LX/0UCq;-><init>(Lcom/instagram/common/session/UserSession;LX/0PDn;Ljava/lang/Integer;)V

    invoke-static {v4}, LX/06Ub;->A00(Lcom/instagram/common/session/UserSession;)LX/05m3;

    move-result-object v0

    new-instance v3, Lcom/instagram/flashcache/ClipsOneCacheDataSource;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/instagram/flashcache/ClipsOneCacheDataSource;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, Lcom/instagram/flashcache/ClipsOneCacheDataSource;->A02:LX/0UCq;

    iput-object v0, v3, Lcom/instagram/flashcache/ClipsOneCacheDataSource;->A01:LX/05m3;

    const-string v0, "onecache"

    iput-object v0, v3, Lcom/instagram/flashcache/ClipsOneCacheDataSource;->A03:Ljava/lang/String;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_4
    iget-object v0, v3, Lcom/instagram/flashcache/FlashMediaRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/flashcache/FlashMediaLocalDataSource;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x3

    new-instance v0, LX/0zim;

    invoke-direct {v0, v3, v1}, LX/0zim;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A04:LX/14dz;

    sget-object v0, LX/06bu;->A00:LX/06bu;

    iput-object v0, v3, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A02:LX/06bu;

    sget-object v0, LX/06dv;->A01:LX/06dv;

    iput-object v0, v3, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A00:LX/06dw;

    const/4 v1, 0x2

    new-instance v0, LX/0Aax;

    invoke-direct {v0, v3, v1}, LX/0Aax;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A03:LX/14dz;

    goto :goto_6

    :pswitch_a
    iget-object v0, p0, LX/0Aax;->A00:Ljava/lang/Object;

    check-cast v0, LX/08ua;

    iget-object v0, v0, LX/08ua;->A04:Lcom/instagram/common/session/UserSession;

    goto :goto_7

    :pswitch_b
    iget-object v1, p0, LX/0Aax;->A00:Ljava/lang/Object;

    check-cast v1, LX/08uc;

    sget-boolean v0, LX/08uc;->A0N:Z

    iget-object v0, v1, LX/08uc;->A05:Lcom/instagram/common/session/UserSession;

    goto :goto_7

    :pswitch_c
    sget-object v2, LX/08ud;->A0Y:LX/07yn;

    iget-object v1, p0, LX/0Aax;->A00:Ljava/lang/Object;

    check-cast v1, LX/08uc;

    sget-boolean v0, LX/08uc;->A0N:Z

    iget-object v0, v1, LX/08uc;->A05:Lcom/instagram/common/session/UserSession;

    goto :goto_8

    :pswitch_d
    iget-object v0, p0, LX/0Aax;->A00:Ljava/lang/Object;

    check-cast v0, LX/08ud;

    iget-object v0, v0, LX/08ud;->A03:Lcom/instagram/common/session/UserSession;

    :goto_7
    invoke-static {v0}, LX/06Ub;->A00(Lcom/instagram/common/session/UserSession;)LX/05m3;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget-object v2, LX/08ud;->A0Y:LX/07yn;

    iget-object v0, p0, LX/0Aax;->A00:Ljava/lang/Object;

    check-cast v0, LX/08mf;

    iget-object v0, v0, LX/08mf;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_8

    :pswitch_f
    sget-object v2, LX/08ud;->A0Y:LX/07yn;

    iget-object v0, p0, LX/0Aax;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Od;

    iget-object v0, v0, LX/07Od;->A00:Lcom/instagram/common/session/UserSession;

    :goto_8
    invoke-virtual {v2, v0}, LX/07yn;->A05(Lcom/instagram/common/session/UserSession;)LX/08ud;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0Aax;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07yn;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    sget-object v1, LX/08ud;->A0Y:LX/07yn;

    iget-object v0, p0, LX/0Aax;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07yn;->A04(Lcom/instagram/common/session/UserSession;)LX/05Ap;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_5
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_6
    .end packed-switch
.end method
