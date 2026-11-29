.class public final LX/025X;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Vpq;LX/0Mcu;LX/0faJ;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p4, p0, LX/025X;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x22

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/025X;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/025X;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p2, p0, LX/025X;->A01:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p1, p0, LX/025X;->A02:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;LX/0faJ;LX/06lx;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    iput p4, p0, LX/025X;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x41

    .line 805306371
    .line 805306372
    if-eq p4, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/025X;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p3, p0, LX/025X;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p3, p0, LX/025X;->A01:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-object p1, p0, LX/025X;->A02:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/025X;->$t:I

    iput-object p1, p0, LX/025X;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/025X;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/025X;->A01:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 1073741824
    iput p4, p0, LX/025X;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p2, p0, LX/025X;->A02:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/025X;->A01:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    const/4 v0, 0x2

    .line 1073741831
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    packed-switch p0, :pswitch_data_0

    invoke-static {p0, p2, p1}, LX/025X;->A01(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p2, p1}, LX/025X;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p2, p1}, LX/025X;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p2, p1}, LX/025X;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p2, p1}, LX/025X;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p2, p1}, LX/025X;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p2, p1}, LX/025X;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p2, p1}, LX/025X;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {p2, p1}, LX/025X;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {p2, p1}, LX/025X;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {p2, p1}, LX/025X;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {p2, p1}, LX/025X;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {p2, p1}, LX/025X;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p2, p1}, LX/025X;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {p2, p1}, LX/025X;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p2, p1}, LX/025X;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {p2, p1}, LX/025X;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {p2, p1}, LX/025X;->A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p2, p1}, LX/025X;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {p2, p1}, LX/025X;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {p2, p1}, LX/025X;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-static {p2, p1}, LX/025X;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-static {p2, p1}, LX/025X;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_11
        :pswitch_9
        :pswitch_a
        :pswitch_e
        :pswitch_3
        :pswitch_4
        :pswitch_f
        :pswitch_c
        :pswitch_0
        :pswitch_1
        :pswitch_b
        :pswitch_d
        :pswitch_13
        :pswitch_14
        :pswitch_7
        :pswitch_15
        :pswitch_10
        :pswitch_8
        :pswitch_12
        :pswitch_5
        :pswitch_6
        :pswitch_2
    .end packed-switch
.end method

