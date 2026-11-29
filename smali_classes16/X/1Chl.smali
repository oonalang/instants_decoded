.class public final LX/1Chl;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0faJ;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LX/1Chl;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/1Chl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Chl;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/07to;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/1Chl;

    invoke-direct {v1, p0, v0, p2}, LX/1Chl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, p1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 3

    iget v0, p0, LX/1Chl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/16 v1, 0x1f

    :goto_0
    new-instance v0, LX/1Chl;

    invoke-direct {v0, v2, p2, v1}, LX/1Chl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/16 v1, 0x11

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/16 v1, 0x12

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/16 v1, 0x13

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/16 v1, 0x14

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/16 v1, 0x15

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/16 v1, 0x16

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/16 v1, 0x17

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/16 v1, 0x18

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/16 v1, 0x19

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_0

    :pswitch_1e
    new-instance v0, LX/1Chl;

    invoke-direct {v0, p2}, LX/1Chl;-><init>(LX/0faJ;)V

    iput-object p1, v0, LX/1Chl;->A00:Ljava/lang/Object;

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1e
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/1Chl;->$t:I

    check-cast p2, LX/0faJ;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/1Chl;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    throw v1

    :pswitch_1
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/1Chl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ooJ;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ooJ;->A05(LX/0ooJ;)V

    return-object v1

    :pswitch_6
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/1Chl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/FutureTask;

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    return-object v1

    :pswitch_a
    new-instance v1, LX/1Chl;

    invoke-direct {v1, p2}, LX/1Chl;-><init>(LX/0faJ;)V

    iput-object p1, v1, LX/1Chl;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_b
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_12
    iget-object v0, p0, LX/1Chl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->access$subscribeToNetworkReconnectAsync(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)V

    return-object v1

    :pswitch_13
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    :goto_0
    new-instance v1, LX/1Chl;

    invoke-direct {v1, v2, p2, v0}, LX/1Chl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Chl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/1Chl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Chl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    throw v0

    :pswitch_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Chl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nfR;

    iget-object v0, v0, LX/0nfR;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto/16 :goto_8

    :pswitch_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Chl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    iget-object v0, v0, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/02hd;->A00(Landroid/content/Context;)LX/02he;

    move-result-object v2

    sget-object v1, LX/0jiy;->A00:LX/04Lp;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/02hf;->BHo(LX/06jh;LX/04Lp;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Chl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ooG;

    iget-object v2, v3, LX/0ooG;->A03:LX/0fjR;

    iget-object v1, v2, LX/0fjR;->A00:LX/1aAK;

    iget-object v0, v2, LX/0fjR;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, LX/1aAK;->removeObserver(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/0fjR;->A06:LX/0gtn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, v2, LX/0fjR;->A06:LX/0gtn;

    const-string v0, "Client closed"

    invoke-static {v3, v0}, LX/0ooG;->A00(LX/0ooG;Ljava/lang/String;)V

    iget-object v0, v3, LX/0ooG;->A0A:LX/1daK;

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_8

    :pswitch_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ooJ;

    sget-object v0, LX/0bOu;->A07:LX/0bOu;

    sget-object v1, LX/0bPy;->A0A:LX/0bPy;

    const-string v3, "Transport completed unexpectedly"

    const/4 v5, 0x1

    move-object v4, v3

    invoke-static/range {v0 .. v5}, LX/0ooJ;->A02(LX/0bOu;LX/0bPy;LX/0ooJ;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_8

    :pswitch_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Chl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ooJ;

    invoke-static {v0}, LX/0ooJ;->A05(LX/0ooJ;)V

    goto/16 :goto_8

    :pswitch_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ooJ;

    iget-object v1, v2, LX/0ooJ;->A09:LX/1aAM;

    const-string v0, "ping_timeout"

    invoke-interface {v1, v0}, LX/1aAM;->addPoint(Ljava/lang/String;)V

    const-string v0, "Ping timeout"

    invoke-virtual {v2, v0}, LX/0ooJ;->shutdown(Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Chl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ooJ;

    iget-object v2, v3, LX/0ooJ;->A08:LX/0gvo;

    sget-object v1, LX/0bLK;->A02:LX/0bLK;

    sget-object v0, LX/0bLK;->A03:LX/0bLK;

    filled-new-array {v1, v0}, [LX/0bLK;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0gvo;->A02([Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v2, v3, LX/0ooJ;->A07:LX/0lzB;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0lzB;->A09:Z

    iget-object v0, v2, LX/0lzB;->A07:LX/0gtn;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, v2, LX/0lzB;->A07:LX/0gtn;

    iget-object v0, v2, LX/0lzB;->A08:LX/0gtn;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, v2, LX/0lzB;->A08:LX/0gtn;

    goto/16 :goto_8

    :pswitch_8
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/1Chl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Rejected execution"

    const-string v0, "DispatcherThreadPool"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :pswitch_9
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Chl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    goto/16 :goto_8

    :pswitch_a
    iget-object v0, p0, LX/1Chl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/subs/entrypointinfo/UpsellInfo;

    iget-boolean v0, v0, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A09:Z

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    goto :goto_0

    :pswitch_b
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Chl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/carousel/persistence/artifact/CarouselArtifactStore;

    iget-object v0, v0, Lcom/instagram/basel/carousel/persistence/artifact/CarouselArtifactStore;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    const/4 v0, 0x0

    if-eqz v6, :cond_9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    array-length v4, v6

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_7

    aget-object v0, v6, v3

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v1, ".pb"

    invoke-virtual {v2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v2}, LX/0EL9;->A0Q(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :pswitch_c
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Chl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tcY;

    iget-object v0, v0, LX/0tcY;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    :cond_7
    return-object v5

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :cond_9
    return-object v0

    :pswitch_d
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/1Chl;->A00:Ljava/lang/Object;

    check-cast v8, LX/1can;

    invoke-interface {v8}, LX/1can;->CbA()LX/0hCx;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v2, :cond_a

    return-object v0

    :cond_a
    iget-boolean v1, v2, LX/0hCx;->A07:Z

    if-nez v1, :cond_b

    return-object v0

    :cond_b
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v1, v2, LX/0hCx;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0h0M;

    iget-object v4, v1, LX/0h0M;->A00:Ljava/lang/String;

    invoke-interface {v8, v4}, LX/1can;->BEL(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_c

    return-object v0

    :cond_c
    iget-object v1, v1, LX/0h0M;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0H9Y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0H9Y;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0H9Y;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0H9Y;->A00:Ljava/io/File;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v9, ".iglu"

    const/4 v6, 0x1

    if-eqz v1, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0H9Y;

    iget-object v1, v2, LX/0H9Y;->A02:Ljava/lang/String;

    invoke-static {v1, v9, v6}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v2, LX/0H9Y;->A01:Ljava/lang/String;

    invoke-static {v1, v9, v6}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_f
    :goto_3
    check-cast v4, LX/0H9Y;

    if-nez v4, :cond_17

    invoke-interface {v8}, LX/1can;->C8e()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    move-object v3, v0

    :cond_10
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v9, v6}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    if-nez v4, :cond_13

    move-object v3, v2

    const/4 v4, 0x1

    goto :goto_4

    :cond_11
    move-object v4, v0

    goto :goto_3

    :cond_12
    if-nez v4, :cond_14

    :cond_13
    move-object v3, v0

    :cond_14
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_16

    invoke-interface {v8, v3}, LX/1can;->BEL(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_15

    return-object v0

    :cond_15
    new-instance v4, LX/0H9Y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0H9Y;->A02:Ljava/lang/String;

    iput-object v3, v4, LX/0H9Y;->A01:Ljava/lang/String;

    iput-object v1, v4, LX/0H9Y;->A00:Ljava/io/File;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_16
    move-object v4, v0

    :cond_17
    :goto_5
    invoke-interface {v8}, LX/1can;->Bzz()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8}, LX/1can;->CRD()Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_18

    iget-object v1, v4, LX/0H9Y;->A00:Ljava/io/File;

    if-eqz v1, :cond_18

    sget-object v0, LX/06bt;->A05:Ljava/nio/charset/Charset;

    invoke-static {v1, v0}, LX/04rw;->A00(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    :cond_18
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0I8u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0I8u;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0I8u;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0I8u;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0I8u;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;

    iget-object v0, v2, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Chl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;

    iget-object v0, v0, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/00HN;->A00:LX/00HN;

    iget-object v3, p0, LX/1Chl;->A00:Ljava/lang/Object;

    check-cast v3, LX/00HI;

    iget-object v0, v3, LX/00HI;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/00HN;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v2, v3, LX/00HI;->A0A:Ljava/lang/String;

    iget-boolean v1, v3, LX/00HI;->A0B:Z

    iget-object v0, v3, LX/00HI;->A07:LX/03ie;

    invoke-virtual {v3, v0, v2, v1}, LX/00HI;->E3f(LX/03ie;Ljava/lang/String;Z)V

    goto/16 :goto_8

    :pswitch_11
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0mLu;->A00()V

    iget-object v0, p0, LX/1Chl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;

    iget-object v5, v0, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A00:Landroid/content/Context;

    const-string v8, "fx_device_token_keyset"

    const-string v4, "com.meta.fx.mttokenmanager.keyset"

    if-eqz v5, :cond_1c

    const-string v6, "AES256_GCM"

    sget-object v3, LX/0mTI;->A01:LX/0mTI;

    const-string v2, "Name "

    monitor-enter v3

    :try_start_1
    iget-object v1, v3, LX/0mTI;->A00:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fEw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "android-keystore://fx_device_token_master_key"

    const/16 v0, 0xd4

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :try_start_2
    sget-object v7, LX/0khS;->A00:Ljava/lang/Object;

    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v5, v8, v4}, LX/0mdM;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v6

    if-nez v6, :cond_19

    invoke-static {v1}, LX/0mdM;->A01(Ljava/lang/String;)LX/0oJZ;

    move-result-object v3

    invoke-static {v2}, LX/0oKd;->A01(LX/0fEw;)LX/0oKd;

    move-result-object v2

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {v0, v3, v2, v8}, LX/0khS;->A00(Landroid/content/SharedPreferences$Editor;LX/0qyx;LX/0oKd;Ljava/lang/String;)V

    invoke-static {v2}, LX/0mCd;->A00(LX/0oKd;)LX/0mCd;

    move-result-object v3

    :goto_6
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    monitor-exit v7

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_19
    :try_start_4
    invoke-static {v1}, LX/0mm0;->A00(Ljava/lang/String;)LX/0oJZ;

    move-result-object v3

    const/4 v0, 0x0
    :try_end_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/security/ProviderException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    new-array v2, v0, [B

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1, v2}, LX/0oKd;->A00(LX/0qyx;Ljava/io/InputStream;[B)LX/0oKd;

    move-result-object v0

    invoke-static {v0}, LX/0mCd;->A00(LX/0oKd;)LX/0mCd;

    move-result-object v3

    goto :goto_6
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    move-exception v2

    :try_start_6
    invoke-static {v6}, LX/0mdM;->A00([B)LX/0mCd;

    move-result-object v3

    goto :goto_6
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_2
    move-exception v2

    :try_start_7
    invoke-static {v6}, LX/0mdM;->A00([B)LX/0mCd;

    move-result-object v3

    const/16 v0, 0x99

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xdf

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_6
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_7
    :try_start_8
    invoke-virtual {v3}, LX/0mCd;->A01()LX/0oKd;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const-class v0, LX/0qyx;

    invoke-virtual {v1, v0}, LX/0oKd;->A05(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_3
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_a
    monitor-exit v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    throw v0

    :cond_1a
    const/16 v0, 0x10e

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1b
    :try_start_c
    invoke-static {v2, v6}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw v0

    :cond_1c
    const-string v0, "need an Android context"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_12
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Chl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    invoke-static {v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->access$subscribeToNetworkReconnectAsync(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)V

    goto/16 :goto_8

    :pswitch_13
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, Lcom/messagingclient/deliverykit/mdcore/appstatehandler/MDCoreAppStateHandlerMCFBridgejniDispatcher;->MDCoreAppStateNotifyAppStateBackgroundNative()V

    iget-object v0, p0, LX/1Chl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    invoke-static {v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->access$scheduleShutdownSyncOnBackground(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)V

    goto/16 :goto_8

    :pswitch_14
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Chl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    invoke-static {v1}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->access$cancelShutdownJob(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)V

    invoke-static {v1}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->access$cancelPeriodicSyncJob(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->lastHighSignalSyncTriggerSource:LX/0bPO;

    invoke-static {}, Lcom/messagingclient/deliverykit/mdcore/appstatehandler/MDCoreAppStateHandlerMCFBridgejniDispatcher;->MDCoreAppStateNotifyAppStateForegroundNative()V

    iget-object v0, v1, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->eventConfig:LX/0K16;

    iget-boolean v0, v0, LX/0K16;->A08:Z

    if-eqz v0, :cond_1d

    sget-object v0, LX/0bPO;->A02:LX/0bPO;

    invoke-static {v1, v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->access$triggerHighSignalSync(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;LX/0bPO;)V

    goto :goto_8

    :pswitch_15
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Chl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fCt;

    iget-object v1, v0, LX/0fCt;->A01:LX/0cmP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    return-object v0

    :pswitch_16
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Chl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jAw;->A00(Lcom/instagram/common/session/UserSession;)LX/0oAf;

    move-result-object v1

    sget-object v0, LX/0bQK;->A09:LX/0bQK;

    invoke-virtual {v1, v0}, LX/0oAf;->A07(LX/0bQK;)V

    goto :goto_8

    :pswitch_17
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_d
    sget-object v0, LX/0mNN;->A0A:Ljava/util/Set;

    const v0, 0x3c209

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/1Chl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0uAQ;

    invoke-direct {v1}, LX/0uAQ;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0nxI;->A03(LX/0VJ4;Lcom/instagram/common/session/UserSession;LX/1a2m;)V

    goto :goto_8
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    :catch_4
    move-exception v2

    const-string v1, "StellaRequestHandler"

    const-string v0, "prefetch_dispatch_failed"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :pswitch_18
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Chl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, LX/0nxI;->A03(LX/0VJ4;Lcom/instagram/common/session/UserSession;LX/1a2m;)V

    goto :goto_8

    :pswitch_19
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Chl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0arY;

    iget-object v0, v0, LX/0arY;->A01:LX/0cKu;

    iget-object v1, v0, LX/0cKu;->A00:LX/07yb;

    sget-object v0, LX/0uAi;->A00:LX/0uAi;

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_1d
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
