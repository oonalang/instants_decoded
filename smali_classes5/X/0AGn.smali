.class public final LX/0AGn;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0AGn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0AGn;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0AGn;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0AGn;->$t:I

    iput-object p1, p0, LX/0AGn;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0AGn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0AGn;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0AGn;->A01:Ljava/lang/String;

    const/16 v0, 0xe

    :goto_0
    new-instance v1, LX/0AGn;

    invoke-direct {v1, v3, v2, p2, v0}, LX/0AGn;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v1

    :pswitch_0
    iget-object v3, p0, LX/0AGn;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0AGn;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0AGn;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0AGn;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0AGn;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0AGn;->A01:Ljava/lang/String;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0AGn;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0AGn;->A01:Ljava/lang/String;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0AGn;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0AGn;->A01:Ljava/lang/String;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0AGn;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0AGn;->A01:Ljava/lang/String;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0AGn;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0AGn;->A01:Ljava/lang/String;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0AGn;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0AGn;->A01:Ljava/lang/String;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v3, p0, LX/0AGn;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0AGn;->A01:Ljava/lang/String;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_9
    iget-object v3, p0, LX/0AGn;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0AGn;->A01:Ljava/lang/String;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v3, p0, LX/0AGn;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0AGn;->A01:Ljava/lang/String;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_b
    iget-object v3, p0, LX/0AGn;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0AGn;->A01:Ljava/lang/String;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_c
    iget-object v3, p0, LX/0AGn;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0AGn;->A01:Ljava/lang/String;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0AGn;->A01:Ljava/lang/String;

    new-instance v1, LX/0AGn;

    invoke-direct {v1, v0, p2}, LX/0AGn;-><init>(Ljava/lang/String;LX/07nn;)V

    iput-object p1, v1, LX/0AGn;->A00:Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AGn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AGn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0AGn;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0AGn;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v3, LX/07zt;->A05:LX/07zt;

    iget-object v5, p0, LX/0AGn;->A01:Ljava/lang/String;

    sget-object v4, LX/07zt;->A07:LX/07qU;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v0, v4, LX/07qU;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/07qU;->A00(LX/07qU;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    xor-int/lit8 v0, v0, 0x1

    monitor-exit v4

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/07zt;->A00(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v1, "log_event_failed"

    const-string v0, ""

    invoke-static {v1, v0, v2}, LX/07zt;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_0
    monitor-exit v4

    :cond_1
    sget-object v1, LX/07zt;->A06:LX/07Di;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/07Di;->A00:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v1

    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    monitor-enter v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v0, v4, LX/07qU;->A00:Ljava/lang/Integer;

    if-ne v0, v2, :cond_2

    invoke-static {v4}, LX/07qU;->A00(LX/07qU;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-object v1, v4, LX/07qU;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    if-nez v2, :cond_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v4

    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_4
    :try_start_8
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/07qU;->A00:Ljava/lang/Integer;

    iput-boolean v2, v4, LX/07qU;->A06:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    monitor-exit v3

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/07zt;->A06(LX/07zt;I)V

    goto :goto_2

    :goto_1
    monitor-exit v3

    :cond_5
    :goto_2
    invoke-static {v3}, LX/07zt;->A05(LX/07zt;)V

    goto/16 :goto_b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_0
    move-exception v0

    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_d
    monitor-exit v1

    goto :goto_3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_2
    move-exception v0

    :try_start_e
    monitor-exit v4

    goto :goto_3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_3
    :try_start_f
    move-exception v0

    monitor-exit v3

    :goto_3
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v2

    sget-object v1, LX/07zt;->A01:Ljava/util/Set;

    iget-object v0, p0, LX/0AGn;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v2

    :pswitch_0
    iget-object v2, p0, LX/0AGn;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AGn;->A01:Ljava/lang/String;

    new-instance v1, LX/02Xo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02Xo;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AGn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    iget-boolean v1, v0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A0A:Z

    const/4 v6, 0x0

    iget-object v0, v0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04st;

    iget-object v4, p0, LX/0AGn;->A01:Ljava/lang/String;

    if-eqz v1, :cond_a

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/04st;->A01:LX/07yt;

    const/4 v1, 0x2

    new-instance v0, LX/0A9e;

    invoke-direct {v0, v4, v1}, LX/0A9e;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0, v3, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/07yt;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05m1;

    if-eqz v4, :cond_1a

    iget-object v5, v4, LX/05m1;->A02:Ljava/lang/String;

    iget-object v8, v4, LX/05m1;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_7

    new-array v7, v6, [B

    :cond_6
    :goto_4
    iget-wide v3, v4, LX/05m1;->A00:J

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    array-length v8, v7

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v8, :cond_9

    aget-byte v0, v7, v2

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0xe

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    rsub-int v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v3, :cond_8

    const-string v0, "\u241e"

    invoke-static {v8, v0, v1, v6}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_8

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_8
    add-int/lit8 v3, v2, 0x1

    new-array v7, v3, [B

    new-instance v2, LX/05fl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xd

    new-instance v0, LX/0ONA;

    invoke-direct {v0, v1, v7, v2}, LX/0ONA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/06Sg;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget v0, v2, LX/05fl;->A00:I

    if-eq v0, v3, :cond_6

    invoke-static {v7, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    new-instance v2, LX/08A9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/08A9;->A00:[B

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_a
    iget-object v2, v5, LX/04st;->A01:LX/07yt;

    const/4 v0, 0x2

    new-instance v1, LX/0A9i;

    invoke-direct {v1, v4, v5, v0}, LX/0A9i;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/07yt;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05m0;

    if-eqz v1, :cond_1a

    iget-object v5, v1, LX/05m0;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/05m0;->A01:LX/009z;

    const/4 v6, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/08A8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/08A8;->A00:LX/009z;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v3, v1, LX/05m0;->A00:J

    :goto_7
    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/05k9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/05k9;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/05k9;->A01:LX/0Als;

    iput-wide v3, v1, LX/05k9;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AGn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v2, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0F:Ljava/util/Map;

    iget-object v1, p0, LX/0AGn;->A01:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/17zb;->GYp()V

    goto :goto_8

    :pswitch_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AGn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v2, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0F:Ljava/util/Map;

    iget-object v1, p0, LX/0AGn;->A01:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    :cond_b
    :goto_8
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AGn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/live/access/IgLiveAccessHelper;

    iget-object v3, v0, Lcom/instagram/live/access/IgLiveAccessHelper;->A03:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_9
    add-int/lit8 v2, v2, -0x1

    const/4 v0, -0x1

    if-ge v0, v2, :cond_19

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Avo;

    if-nez v1, :cond_c

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    iget-object v0, p0, LX/0AGn;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Avo;->Ezg(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AGn;->A00:Ljava/lang/Object;

    check-cast v2, LX/03NK;

    iget-object v0, v2, LX/03NK;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    iget-object v1, p0, LX/0AGn;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/03NK;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    iget-object v0, v2, LX/03NK;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_d
    iget-boolean v0, v2, LX/03NK;->A0D:Z

    if-nez v0, :cond_19

    invoke-static {v2}, LX/03NK;->A0C(LX/03NK;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v2, LX/03NK;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v2, LX/03NK;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_19

    iget-object v0, v2, LX/03NK;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/03NK;->A0D:Z

    iget-object v0, v2, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "profile_card"

    const-string v0, "prefill_photo_shown"

    invoke-static {v3, v1, v0, v2, v2}, LX/07gU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_10
    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v0, p0, LX/0AGn;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    const-string v0, "nux_imported_profile_photo"

    invoke-virtual {v2, v1, v0}, LX/0oBV;->A0I(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/0XJR;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A03()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/0mHq;->A00(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_e

    sget-object v1, LX/07mW;->A00:LX/07mW;

    monitor-enter v1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0

    :try_start_11
    sput-object v2, LX/07mW;->A01:Landroid/graphics/Bitmap;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    monitor-exit v1

    goto :goto_a
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0

    :catchall_5
    move-exception v0

    :try_start_13
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    throw v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0

    :catch_0
    :cond_e
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    const-string v2, "QuickSendsOptInSheet"

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_15
    iget-object v1, p0, LX/0AGn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AGn;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Xm0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_b
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to log upsell impression"

    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :pswitch_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AGn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0OLW;

    iget-object v2, v3, LX/0OLW;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v1, p0, LX/0AGn;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0OLW;->A14:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0J(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0OLW;->A0a:LX/0K1O;

    iget-object v0, v0, LX/0K1O;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AGn;->A00:Ljava/lang/Object;

    check-cast v0, LX/014O;

    iget-object v1, v0, LX/014O;->A01:Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    iget-object v0, p0, LX/0AGn;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A01:Ljava/lang/String;

    goto/16 :goto_b

    :pswitch_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AGn;->A00:Ljava/lang/Object;

    check-cast v0, LX/015B;

    iget-object v4, v0, LX/015B;->A00:LX/04kM;

    iget-object v3, p0, LX/0AGn;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/04kM;->A0I()LX/03Bo;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/03Bo;->A09:Ljava/lang/String;

    if-eqz v0, :cond_f

    const v0, 0x10063

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_f
    iget-object v2, v4, LX/04kM;->A03:LX/07qf;

    :cond_10
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0WcJ;->A00:LX/0WcJ;

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v4, LX/04ve;->A00:LX/07mo;

    const/4 v0, 0x4

    invoke-static {v4, v3, v1, v0}, LX/0AHy;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    goto/16 :goto_b

    :pswitch_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0AGn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JDA;

    iget-object v7, v4, LX/08yd;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0AGn;->A01:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/08s2;

    invoke-direct {v0, v9, v3}, LX/08s2;-><init>(Ljava/lang/String;I)V

    invoke-static {v7, v0}, LX/0AER;->A01(Lcom/instagram/common/session/UserSession;LX/04lj;)LX/0Fiw;

    invoke-static {v7}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v9}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v7}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    new-instance v1, LX/0OpA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0OpA;->A00:Ljava/lang/String;

    iput-boolean v3, v1, LX/0OpA;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_11
    const v0, 0x14097

    invoke-static {v7, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Bb6;

    invoke-virtual {v4}, LX/08yd;->A03()Ljava/lang/String;

    move-result-object v8

    iget-object v11, v4, LX/08yd;->A03:Ljava/lang/String;

    invoke-virtual {v4}, LX/08yd;->A00()I

    move-result v6

    iget-boolean v12, v4, LX/0JDA;->A06:Z

    iget-object v0, v10, LX/0Bb6;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0j(LX/01A6;)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "is_admin"

    const-string v1, "False"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "previously_joined"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "new_bc_user"

    if-eqz v12, :cond_12

    const-string v1, "True"

    :cond_12
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_13

    const-string v1, "entrypoint"

    invoke-static {v11}, LX/0ALT;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-static {v5, v10}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "thread_open"

    invoke-virtual {v5, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v0, "view"

    invoke-virtual {v5, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string v0, "join_broadcast_chat"

    invoke-static {v5, v0, v9, v8, v6}, LX/00L4;->A0J(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v5, v2}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_14
    sget-object v0, LX/0mVj;->A0Q:LX/0kSN;

    invoke-virtual {v0, v7}, LX/0kSN;->A02(LX/08fd;)LX/0mVj;

    move-result-object v2

    new-instance v1, LX/0Th1;

    invoke-direct {v1, v4}, LX/0Th1;-><init>(LX/0JDA;)V

    const-string v0, "intentional_double_logging"

    invoke-virtual {v2, v1, v0}, LX/0mVj;->A0I(LX/06ey;Ljava/lang/String;)V

    iget-object v2, v4, LX/08yd;->A02:LX/0oab;

    if-eqz v2, :cond_15

    iget-object v0, v4, LX/08yd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    invoke-interface {v2}, LX/0oab;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0oaV;->Gj4(Lcom/instagram/model/direct/DirectThreadKey;Z)V

    :cond_15
    iget-object v0, v4, LX/0JDA;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bns;

    iget-object v2, v3, LX/0bns;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0xd1f0fe2

    const/16 v0, 0x317

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/0bns;->A00(LX/0bns;S)V

    goto/16 :goto_b

    :pswitch_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v1, 0x14092

    iget-object v5, p0, LX/0AGn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JD1;

    iget-object v0, v5, LX/08yd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bb7;

    iget-object v4, p0, LX/0AGn;->A01:Ljava/lang/String;

    invoke-virtual {v5}, LX/08yd;->A03()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0Bb7;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0k(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-wide v0, v1, LX/0Bb7;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "start_chatting_successful"

    invoke-virtual {v2, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-static {v2, v0, v4, v3}, LX/00L4;->A0I(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_16
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/04Qb;

    invoke-direct {v0, v5, v4}, LX/04Qb;-><init>(LX/0JD1;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    goto :goto_b

    :pswitch_d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v1, 0x14092

    iget-object v5, p0, LX/0AGn;->A00:Ljava/lang/Object;

    check-cast v5, LX/08yd;

    iget-object v0, v5, LX/08yd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bb7;

    iget-object v4, p0, LX/0AGn;->A01:Ljava/lang/String;

    invoke-virtual {v5}, LX/08yd;->A03()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0Bb7;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0k(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-wide v0, v1, LX/0Bb7;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "start_chatting_error"

    invoke-virtual {v2, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-static {v2, v0, v4, v3}, LX/00L4;->A0I(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_17
    sget-object v0, LX/05Aw;->A02:LX/05Aw;

    invoke-virtual {v5, v0}, LX/08yd;->A04(LX/05Aw;)V

    invoke-static {v5}, LX/04xY;->A00(LX/08yd;)V

    goto :goto_b

    :cond_18
    sget-object v1, LX/07zt;->A01:Ljava/util/Set;

    iget-object v0, p0, LX/0AGn;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_19
    :goto_b
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1a
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