.method public static A01(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p2, LX/025X;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p2, LX/025X;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p2, LX/025X;->A02:Ljava/lang/Object;

    check-cast v4, LX/0DFR;

    iget-object v3, v4, LX/0DFR;->A03:Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    iget-object v1, p2, LX/025X;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02IS;

    iget-object v0, v0, LX/02IS;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v4, LX/0DFR;->A04:Ljava/util/Set;

    invoke-static {v0, v1}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput v6, p2, LX/025X;->A00:I

    invoke-virtual {v3, v0, p2}, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A01(Ljava/util/Set;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_1
    check-cast p2, LX/025X;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p2, LX/025X;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p2, LX/025X;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DFR;

    iget-object v1, v0, LX/0DFR;->A03:Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    iget-object v0, p2, LX/025X;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iput v2, p2, LX/025X;->A00:I

    invoke-virtual {v1, v0, p2}, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A01(Ljava/util/Set;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_2
    check-cast p2, LX/025X;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p2, LX/025X;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p2, LX/025X;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Cv3;

    iget-object v0, v4, LX/0Cv3;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C60;

    iget-object v3, v0, LX/0C60;->A04:LX/19yo;

    iget-object v2, p2, LX/025X;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/047w;

    invoke-direct {v0, v1, v2, v4}, LX/047w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, p2, LX/025X;->A00:I

    invoke-interface {v3, v0, p2}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :pswitch_3
    check-cast p2, LX/025X;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p2, LX/025X;->A00:I

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, p2, LX/025X;->A02:Ljava/lang/Object;

    check-cast v4, LX/0LQW;

    iget-object v0, p2, LX/025X;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lc;

    iput-object v0, v4, LX/0LQW;->A01:LX/06lc;

    sget-object v7, LX/0Mx1;->A07:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v3, LX/0Mx1;->A08:Ljava/util/WeakHashMap;

    iget-object v2, v4, LX/0LQW;->A01:LX/06lc;

    if-nez v2, :cond_4

    const-string v0, "store"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, LX/0LJv;

    invoke-direct {v0}, LX/0LJv;-><init>()V

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v0, LX/0LJv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v7

    iput-object v0, v4, LX/0LQW;->A00:LX/0LJv;

    monitor-enter v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v0, v4, LX/0LQW;->A00:LX/0LJv;

    if-nez v0, :cond_6

    const-string v0, "shared"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-boolean v0, v0, LX/0LJv;->A00:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v7

    if-nez v0, :cond_d

    iget-object v0, v4, LX/0LQW;->A01:LX/06lc;

    if-nez v0, :cond_7

    const-string v0, "store"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_5

    :cond_7
    :try_start_5
    invoke-interface {v0}, LX/06lc;->BMD()LX/07tp;

    move-result-object v0

    iput v6, p2, LX/025X;->A00:I

    invoke-static {p2, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8

    return-object v5

    :goto_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Ljava/util/Map;

    sget-object v7, LX/0Mx1;->A07:Ljava/lang/Object;

    iget-object v4, p2, LX/025X;->A02:Ljava/lang/Object;

    check-cast v4, LX/0LQW;

    monitor-enter v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x119

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0LQW;->A00:LX/0LJv;

    if-nez v0, :cond_a

    const-string v0, "shared"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, LX/0LJv;->A01:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    iget-object v0, v4, LX/0LQW;->A00:LX/0LJv;

    if-nez v0, :cond_c

    const-string v0, "shared"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    iput-boolean v6, v0, LX/0LJv;->A00:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v7

    :cond_d
    invoke-static {v4, v6}, LX/0LQW;->A00(LX/0LQW;Z)V

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v7

    :goto_5
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p2, LX/025X;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LQW;

    invoke-static {v0, v1}, LX/0LQW;->A00(LX/0LQW;Z)V

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_e

    const-string v1, "QPHeaderImpressionLedger"

    const-string v0, "Unable to load header impression history"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :cond_e
    throw v2

    :pswitch_4
    check-cast p2, LX/025X;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p2, LX/025X;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_f
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v4, LX/0KYL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, p2, LX/025X;->A01:Ljava/lang/Object;

    check-cast v3, LX/1AHM;

    iget-object v2, p2, LX/025X;->A02:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/047w;

    invoke-direct {v0, v1, v4, v2}, LX/047w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, p2, LX/025X;->A00:I

    invoke-interface {v3, v0, p2}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    return-object v5

    :pswitch_5
    check-cast p2, LX/025X;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p2, LX/025X;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p2, LX/025X;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DF9;

    iget-object v1, v0, LX/0DF9;->A06:LX/06mA;

    iget-object v0, p2, LX/025X;->A01:Ljava/lang/Object;

    iput v2, p2, LX/025X;->A00:I

    invoke-interface {v1, v0, p2}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_6
    check-cast p2, LX/025X;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p2, LX/025X;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_11
    iget-object v1, p2, LX/025X;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LRW;

    iget-object v3, v1, LX/0LRW;->A02:Ljava/lang/Object;

    monitor-enter v3

    const/4 v0, 0x0

    goto :goto_6

    :cond_12
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p2, LX/025X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HFA;

    iget-object v0, v0, LX/0HFA;->A02:LX/1AHM;

    iput v2, p2, LX/025X;->A00:I

    invoke-static {p2, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    return-object v5

    :goto_6
    :try_start_8
    iput-object v0, v1, LX/0LRW;->A06:LX/0gtn;

    goto/16 :goto_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :pswitch_7
    check-cast p2, LX/025X;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p2, LX/025X;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p2, LX/025X;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;

    iget-object v0, p2, LX/025X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bw4;

    invoke-virtual {v0}, LX/0Bw4;->A00()Ljava/lang/String;

    move-result-object v0

    iput v2, p2, LX/025X;->A00:I

    invoke-virtual {v1, v0, p2}, Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;->A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_8
    check-cast p2, LX/025X;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, p2, LX/025X;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_14

    if-ne v2, v1, :cond_18

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v5, p1, p2}, LX/025X;->A0u(Ljava/lang/Object;Ljava/lang/Object;LX/025X;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p2, LX/025X;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;

    iput v1, p2, LX/025X;->A00:I

    invoke-virtual {v0, p2}, Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_13

    return-object v5

    :pswitch_9
    check-cast p2, LX/025X;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p2, LX/025X;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p2, LX/025X;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;

    iget-object v3, v4, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A07:Ljava/lang/Object;

    iget-object v2, p2, LX/025X;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MqY;

    monitor-enter v3

    :try_start_9
    iget-object v1, v4, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A04:LX/0MqY;

    const/4 v0, 0x0

    if-eq v1, v2, :cond_15

    const/4 v0, 0x1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_15
    monitor-exit v3

    if-nez v0, :cond_19

    iput v6, p2, LX/025X;->A00:I

    invoke-static {v2, v4, p2}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A02(LX/0MqY;Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_a
    check-cast p2, LX/025X;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p2, LX/025X;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p2, LX/025X;->A01:Ljava/lang/Object;

    const/16 v1, 0x58

    new-instance v0, LX/0heP;

    invoke-direct {v0, v2, v1}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v3

    iget-object v2, p2, LX/025X;->A02:Ljava/lang/Object;

    const/16 v1, 0x2e

    new-instance v0, LX/0F4p;

    invoke-direct {v0, v2, v1}, LX/0F4p;-><init>(Ljava/lang/Object;I)V

    iput v4, p2, LX/025X;->A00:I

    invoke-virtual {v3, v0, p2}, LX/06qF;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_b
    check-cast p2, LX/025X;

    iget-object v7, p2, LX/025X;->A01:Ljava/lang/Object;

    check-cast v7, LX/05yi;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, p2, LX/025X;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_18

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_16
    iget-object v4, p2, LX/025X;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FLW;

    iget-object v3, v4, LX/0FLW;->A00:LX/0ckS;

    iget-object v0, v4, LX/0FLW;->A02:LX/0FdT;

    invoke-virtual {v0}, LX/0FdT;->A00()LX/0lh5;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0QKg;

    invoke-direct {v0, v7, v1}, LX/0QKg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0ckS;->A01(LX/0lh5;LX/04yq;)V

    const/4 v0, 0x6

    new-instance v1, LX/1FAL;

    invoke-direct {v1, v4, v0}, LX/1FAL;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p2, LX/025X;->A01:Ljava/lang/Object;

    iput v6, p2, LX/025X;->A00:I

    invoke-static {p2, v1, v7}, LX/05yA;->A00(LX/0faJ;Lkotlin/jvm/functions/Function0;LX/05yi;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_17
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0KIi;->A00:LX/0M6y;

    iget-object v0, p2, LX/025X;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FLW;

    iget-object v0, v0, LX/0FLW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0M6y;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    iput-object v7, p2, LX/025X;->A01:Ljava/lang/Object;

    iput v2, p2, LX/025X;->A00:I

    invoke-static {p2, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_16

    return-object v5

    :pswitch_c
    check-cast p2, LX/025X;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p2, LX/025X;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p2, LX/025X;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Bf5;

    iget-wide v3, v0, LX/0Bf5;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_19

    iget-object v2, p2, LX/025X;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iput v6, p2, LX/025X;->A00:I

    const/4 v1, 0x0

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/0exl;

    invoke-virtual {v2, p2, v1, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0faJ;II)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :pswitch_d
    check-cast p2, LX/025X;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p2, LX/025X;->A00:I

    const/4 p0, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p2, LX/025X;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Vpq;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v6

    sget-object v4, LX/00lk;->A02:LX/00lk;

    iget-object v3, p2, LX/025X;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Mcu;

    const/4 v2, 0x0

    const/16 v1, 0x22

    new-instance v0, LX/025X;

    invoke-direct {v0, v7, v3, v2, v1}, LX/025X;-><init>(LX/0Vpq;LX/0Mcu;LX/0faJ;I)V

    iput p0, p2, LX/025X;->A00:I

    invoke-static {v4, v6, p2, v0}, LX/00mx;->A01(LX/00lk;LX/000W;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v5, :cond_19

    return-object v5

    :cond_18
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_9

    :goto_8
    monitor-exit v3

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0LRW;->A00(LX/0LRW;ZZ)V

    :cond_19
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x23
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/025X;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, p1, LX/025X;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/025X;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v3, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0A:Lcom/instagram/newsfeed/data/ActivityPagedData;

    iget-object v2, v3, Lcom/instagram/newsfeed/data/ActivityPagedData;->A07:LX/07tp;

    const/16 v1, 0x2d

    new-instance v0, LX/0RDx;

    invoke-direct {v0, v1, v7}, LX/0RDx;-><init>(ILX/0faJ;)V

    iput-object v3, p1, LX/025X;->A01:Ljava/lang/Object;

    iput v4, p1, LX/025X;->A00:I

    invoke-static {p1, v0, v2}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v3, p1, LX/025X;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/newsfeed/data/ActivityPagedData;

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3}, Lcom/instagram/newsfeed/data/ActivityPagedData;->A00(Lcom/instagram/newsfeed/data/ActivityPagedData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0234;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0234;->A0L:Ljava/util/List;

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_5
    iput-object v7, p1, LX/025X;->A01:Ljava/lang/Object;

    iput v6, p1, LX/025X;->A00:I

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ni0;

    iget-object v0, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v4, v0, LX/0CD6;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v0, LX/0CD6;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v0, LX/0CD6;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v0, LX/0CD6;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v0, LX/0CD6;->A1O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    filled-new-array {v4, v3, v2, v1, v0}, [Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_6
    invoke-static {v7}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A03(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/025X;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p1, LX/025X;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/025X;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-object v2, v0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A09:LX/06mA;

    iget-object v0, p1, LX/025X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BOo;

    iget-object v0, v0, LX/0BOo;->A01:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Pz7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Pz7;->A00:Lcom/instagram/user/model/User;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, p1, LX/025X;->A00:I

    invoke-interface {v2, v1, p1}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/025X;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p1, LX/025X;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/025X;->A02:Ljava/lang/Object;

    check-cast v0, LX/0D3z;

    iget-object v0, v0, LX/0D3z;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFI;

    iget-object v3, v0, LX/0DFI;->A0E:LX/19yo;

    iget-object v2, p1, LX/025X;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    new-instance v0, LX/024T;

    invoke-direct {v0, v2, v1}, LX/024T;-><init>(Ljava/lang/Object;I)V

    iput v4, p1, LX/025X;->A00:I

    invoke-interface {v3, v0, p1}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/025X;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p1, LX/025X;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/025X;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JLM;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0m:LX/19yo;

    iget-object v2, p1, LX/025X;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    new-instance v0, LX/024T;

    invoke-direct {v0, v2, v1}, LX/024T;-><init>(Ljava/lang/Object;I)V

    iput v4, p1, LX/025X;->A00:I

    invoke-interface {v3, v0, p1}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/025X;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p1, LX/025X;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/025X;->A02:Ljava/lang/Object;

    iget-object v1, p1, LX/025X;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    if-eqz v0, :cond_2

    iput v2, p1, LX/025X;->A00:I

    invoke-virtual {v1, p1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iput v3, p1, LX/025X;->A00:I

    invoke-virtual {v1, p1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/025X;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p1, LX/025X;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, LX/025X;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0e:LX/0MDD;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0MDD;->A00()V

    :cond_2
    iget-object v0, p1, LX/025X;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/data/ActivityPagedData;

    iget-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0e:LX/0MDD;

    iput v3, p1, LX/025X;->A00:I

    invoke-virtual {v1, v0, p1}, Lcom/instagram/newsfeed/data/ActivityPagedData;->A02(LX/0MDD;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/025X;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p1, LX/025X;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/025X;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FHw;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0FHw;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0M:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v1, v0, :cond_0

    iget-object v2, p1, LX/025X;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iput v3, p1, LX/025X;->A00:I

    const/4 v1, 0x0

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/0exl;

    invoke-virtual {v2, p1, v1, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0faJ;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/025X;

    iget-object v4, p1, LX/025X;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p1, LX/025X;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/025X;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    invoke-direct {v1, v0}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/025X;->A02:Ljava/lang/Object;

    iput v2, p1, LX/025X;->A00:I

    invoke-virtual {v1, v4, p1}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A02(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/025X;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p1, LX/025X;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, LX/025X;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0e:LX/0MDD;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0MDD;->A00()V

    :cond_2
    iget-object v1, p1, LX/025X;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/data/ActivityPagedData;

    iget-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0e:LX/0MDD;

    iput v3, p1, LX/025X;->A00:I

    invoke-virtual {v1, v0, p1}, Lcom/instagram/newsfeed/data/ActivityPagedData;->A02(LX/0MDD;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/025X;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p1, LX/025X;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p1, LX/025X;->A01:Ljava/lang/Object;

    check-cast v3, LX/07tp;

    iget-object v2, p1, LX/025X;->A02:Ljava/lang/Object;

    const/16 v1, 0x31

    new-instance v0, LX/024T;

    invoke-direct {v0, v2, v1}, LX/024T;-><init>(Ljava/lang/Object;I)V

    iput v4, p1, LX/025X;->A00:I

    invoke-interface {v3, v0, p1}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/025X;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p1, LX/025X;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p1, LX/025X;->A01:Ljava/lang/Object;

    check-cast v3, LX/07tp;

    iget-object v2, p1, LX/025X;->A02:Ljava/lang/Object;

    const/16 v1, 0x30

    new-instance v0, LX/024T;

    invoke-direct {v0, v2, v1}, LX/024T;-><init>(Ljava/lang/Object;I)V

    iput v4, p1, LX/025X;->A00:I

    invoke-interface {v3, v0, p1}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/025X;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p1, LX/025X;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, p0, LX/06lj;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/00CL;

    if-eqz v0, :cond_3

    iget-object v2, p1, LX/025X;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0179;->A0S(Lcom/instagram/user/model/User;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AqY()LX/0k0z;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0k0z;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LX/0141;->A1P(LX/0k0z;Lcom/instagram/user/model/User;)V

    :cond_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p1, LX/025X;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    invoke-static {v3}, LX/0179;->A0S(Lcom/instagram/user/model/User;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AqY()LX/0k0z;

    move-result-object v1

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0k0z;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v3}, LX/0141;->A1P(LX/0k0z;Lcom/instagram/user/model/User;)V

    iget-object v0, p1, LX/025X;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0lrJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0NhX;

    move-result-object v2

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    iput v4, p1, LX/025X;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p1}, LX/0NhX;->A0B(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_0

    return-object v5

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/025X;

    iget-object v4, p1, LX/025X;->A02:Ljava/lang/Object;

    check-cast v4, LX/06ed;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p1, LX/025X;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/025X;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    const/4 v0, 0x0

    iput-object v0, p1, LX/025X;->A02:Ljava/lang/Object;

    iput v2, p1, LX/025X;->A00:I

    invoke-static {v4, v1, p1}, LX/08lu;->A00(LX/06ed;LX/0NuT;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_1
    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/025X;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p1, LX/025X;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/025X;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DEU;

    iget-object v1, v0, LX/0DEU;->A05:LX/06mA;

    iget-object v0, p1, LX/025X;->A01:Ljava/lang/Object;

    iput v2, p1, LX/025X;->A00:I

    invoke-interface {v1, v0, p1}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/025X;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p1, LX/025X;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/025X;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-object v1, v0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A09:LX/06mA;

    iget-object v0, p1, LX/025X;->A01:Ljava/lang/Object;

    iput v2, p1, LX/025X;->A00:I

    invoke-interface {v1, v0, p1}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/025X;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p1, LX/025X;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, p0, LX/06lj;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/00CL;

    if-eqz v0, :cond_3

    iget-object v2, p1, LX/025X;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0179;->A0S(Lcom/instagram/user/model/User;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AqY()LX/0k0z;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0k0z;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LX/0141;->A1P(LX/0k0z;Lcom/instagram/user/model/User;)V

    :cond_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p1, LX/025X;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    invoke-static {v3}, LX/0179;->A0S(Lcom/instagram/user/model/User;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AqY()LX/0k0z;

    move-result-object v1

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0k0z;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v3}, LX/0141;->A1P(LX/0k0z;Lcom/instagram/user/model/User;)V

    iget-object v0, p1, LX/025X;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0lrJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0NhX;

    move-result-object v2

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    iput v4, p1, LX/025X;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p1}, LX/0NhX;->A0B(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_0

    return-object v5

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/025X;

    iget-object v3, p1, LX/025X;->A01:Ljava/lang/Object;

    check-cast v3, LX/07pq;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p1, LX/025X;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p1, LX/025X;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    const/16 v0, 0x22

    new-instance v1, LX/0SAo;

    invoke-direct {v1, v0}, LX/0SAo;-><init>(I)V

    :goto_0
    invoke-static {v2, v1}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->BGF()V

    :cond_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v3, LX/08NU;

    if-eqz v0, :cond_4

    check-cast v3, LX/08NU;

    iget-object v0, v3, LX/08NU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    const-wide/16 v3, 0x0

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p1, LX/025X;->A01:Ljava/lang/Object;

    iput v5, p1, LX/025X;->A00:I

    invoke-static {p1, v3, v4}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    instance-of v0, v3, LX/08NS;

    if-eqz v0, :cond_5

    iget-object v2, p1, LX/025X;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    const/4 v0, 0x4

    new-instance v1, LX/0jAG;

    invoke-direct {v1, v3, v0}, LX/0jAG;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/0MMm;->A00:LX/0MMm;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/025X;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p1, LX/025X;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, LX/025X;->A02:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/025X;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0EYZ;->A01()LX/097Q;

    move-result-object v3

    iget-object v2, p1, LX/025X;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0cAj;

    invoke-direct {v0, v2, v1}, LX/0cAj;-><init>(Ljava/lang/Object;I)V

    iput v5, p1, LX/025X;->A00:I

    invoke-static {v3, p1, v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->A03(LX/0967;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/025X;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p1, LX/025X;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, LX/025X;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v2, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0H:LX/0FLv;

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    iget-object v0, v2, LX/0FLv;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0FLv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NiJ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0FLv;->A0I(LX/0MDD;LX/07to;)V

    :cond_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/025X;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/data/ActivityPagedData;

    iget-object v3, v0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A07:LX/07tp;

    const/4 v2, 0x0

    const/16 v1, 0x30

    new-instance v0, LX/0RDx;

    invoke-direct {v0, v1, v2}, LX/0RDx;-><init>(ILX/0faJ;)V

    iput v4, p1, LX/025X;->A00:I

    invoke-static {p1, v0, v3}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/025X;

    iget-object v1, p1, LX/025X;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Gna;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p1, LX/025X;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/025X;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-object v2, v0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A09:LX/06mA;

    iget-object v0, v1, LX/0Gna;->A00:LX/099h;

    new-instance v1, LX/0CPr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CPr;->A00:LX/099h;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, p1, LX/025X;->A01:Ljava/lang/Object;

    iput v3, p1, LX/025X;->A00:I

    invoke-interface {v2, v1, p1}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/025X;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p1, LX/025X;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/025X;->A02:Ljava/lang/Object;

    check-cast v0, LX/070n;

    iget-object v0, v0, LX/070n;->A02:LX/14ze;

    invoke-static {v0}, LX/0211;->A0j(LX/14ze;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v1

    iget-object v0, p1, LX/025X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G2M;

    iput v2, p1, LX/025X;->A00:I

    invoke-static {v1}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;)LX/0Fpn;

    move-result-object v2

    const-string v1, "save_to_photos_format"

    iget-object v0, v0, LX/0G2M;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Fpn;->G21(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, p1}, LX/0Fpn;->ARX(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/025X;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p1, LX/025X;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p1, LX/025X;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Cxf;

    iget-object v0, v4, LX/0Cxf;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFH;

    iget-object v3, v0, LX/0DFH;->A05:LX/07tp;

    iget-object v2, p1, LX/025X;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/047w;

    invoke-direct {v0, v1, v2, v4}, LX/047w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, p1, LX/025X;->A00:I

    invoke-interface {v3, v0, p1}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    check-cast v4, LX/025X;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/025X;->A00:I

    const/4 v9, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_4

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v14, v4, LX/025X;->A02:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0B5a;

    iget-object v10, v13, LX/0B5a;->A01:Landroid/graphics/PointF;

    :cond_1
    iget v11, v10, Landroid/graphics/PointF;->x:F

    const-wide v2, -0x402ccccccccccccdL    # -0.3

    const-wide v0, 0x3fd3333333333333L    # 0.3

    sget-object v7, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v7, v2, v3, v0, v1}, LX/06kj;->A01(DD)D

    move-result-wide v5

    double-to-float v12, v5

    add-float/2addr v11, v12

    iget v5, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v7, v2, v3, v0, v1}, LX/06kj;->A01(DD)D

    move-result-wide v0

    double-to-float v2, v0

    add-float/2addr v5, v2

    invoke-static {v11, v5}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v15

    iget v1, v15, Landroid/graphics/PointF;->x:F

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    const v0, 0x3f666666    # 0.9f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    iget v1, v15, Landroid/graphics/PointF;->y:F

    const v0, 0x3e4ccccd    # 0.2f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    const v0, 0x3f4ccccd    # 0.8f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    iget v5, v13, LX/0B5a;->A00:F

    :cond_2
    const-wide v2, -0x4036666666666666L    # -0.2

    const-wide v0, 0x3fc999999999999aL    # 0.2

    invoke-virtual {v7, v2, v3, v0, v1}, LX/06kj;->A01(DD)D

    move-result-wide v0

    double-to-float v2, v0

    add-float/2addr v2, v5

    const v0, 0x3e19999a    # 0.15f

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_2

    const v0, 0x3f266666    # 0.65f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_2

    const/16 v1, 0x4b0

    const/16 v0, 0x640

    invoke-virtual {v7, v1, v0}, LX/06kj;->A06(II)I

    move-result v0

    invoke-static {v0}, LX/001K;->A0G(I)LX/09T2;

    move-result-object v0

    const/16 p1, 0x6

    new-instance v12, LX/0SrN;

    move/from16 p0, v2

    invoke-direct/range {v12 .. v17}, LX/0SrN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    iput v9, v4, LX/025X;->A00:I

    invoke-static {v0, v4, v12}, Landroidx/compose/animation/core/SuspendAnimationKt;->A03(LX/0967;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v8, :cond_0

    return-object v8

    :cond_3
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/16 v0, 0x3e8

    invoke-static {v0}, LX/001K;->A0G(I)LX/09T2;

    move-result-object v3

    iget-object v2, v4, LX/025X;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0wgl;

    invoke-direct {v0, v2, v1}, LX/0wgl;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/025X;->A00:I

    invoke-static {v3, v4, v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->A03(LX/0967;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    return-object v8

    :cond_4
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    const/16 v0, 0x3e8

    invoke-static {v0}, LX/001K;->A0G(I)LX/09T2;

    move-result-object v10

    iget-object v2, v4, LX/025X;->A02:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0wgl;

    invoke-direct {v0, v2, v1}, LX/0wgl;-><init>(Ljava/lang/Object;I)V

    iput v5, v4, LX/025X;->A00:I

    const/high16 v13, 0x40000000    # 2.0f

    const/high16 v14, 0x3f000000    # 0.5f

    const/4 v15, 0x0

    move-object v11, v4

    move-object v12, v0

    invoke-static/range {v10 .. v15}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0967;LX/0faJ;LX/07xo;FFF)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/025X;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/025X;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-wide/16 v0, 0x28

    new-instance v5, LX/0LER;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/0LER;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/025X;->A02:Ljava/lang/Object;

    const/16 v1, 0x33

    new-instance v0, LX/0heP;

    invoke-direct {v0, v4, v1}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v3, LX/0Col;

    invoke-direct {v3, v1, v7, v0}, LX/0Col;-><init>(LX/07tp;II)V

    iget-object v2, p0, LX/025X;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0QqZ;

    invoke-direct {v0, v1, v4, v2, v5}, LX/0QqZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, p0, LX/025X;->A00:I

    invoke-virtual {v3, v0, p0}, LX/0Col;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/025X;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/025X;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/025X;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0NXb;->A02:F

    invoke-static {v1, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/025X;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0NXb;->A02:F

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput v2, p0, LX/025X;->A00:I

    invoke-static {p0}, LX/00BM;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/025X;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/025X;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/025X;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/001B;->A19(LX/06kh;I)LX/0039;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0421;

    invoke-direct {v0, v1}, LX/0421;-><init>(I)V

    invoke-static {v0, v2}, LX/0T0N;->A01(LX/07xo;LX/07tp;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    new-instance v0, LX/024T;

    invoke-direct {v0, v1, v3}, LX/024T;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, LX/025X;->A00:I

    invoke-interface {v2, v0, p0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/025X;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/025X;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/025X;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v0, LX/0bfj;

    invoke-direct {v0, v2, v1}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v0

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/0QqJ;

    invoke-direct {v3, v1, v0}, LX/0QqJ;-><init>(LX/07tp;I)V

    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/024T;

    invoke-direct {v0, v2, v1}, LX/024T;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/025X;->A00:I

    invoke-virtual {v3, v0, p0}, LX/0QqJ;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/025X;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/025X;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/025X;->A02:Ljava/lang/Object;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/025X;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/001K;->A10(Ljava/lang/Object;I)LX/0039;

    move-result-object v1

    const/4 v0, 0x4

    new-instance v2, LX/0QqJ;

    invoke-direct {v2, v1, v0}, LX/0QqJ;-><init>(LX/07tp;I)V

    const/4 v1, 0x2

    new-instance v0, LX/047w;

    invoke-direct {v0, v1, v4, v3}, LX/047w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, p0, LX/025X;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0QqJ;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0U(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/025X;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/025X;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/025X;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bv5;

    iget-boolean v0, v0, LX/0Bv5;->A0C:Z

    if-eqz v0, :cond_2

    if-ltz v2, :cond_0

    iget-object v1, p0, LX/025X;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iput v3, p0, LX/025X;->A00:I

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/0exl;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v2, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0faJ;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public static A0V(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/025X;

    iget-object v5, p0, LX/025X;->A02:Ljava/lang/Object;

    check-cast v5, LX/05yi;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/025X;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v1, LX/0QPh;

    invoke-direct {v1, v2, v5}, LX/0QPh;-><init>(Ljava/util/concurrent/atomic/AtomicReference;LX/05yi;)V

    iget-object v0, p0, LX/025X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lh5;

    iget-object v0, v0, LX/0lh5;->A00:LX/0qHi;

    invoke-virtual {v0, v1}, LX/0qHi;->Gp1(LX/18Yz;)V

    const/4 v0, 0x2

    new-instance v1, LX/0hjn;

    invoke-direct {v1, v2, v0}, LX/0hjn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/025X;->A02:Ljava/lang/Object;

    iput v3, p0, LX/025X;->A00:I

    invoke-static {p0, v1, v5}, LX/05yA;->A00(LX/0faJ;Lkotlin/jvm/functions/Function0;LX/05yi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/025X;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/025X;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/025X;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    const/16 v0, 0xf1

    invoke-static {v1, v0}, LX/001B;->A19(LX/06kh;I)LX/0039;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v3, LX/0QqJ;

    invoke-direct {v3, v1, v0}, LX/0QqJ;-><init>(LX/07tp;I)V

    iget-object v2, p0, LX/025X;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    new-instance v0, LX/024T;

    invoke-direct {v0, v2, v1}, LX/024T;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/025X;->A00:I

    invoke-virtual {v3, v0, p0}, LX/0QqJ;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/025X;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/025X;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/0121;->A1O(Ljava/lang/Object;)LX/06lx;

    move-result-object v3

    iget-object v0, p0, LX/025X;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;

    iget-object v0, v2, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A00:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v0, v0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A00:LX/0Mr9;

    iget-object v1, v0, LX/0Mr9;->A0B:LX/19yo;

    new-instance v0, LX/047w;

    invoke-direct {v0, v4, v3, v2}, LX/047w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v4, p0, LX/025X;->A00:I

    invoke-interface {v1, v0, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0Y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/025X;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/025X;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    :goto_0
    sget-object v0, LX/0NQg;->A02:LX/0458;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/025X;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    goto :goto_0

    :cond_2
    iput v1, p0, LX/025X;->A00:I

    const-wide/16 v0, 0xc8

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0Z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/025X;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/025X;->A00:I

    const/4 v7, 0x5

    const/4 v4, 0x4

    const/4 v8, 0x3

    const/4 v3, 0x1

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    if-eq v1, v4, :cond_6

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    instance-of v0, v1, LX/0OYc;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/025X;->A02:Ljava/lang/Object;

    check-cast v1, LX/094Q;

    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v0

    iput v3, p0, LX/025X;->A00:I

    invoke-virtual {v1, v0, p0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    instance-of v0, v1, LX/0CED;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/025X;->A02:Ljava/lang/Object;

    check-cast v1, LX/094Q;

    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v0

    iput v2, p0, LX/025X;->A00:I

    invoke-virtual {v1, v0, p0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v6, p0, LX/025X;->A02:Ljava/lang/Object;

    check-cast v6, LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v4

    iget-object v0, p0, LX/025X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WAV;

    check-cast v0, LX/0CED;

    iget-wide v2, v0, LX/0CED;->A00:J

    long-to-int v1, v2

    sget-object v0, LX/0EzF;->A02:LX/0458;

    invoke-static {v0, v1}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v0

    iput v8, p0, LX/025X;->A00:I

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/0CEF;

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/025X;->A02:Ljava/lang/Object;

    check-cast v1, LX/094Q;

    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v0

    iput v4, p0, LX/025X;->A00:I

    invoke-virtual {v1, v0, p0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v6, p0, LX/025X;->A02:Ljava/lang/Object;

    check-cast v6, LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v4

    iget-object v0, p0, LX/025X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WAV;

    check-cast v0, LX/0CEF;

    iget-wide v2, v0, LX/0CEF;->A00:J

    long-to-int v1, v2

    sget-object v0, LX/0EzF;->A02:LX/0458;

    invoke-static {v0, v1}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v0

    iput v7, p0, LX/025X;->A00:I

    :goto_1
    invoke-static {v6, v0, v4, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static A0a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/025X;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/025X;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/025X;->A02:Ljava/lang/Object;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/001B;->A1A(Ljava/lang/Object;I)LX/0039;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0gKm;

    invoke-direct {v0, v3, v1}, LX/0gKm;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/025X;->A00:I

    invoke-virtual {v2, v0, p0}, LX/06qF;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/025X;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/025X;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    const/16 v0, 0xff

    invoke-static {v1, v0}, LX/001B;->A19(LX/06kh;I)LX/0039;

    move-result-object v3

    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    const/16 v1, 0x20

    new-instance v0, LX/024T;

    invoke-direct {v0, v2, v1}, LX/024T;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/025X;->A00:I

    invoke-virtual {v3, v0, p0}, LX/06qF;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/025X;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/025X;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    const/16 v1, 0x20

    new-instance v0, LX/0heP;

    invoke-direct {v0, v2, v1}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v3

    iget-object v2, p0, LX/025X;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/024T;

    invoke-direct {v0, v2, v1}, LX/024T;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/025X;->A00:I

    invoke-virtual {v3, v0, p0}, LX/06qF;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/025X;

    iget-object v6, p0, LX/025X;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/025X;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/025X;->A02:Ljava/lang/Object;

    check-cast v3, LX/056X;

    iget-object v0, v3, LX/056X;->A02:LX/0FFH;

    invoke-interface {v0}, LX/0FFH;->CRf()LX/07tp;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/047w;

    invoke-direct {v1, v0, v6, v3}, LX/047w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/025X;->A01:Ljava/lang/Object;

    iput v4, p0, LX/025X;->A00:I

    invoke-interface {v2, v1, p0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/025X;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/025X;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/025X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mcu;

    iget-object v1, v0, LX/0Mcu;->A03:LX/19yo;

    const/4 v0, 0x3

    new-instance v3, LX/0Col;

    invoke-direct {v3, v1, v4, v0}, LX/0Col;-><init>(LX/07tp;II)V

    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    const/16 v1, 0x27

    new-instance v0, LX/0uUm;

    invoke-direct {v0, v2, v1}, LX/0uUm;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/025X;->A00:I

    invoke-virtual {v3, v0, p0}, LX/0Col;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/025X;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/025X;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/025X;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DFD;

    iget-object v2, v0, LX/0DFD;->A03:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v0, p0, LX/025X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BpV;

    iget-object v0, v0, LX/0BpV;->A00:LX/0GDR;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0CEW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CEW;->A00:LX/0GDR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, p0, LX/025X;->A00:I

    invoke-virtual {v2, v1, p0}, Lcom/instagram/common/mvvm/MutableUiEffect;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/025X;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/025X;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/025X;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DFD;

    iget-object v2, v0, LX/0DFD;->A03:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v0, p0, LX/025X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BpV;

    iget-object v0, v0, LX/0BpV;->A00:LX/0GDR;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0CEc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CEc;->A00:LX/0GDR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, p0, LX/025X;->A00:I

    invoke-virtual {v2, v1, p0}, Lcom/instagram/common/mvvm/MutableUiEffect;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/025X;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/025X;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/025X;->A02:Ljava/lang/Object;

    check-cast v0, LX/0OC0;

    iget-object v2, v0, LX/0OC0;->A02:LX/094Q;

    invoke-static {}, LX/0222;->A0R()LX/0EUs;

    move-result-object v1

    iget-object v0, p0, LX/025X;->A01:Ljava/lang/Object;

    check-cast v0, LX/097Q;

    iput v3, p0, LX/025X;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/025X;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/025X;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/025X;->A02:Ljava/lang/Object;

    check-cast v0, LX/0M5f;

    iget-object v2, v0, LX/0M5f;->A01:LX/094Q;

    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/025X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0967;

    iput v3, p0, LX/025X;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/025X;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/025X;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/025X;->A01:Ljava/lang/Object;

    check-cast v3, LX/1AHM;

    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/024T;

    invoke-direct {v0, v2, v1}, LX/024T;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/025X;->A00:I

    invoke-interface {v3, v0, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/025X;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/025X;->A00:I

    const/4 v7, 0x4

    const/4 v4, 0x3

    const/4 v9, 0x2

    const/4 v1, 0x1

    const/4 v5, 0x0

    const/16 v0, 0x10

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_0

    if-eq v2, v9, :cond_5

    if-eq v2, v4, :cond_8

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    :try_start_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/025X;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

    iget-object v0, v0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A04:LX/0gtn;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    :cond_2
    if-eqz v0, :cond_3

    iput v1, p0, LX/025X;->A00:I

    invoke-interface {v0, p0}, LX/0gtn;->EPl(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_3
    const-string v0, "retrieveCompletedSticker: No inference task found"

    invoke-static {v3, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    iget-object v0, p0, LX/025X;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

    iget-object v8, v0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A01:Landroid/net/Uri;

    if-eqz v8, :cond_7

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v4, v0, LX/06ar;->A01:LX/0DXY;

    iget-object v2, p0, LX/025X;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x9

    new-instance v0, LX/0REc;

    invoke-direct {v0, v2, v8, v5, v1}, LX/0REc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v9, p0, LX/025X;->A00:I

    invoke-static {p0, v4, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6

    return-object v6

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Lkotlin/Unit;

    return-object p1

    :cond_7
    const-string v0, "Cutout URI is null after inference task completed"

    invoke-static {v3, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v2, v0, LX/06ar;->A01:LX/0DXY;

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x14

    invoke-static {v1, v5, v0}, LX/0RDx;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0RDx;

    move-result-object v0

    iput v4, p0, LX/025X;->A00:I

    invoke-static {p0, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_9

    return-object v6

    :cond_8
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, Lkotlin/Unit;

    return-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    const-string v0, "Error retrieving completed sticker"

    invoke-static {v3, v0, v4}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v3, v0, LX/06ar;->A01:LX/0DXY;

    iget-object v2, p0, LX/025X;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0REc;

    invoke-direct {v0, v2, v4, v5, v1}, LX/0REc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v7, p0, LX/025X;->A00:I

    invoke-static {p0, v3, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_a

    return-object v0

    :cond_a
    return-object v6
.end method

.method public static A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/025X;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/025X;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/025X;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/025X;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LDn;

    iput v1, p0, LX/025X;->A00:I

    iget-object v1, v0, LX/0LDn;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    sget-object v0, LX/0Fst;->A02:LX/0Fst;

    invoke-static {v1, v0, p0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A03(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/025X;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/025X;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/025X;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

    iget-object v0, p0, LX/025X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MBP;

    iput v2, p0, LX/025X;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A01(LX/0MBP;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/025X;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/025X;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/025X;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F13;

    iget-object v0, p0, LX/025X;->A01:Ljava/lang/Object;

    check-cast v0, LX/07pe;

    iput v2, p0, LX/025X;->A00:I

    invoke-interface {v1, v0, p0}, LX/0F13;->B8e(LX/07pe;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/025X;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/025X;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/025X;->A02:Ljava/lang/Object;

    check-cast v5, LX/0LYU;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v1, "gallery_trim_applied"

    iget-object v0, p0, LX/025X;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput v3, p0, LX/025X;->A00:I

    invoke-static {p0}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v6

    new-instance v3, LX/0HYN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0HYN;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/0HYN;->A03:Ljava/lang/String;

    iput-object v7, v3, LX/0HYN;->A00:Ljava/lang/Integer;

    iput-object v2, v3, LX/0HYN;->A01:Ljava/lang/Integer;

    iput-object v7, v3, LX/0HYN;->A02:Ljava/lang/Integer;

    iput-object v6, v3, LX/0HYN;->A05:LX/00TT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v7, v5, LX/0LYU;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    goto :goto_0

    :cond_3
    iget-object v7, v5, LX/0LYU;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    :goto_0
    iget-object p0, v3, LX/0HYN;->A04:Ljava/lang/String;

    if-eqz p0, :cond_5

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HYN;

    iget-object v0, v0, LX/0HYN;->A04:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    check-cast v1, LX/0HYN;

    if-eqz v1, :cond_5

    sget-object v0, LX/0RN0;->A04:LX/0RN0;

    invoke-virtual {v5, v1, v0}, LX/0LYU;->A00(LX/0HYN;LX/0RN0;)V

    :cond_5
    invoke-static {v7}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HYN;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/0HYN;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0RN0;->A04:LX/0RN0;

    invoke-virtual {v5, v2, v0}, LX/0LYU;->A00(LX/0HYN;LX/0RN0;)V

    :cond_6
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_7
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/025X;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/025X;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/025X;->A02:Ljava/lang/Object;

    check-cast v5, LX/0LYU;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v1, "gallery_unplayable_media"

    iget-object v0, p0, LX/025X;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput v3, p0, LX/025X;->A00:I

    invoke-static {p0}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v6

    new-instance v3, LX/0HYN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0HYN;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/0HYN;->A03:Ljava/lang/String;

    iput-object v7, v3, LX/0HYN;->A00:Ljava/lang/Integer;

    iput-object v2, v3, LX/0HYN;->A01:Ljava/lang/Integer;

    iput-object v7, v3, LX/0HYN;->A02:Ljava/lang/Integer;

    iput-object v6, v3, LX/0HYN;->A05:LX/00TT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v7, v5, LX/0LYU;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    goto :goto_0

    :cond_3
    iget-object v7, v5, LX/0LYU;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    :goto_0
    iget-object p0, v3, LX/0HYN;->A04:Ljava/lang/String;

    if-eqz p0, :cond_5

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HYN;

    iget-object v0, v0, LX/0HYN;->A04:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    check-cast v1, LX/0HYN;

    if-eqz v1, :cond_5

    sget-object v0, LX/0RN0;->A04:LX/0RN0;

    invoke-virtual {v5, v1, v0}, LX/0LYU;->A00(LX/0HYN;LX/0RN0;)V

    :cond_5
    invoke-static {v7}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HYN;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/0HYN;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0RN0;->A04:LX/0RN0;

    invoke-virtual {v5, v2, v0}, LX/0LYU;->A00(LX/0HYN;LX/0RN0;)V

    :cond_6
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_7
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/025X;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/025X;->A00:I

    const/4 v2, 0x3

    const/4 v6, 0x1

    const/4 v5, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_2

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/025X;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    check-cast v1, LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v0

    iput v2, p0, LX/025X;->A00:I

    invoke-virtual {v1, v0, p0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, p0, LX/025X;->A01:Ljava/lang/Object;

    check-cast v3, LX/094Q;

    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0EzF;->A01:LX/0458;

    const/16 v0, 0x1f4

    invoke-static {v1, v0}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v0

    iput v6, p0, LX/025X;->A00:I

    invoke-static {v3, v0, v2, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v3, p0, LX/025X;->A01:Ljava/lang/Object;

    check-cast v3, LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0EzF;->A01:LX/0458;

    const/16 v0, 0x1f4

    invoke-static {v1, v0}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v0

    iput v5, p0, LX/025X;->A00:I

    invoke-static {v3, v0, v2, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4
.end method

.method public static A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/025X;

    iget-object v4, p0, LX/025X;->A01:Ljava/lang/Object;

    check-cast v4, LX/05yi;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/025X;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v6, LX/0C8C;

    invoke-direct {v6, v4, v0}, LX/0C8C;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/025X;->A02:Ljava/lang/Object;

    check-cast v5, LX/0N0B;

    iget-object v2, v5, LX/0N0B;->A01:Landroid/net/ConnectivityManager;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    const-string v0, "no connectivity service"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const-string v0, "no_connectivity_service"

    invoke-static {v5, v0, v2}, LX/0N0B;->A00(LX/0N0B;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0K2W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0K2W;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-virtual {v2, v6}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x6

    new-instance v0, LX/0iA6;

    invoke-direct {v0, v1, v6, v5, v2}, LX/0iA6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, LX/025X;->A01:Ljava/lang/Object;

    iput v7, p0, LX/025X;->A00:I

    invoke-static {p0, v0, v4}, LX/05yA;->A00(LX/0faJ;Lkotlin/jvm/functions/Function0;LX/05yi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :catch_0
    move-exception v2

    const/16 v0, 0xb0

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed to register default network callback"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "default_network_registration_failed"

    invoke-static {v5, v0, v2}, LX/0N0B;->A00(LX/0N0B;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0K2W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0K2W;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/025X;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/025X;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/025X;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/0NQk;->A06:LX/031W;

    invoke-static {v2, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0NQk;->A06:LX/031W;

    invoke-static {v1, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, p0, LX/025X;->A02:Ljava/lang/Object;

    check-cast v1, LX/094Q;

    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v0

    iput v2, p0, LX/025X;->A00:I

    invoke-virtual {v1, v0, p0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, p0, LX/025X;->A02:Ljava/lang/Object;

    check-cast v3, LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0EzF;->A02:LX/0458;

    const/16 v0, 0x528

    invoke-static {v1, v0}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v0

    iput v4, p0, LX/025X;->A00:I

    invoke-static {v3, v0, v2, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/025X;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/025X;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/025X;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v1, v5, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v5, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    if-eqz v0, :cond_2

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2
    invoke-static {v5}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A01(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)Lcom/instagram/subs/freemium/FreemiumService;

    move-result-object v1

    iget-object v0, p0, LX/025X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GCh;

    iget-object v4, v0, LX/0GCh;->A01:LX/0B3F;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/subs/freemium/FreemiumService;->A03:LX/0Nd3;

    iget-object v3, v0, LX/0Nd3;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v1, v0, LX/0Nd3;->A02:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {v4, v0}, LX/0Nd3;->A00(LX/0B3F;LX/0Nd3;)LX/0WcQ;

    move-result-object v0

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v2

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v2, LX/07ya;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    const/16 v1, 0x8

    new-instance v0, LX/024T;

    invoke-direct {v0, v5, v1}, LX/024T;-><init>(Ljava/lang/Object;I)V

    iput v7, p0, LX/025X;->A00:I

    invoke-interface {v2, v0, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static A0u(Ljava/lang/Object;Ljava/lang/Object;LX/025X;)Ljava/lang/Object;
    .locals 14

    move-object v12, p0

    move-object v3, p1

    const/4 v8, 0x1

    const/4 p0, 0x2

    check-cast v3, Ljava/lang/String;

    move-object/from16 v9, p2

    iget-object v0, v9, LX/025X;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HRM;

    if-nez v3, :cond_1

    iget-object v1, v0, LX/0HRM;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    :goto_0
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :cond_1
    iget-object v7, v0, LX/0HRM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0HRM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/06bt;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0x400

    if-gt v1, v0, :cond_6

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "v"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v8, :cond_5

    const-string v0, "emojis"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v4, v0}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v11

    invoke-static {v11}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v11

    check-cast v0, LX/0aVM;

    invoke-virtual {v0}, LX/0aVM;->A00()I

    move-result v0

    invoke-virtual {v10, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0ef7;->A00(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    const-string v0, "updated_at"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 p1, 0x0

    cmp-long v10, v0, p1

    if-ltz v10, :cond_6

    new-instance v10, LX/0Bw4;

    invoke-direct {v10, v2, v0, v1}, LX/0Bw4;-><init>(Ljava/util/List;J)V

    goto :goto_5

    :cond_4
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_5
    :goto_3
    move-object v10, v13

    goto :goto_4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    move-object v10, v13

    :goto_4
    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_5
    sget-object v0, LX/0aFg;->A00:LX/0aFg;

    invoke-virtual {v0, v7}, LX/0aFg;->A05(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v11

    const/16 p2, 0x0

    invoke-static {v7}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    sget-object v1, LX/0WKJ;->A00:LX/0YbN;

    sget-object v3, LX/0WKJ;->A02:[LX/0lvl;

    aget-object v0, v3, v4

    invoke-interface {v1, v2, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p2, 0x1

    :cond_7
    invoke-static {v7}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    sget-object v1, LX/0WKJ;->A01:LX/0YbN;

    aget-object v0, v3, v8

    invoke-interface {v1, v2, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz p2, :cond_8

    invoke-static {v11}, LX/0aFg;->A04(Ljava/util/List;)Z

    move-result v0

    const/4 p1, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 p1, 0x0

    :cond_9
    invoke-static {v11, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v10, :cond_c

    if-eqz p2, :cond_b

    if-nez p1, :cond_b

    invoke-static {v11}, LX/0ef7;->A00(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x81152800027507L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const-wide/16 p1, 0x0

    cmp-long v0, v2, p1

    if-lez v0, :cond_a

    move-wide v5, v2

    :cond_a
    new-instance v0, LX/0Bw4;

    invoke-direct {v0, v11, v5, v6}, LX/0Bw4;-><init>(Ljava/util/List;J)V

    new-instance v1, LX/0CKP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CKP;->A00:LX/0Bw4;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    instance-of v0, v1, LX/0PEx;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0CKO;

    if-eqz v0, :cond_12

    check-cast v1, LX/0CKO;

    iget-object v1, v1, LX/0CKO;->A00:LX/0Bw4;

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0Bw4;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-wide v1, v1, LX/0Bw4;->A00:J

    invoke-static {v7}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v6

    iget-object v5, v6, LX/06jf;->A01:LX/0a5l;

    const/16 v3, 0x1d

    new-instance v0, LX/0jA3;

    invoke-direct {v0, v1, v2, v3}, LX/0jA3;-><init>(JI)V

    invoke-static {v5, v0}, LX/0Nh3;->A08(LX/0a5l;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0KQY;->A00:LX/0YbN;

    sget-object v0, LX/0KQY;->A01:[LX/0lvl;

    aget-object v0, v0, v4

    invoke-interface {v1, v6, v13, v0}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    goto/16 :goto_0

    :cond_b
    sget-object v1, LX/0PEx;->A00:LX/0PEx;

    goto :goto_6

    :cond_c
    if-eqz p2, :cond_e

    iget-wide v0, v10, LX/0Bw4;->A00:J

    cmp-long v5, v0, v2

    if-gtz v5, :cond_e

    cmp-long v5, v2, v0

    if-lez v5, :cond_f

    invoke-static {v7, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81152800027507L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz p1, :cond_d

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Bw4;

    invoke-direct {v0, v1, v2, v3}, LX/0Bw4;-><init>(Ljava/util/List;J)V

    :goto_7
    new-instance v1, LX/0CKP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CKP;->A00:LX/0Bw4;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_d
    new-instance v0, LX/0Bw4;

    invoke-direct {v0, v11, v2, v3}, LX/0Bw4;-><init>(Ljava/util/List;J)V

    goto :goto_7

    :cond_e
    iget-object v0, v10, LX/0Bw4;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    if-nez p2, :cond_10

    :cond_f
    sget-object v1, LX/0PEx;->A00:LX/0PEx;

    :goto_8
    check-cast v1, LX/0Wb5;

    goto :goto_6

    :cond_10
    invoke-static {v7, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81152800047509L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v1, LX/0CKO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0CKO;->A00:LX/0Bw4;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_11
    iget-wide v0, v1, LX/0Bw4;->A00:J

    invoke-static {v7, v2, v0, v1}, LX/0aFg;->A03(Lcom/instagram/common/session/UserSession;Ljava/util/List;J)V

    goto/16 :goto_0

    :cond_12
    instance-of v0, v1, LX/0CKP;

    if-eqz v0, :cond_13

    check-cast v1, LX/0CKP;

    iget-object v0, v1, LX/0CKP;->A00:LX/0Bw4;

    if-eqz v0, :cond_0

    iget-object v1, v9, LX/025X;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;

    invoke-virtual {v0}, LX/0Bw4;->A00()Ljava/lang/String;

    move-result-object v0

    iput p0, v9, LX/025X;->A00:I

    invoke-virtual {v1, v0, v9}, Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;->A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_0

    return-object v12

    :cond_13
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static A0v(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/025X;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/025X;

    invoke-direct {v0, p1, p2, v1, p3}, LX/025X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0w(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/025X;

    invoke-direct {v1, p0, p1, v0, p3}, LX/025X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, p2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v0, p0, LX/025X;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/025X;->A01:Ljava/lang/Object;

    const/16 v1, 0x46

    :goto_0
    const/16 v0, 0x2a

    new-instance v3, LX/025X;

    invoke-direct {v3, v2, p2, v1, v0}, LX/025X;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    iput-object p1, v3, LX/025X;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/025X;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/025X;->A01:Ljava/lang/Object;

    const/16 v1, 0x45

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_3

    :pswitch_3
    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_3

    :pswitch_4
    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_3

    :pswitch_5
    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_3

    :pswitch_6
    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_3

    :pswitch_7
    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_3

    :pswitch_8
    iget-object v2, p0, LX/025X;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_9
    iget-object v2, p0, LX/025X;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, p0, LX/025X;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_b
    iget-object v2, p0, LX/025X;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_c
    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_3

    :pswitch_d
    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_3

    :pswitch_e
    iget-object v2, p0, LX/025X;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_f
    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_3

    :pswitch_10
    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_3

    :pswitch_11
    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_3

    :pswitch_12
    iget-object v2, p0, LX/025X;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_1

    :pswitch_13
    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_3

    :pswitch_14
    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_3

    :pswitch_15
    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_3

    :pswitch_16
    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_3

    :pswitch_17
    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_3

    :pswitch_18
    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_3

    :pswitch_19
    iget-object v2, p0, LX/025X;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/025X;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_2

    :pswitch_1b
    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_3

    :pswitch_1c
    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_3

    :pswitch_1d
    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_3

    :pswitch_1e
    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_3

    :pswitch_1f
    iget-object v1, p0, LX/025X;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_2

    :pswitch_20
    iget-object v2, p0, LX/025X;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_1

    :pswitch_21
    iget-object v2, p0, LX/025X;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_1

    :pswitch_22
    iget-object v2, p0, LX/025X;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A02:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_1

    :pswitch_23
    iget-object v2, p0, LX/025X;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Mcu;

    iget-object v1, p0, LX/025X;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Vpq;

    const/16 v0, 0x22

    new-instance v3, LX/025X;

    invoke-direct {v3, v1, v2, p2, v0}, LX/025X;-><init>(LX/0Vpq;LX/0Mcu;LX/0faJ;I)V

    return-object v3

    :pswitch_24
    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Vpq;

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Mcu;

    const/16 v0, 0x23

    new-instance v3, LX/025X;

    invoke-direct {v3, v2, v1, p2, v0}, LX/025X;-><init>(LX/0Vpq;LX/0Mcu;LX/0faJ;I)V

    return-object v3

    :pswitch_25
    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_3

    :pswitch_26
    iget-object v1, p0, LX/025X;->A02:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_2

    :pswitch_27
    iget-object v2, p0, LX/025X;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A02:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_1

    :pswitch_28
    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_3

    :pswitch_29
    iget-object v2, p0, LX/025X;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A02:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_1

    :pswitch_2a
    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_3

    :pswitch_2b
    iget-object v2, p0, LX/025X;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A02:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_1

    :pswitch_2c
    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_3

    :pswitch_2d
    iget-object v2, p0, LX/025X;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A02:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_1

    :pswitch_2e
    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_3

    :pswitch_2f
    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_3

    :pswitch_30
    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_3

    :pswitch_31
    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_3

    :pswitch_32
    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_3

    :pswitch_33
    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_3

    :pswitch_34
    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_3

    :pswitch_35
    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_3

    :pswitch_36
    iget-object v2, p0, LX/025X;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A02:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_1

    :pswitch_37
    iget-object v2, p0, LX/025X;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A02:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_1

    :pswitch_38
    iget-object v1, p0, LX/025X;->A02:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_2

    :pswitch_39
    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_3

    :pswitch_3a
    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_3

    :pswitch_3b
    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_3

    :pswitch_3c
    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_3

    :pswitch_3d
    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_3

    :pswitch_3e
    iget-object v2, p0, LX/025X;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A02:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_1

    :pswitch_3f
    iget-object v2, p0, LX/025X;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A02:Ljava/lang/Object;

    const/16 v0, 0x3e

    :goto_1
    new-instance v3, LX/025X;

    invoke-direct {v3, v2, v1, p2, v0}, LX/025X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_40
    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_3

    :pswitch_41
    iget-object v1, p0, LX/025X;->A02:Ljava/lang/Object;

    const/16 v0, 0x40

    new-instance v3, LX/025X;

    invoke-direct {v3, v1, p2, v0}, LX/025X;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_42
    iget-object v2, p0, LX/025X;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v1, p0, LX/025X;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    const/16 v0, 0x41

    new-instance v3, LX/025X;

    invoke-direct {v3, v1, p2, v2, v0}, LX/025X;-><init>(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;LX/0faJ;LX/06lx;I)V

    return-object v3

    :pswitch_43
    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    const/16 v0, 0x42

    new-instance v3, LX/025X;

    invoke-direct {v3, v2, p2, v1, v0}, LX/025X;-><init>(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;LX/0faJ;LX/06lx;I)V

    return-object v3

    :pswitch_44
    iget-object v1, p0, LX/025X;->A02:Ljava/lang/Object;

    const/16 v0, 0x43

    :goto_2
    new-instance v3, LX/025X;

    invoke-direct {v3, v1, p2, v0}, LX/025X;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v3, LX/025X;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_45
    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    :goto_3
    new-instance v3, LX/025X;

    invoke-direct {v3, v1, v2, p2, v0}, LX/025X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_1
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/025X;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/16 v0, 0x40

    check-cast p2, LX/0faJ;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v2

    check-cast v2, LX/025X;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/025X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :cond_0
    iget-object v1, p0, LX/025X;->A02:Ljava/lang/Object;

    new-instance v2, LX/025X;

    invoke-direct {v2, v1, p2, v0}, LX/025X;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/025X;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A02:Ljava/lang/Object;

    new-instance v5, LX/025X;

    invoke-direct {v5, v2, v1, p2, v0}, LX/025X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/025X;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v5, LX/025X;->A01:Ljava/lang/Object;

    check-cast v3, LX/1AHM;

    iget-object v2, v5, LX/025X;->A02:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0F4p;

    invoke-direct {v0, v2, v1}, LX/0F4p;-><init>(Ljava/lang/Object;I)V

    iput v4, v5, LX/025X;->A00:I

    invoke-interface {v3, v0, v5}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    return-object v8

    :cond_4
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    new-instance v6, LX/025X;

    invoke-direct {v6, v1, v2, p2, v0}, LX/025X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/025X;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_6

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, LX/025X;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FFH;

    invoke-interface {v0}, LX/0FFH;->CRf()LX/07tp;

    move-result-object v4

    iget-object v1, v6, LX/025X;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/047w;

    invoke-direct {v3, v0, v2, v1}, LX/047w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    new-instance v6, LX/025X;

    invoke-direct {v6, v1, v2, p2, v0}, LX/025X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/025X;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_6

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v6, LX/025X;->A02:Ljava/lang/Object;

    check-cast v4, LX/07tp;

    iget-object v1, v6, LX/025X;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v3, LX/024T;

    invoke-direct {v3, v1, v0}, LX/024T;-><init>(Ljava/lang/Object;I)V

    :goto_1
    iput v5, v6, LX/025X;->A00:I

    invoke-interface {v4, v3, v6}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8

    :cond_6
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    return-object v7
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/025X;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v0, p0, p1}, LX/025X;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_0
    invoke-static {p0, p1}, LX/025X;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_1
    invoke-static {p0, p1}, LX/025X;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_2
    invoke-static {p0, p1}, LX/025X;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_3
    invoke-static {p0, p1}, LX/025X;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_4
    invoke-static {p0, p1}, LX/025X;->A0i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_5
    invoke-static {p0, p1}, LX/025X;->A0h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_6
    invoke-static {p0, p1}, LX/025X;->A0g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_7
    invoke-static {p0, p1}, LX/025X;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_8
    invoke-static {p0, p1}, LX/025X;->A0e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_9
    invoke-static {p0, p1}, LX/025X;->A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_a
    invoke-static {p0, p1}, LX/025X;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_b
    invoke-static {p0, p1}, LX/025X;->A0b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_c
    invoke-static {p0, p1}, LX/025X;->A0a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_d
    invoke-static {p0, p1}, LX/025X;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_e
    invoke-static {p0, p1}, LX/025X;->A0X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_f
    invoke-static {p0, p1}, LX/025X;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_10
    invoke-static {p0, p1}, LX/025X;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_11
    invoke-static {p0, p1}, LX/025X;->A0U(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_12
    invoke-static {p0, p1}, LX/025X;->A0T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_13
    invoke-static {p0, p1}, LX/025X;->A0S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_14
    invoke-static {p0, p1}, LX/025X;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_15
    invoke-static {p0, p1}, LX/025X;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_16
    invoke-static {p0, p1}, LX/025X;->A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_17
    invoke-static {p0, p1}, LX/025X;->A0t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_18
    invoke-static {p0, p1}, LX/025X;->A0s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_19
    invoke-static {p0, p1}, LX/025X;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_1a
    invoke-static {p0, p1}, LX/025X;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_1b
    invoke-static {p0, p1}, LX/025X;->A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_1c
    invoke-static {p0, p1}, LX/025X;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_1d
    invoke-static {p0, p1}, LX/025X;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_1e
    invoke-static {p0, p1}, LX/025X;->A0Z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_1f
    invoke-static {p0, p1}, LX/025X;->A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_20
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/025X;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/025X;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FFH;

    invoke-interface {v0}, LX/0FFH;->CRf()LX/07tp;

    move-result-object v4

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/047w;

    invoke-direct {v3, v0, v2, v1}, LX/047w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_21
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/025X;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/025X;->A02:Ljava/lang/Object;

    check-cast v4, LX/07tp;

    iget-object v1, p0, LX/025X;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v3, LX/024T;

    invoke-direct {v3, v1, v0}, LX/024T;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput v5, p0, LX/025X;->A00:I

    invoke-interface {v4, v3, p0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    return-object v6

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_22
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/025X;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/025X;->A01:Ljava/lang/Object;

    check-cast v3, LX/1AHM;

    iget-object v2, p0, LX/025X;->A02:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0F4p;

    invoke-direct {v0, v2, v1}, LX/0F4p;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/025X;->A00:I

    invoke-interface {v3, v0, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_2
        :pswitch_5
        :pswitch_20
        :pswitch_4
        :pswitch_21
        :pswitch_22
        :pswitch_d
        :pswitch_13
        :pswitch_1e
        :pswitch_7
        :pswitch_6
        :pswitch_e
        :pswitch_17
        :pswitch_18
        :pswitch_a
        :pswitch_15
        :pswitch_16
        :pswitch_c
        :pswitch_1a
        :pswitch_12
        :pswitch_1c
        :pswitch_1b
        :pswitch_3
        :pswitch_10
        :pswitch_19
        :pswitch_0
        :pswitch_f
        :pswitch_1
        :pswitch_1d
        :pswitch_9
        :pswitch_b
        :pswitch_11
        :pswitch_1f
        :pswitch_8
    .end packed-switch
.end method
