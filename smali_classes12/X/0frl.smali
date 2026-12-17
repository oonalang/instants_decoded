.class public final LX/0frl;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0HEB;LX/0XKt;LX/07nn;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LX/0frl;->$t:I

    iput-object p2, p0, LX/0frl;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0frl;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/0WxN;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0frl;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0frl;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0frl;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0frl;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0frl;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0frl;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v0, p0, LX/0frl;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0frl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0XKt;

    iget-object v0, p0, LX/0frl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HEB;

    new-instance v2, LX/0frl;

    invoke-direct {v2, v0, v1, p2}, LX/0frl;-><init>(LX/0HEB;LX/0XKt;LX/07nn;)V

    iput-object p1, v2, LX/0frl;->A02:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    iget-object v0, p0, LX/0frl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0WxN;

    new-instance v2, LX/0frl;

    invoke-direct {v2, v0, p2}, LX/0frl;-><init>(LX/0WxN;LX/07nn;)V

    return-object v2

    :pswitch_1
    iget-object v5, p0, LX/0frl;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0frl;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0frl;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0frl;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0frl;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0frl;->A01:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0frl;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0frl;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0frl;->A01:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0frl;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0frl;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0frl;->A01:Ljava/lang/Object;

    const/4 v7, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0frl;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0frl;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0frl;->A01:Ljava/lang/Object;

    const/4 v7, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0frl;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0frl;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0frl;->A01:Ljava/lang/Object;

    const/4 v7, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v5, p0, LX/0frl;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0frl;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0frl;->A02:Ljava/lang/Object;

    const/4 v7, 0x7

    :goto_0
    new-instance v2, LX/0frl;

    invoke-direct/range {v2 .. v7}, LX/0frl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v2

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0frl;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0frl;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0frl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0frl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0WxN;

    new-instance v1, LX/0frl;

    invoke-direct {v1, v0, p2}, LX/0frl;-><init>(LX/0WxN;LX/07nn;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0frl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0frl;->A02:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget v0, p0, LX/0frl;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0frl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0XKt;

    iget-object v1, v0, LX/0XKt;->A00:LX/0ZE0;

    iget-object v0, p0, LX/0frl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HEB;

    iget-object v0, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iput-object v3, p0, LX/0frl;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0frl;->A00:I

    iget-object v2, v1, LX/0ZE0;->A00:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0HED;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HED;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto/16 :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :pswitch_0
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v4, p0, LX/0frl;->A00:I

    const/4 v7, 0x4

    const/4 v1, 0x3

    const/4 v8, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v2, :cond_3

    if-eq v4, v8, :cond_2

    iget-object v5, p0, LX/0frl;->A01:Ljava/lang/Object;

    check-cast v5, LX/04us;

    if-eq v4, v1, :cond_1

    :try_start_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    goto/16 :goto_3

    :cond_1
    :try_start_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    iget-object v4, p0, LX/0frl;->A02:Ljava/lang/Object;

    check-cast v4, LX/0WxN;

    iget-object v5, p0, LX/0frl;->A01:Ljava/lang/Object;

    check-cast v5, LX/04us;

    :try_start_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_3
    iget-object v4, p0, LX/0frl;->A02:Ljava/lang/Object;

    check-cast v4, LX/0WxN;

    iget-object v0, p0, LX/0frl;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0141;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/04us;

    move-result-object v5

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0frl;->A03:Ljava/lang/Object;

    check-cast v4, LX/0WxN;

    iget-object v5, v4, LX/0WxN;->A0G:LX/04us;

    iput-object v5, p0, LX/0frl;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/0frl;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0frl;->A00:I

    invoke-interface {v5, v3, p0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_5
    :goto_0
    :try_start_5
    iput-object v5, p0, LX/0frl;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/0frl;->A02:Ljava/lang/Object;

    iput v8, p0, LX/0frl;->A00:I

    invoke-static {v4, p0}, LX/0WxN;->A00(LX/0WxN;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_6
    :goto_1
    iget-boolean v8, v4, LX/0WxN;->A0J:Z

    monitor-enter v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-boolean v0, v4, LX/0WxN;->A0H:Z

    if-eqz v0, :cond_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-exit v4

    goto/16 :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_7
    :try_start_8
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0WxN;->A0L:Z

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v9

    iget-object v12, v4, LX/0WxN;->A08:Ljava/util/HashMap;

    iget-object v11, v4, LX/0WxN;->A07:Ljava/util/HashMap;

    iget-object v10, v4, LX/0WxN;->A0A:Ljava/util/Map;

    iget-object v0, v4, LX/0WxN;->A0B:Ljava/util/Map;

    filled-new-array {v12, v11, v10, v0}, [Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v0, v4, LX/0WxN;->A09:Ljava/util/HashMap;

    invoke-static {v0}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v10}, LX/0265;->A0t(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0QNq;->A00(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v9, v0}, LX/0WxN;->A06(Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iput-boolean v2, v4, LX/0WxN;->A0J:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_9
    :try_start_9
    monitor-exit v4

    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v4, LX/0WxN;->A0J:Z

    if-eqz v0, :cond_b

    iput-object v5, p0, LX/0frl;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/0frl;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0frl;->A00:I

    invoke-static {v4, p0}, LX/0WxN;->A01(LX/0WxN;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_a
    :try_start_a
    new-instance v2, LX/0RZC;

    invoke-direct {v2}, LX/0RZC;-><init>()V

    iput-object v9, v2, LX/0RZC;->A03:Ljava/util/Map;

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0JEh;->A00(LX/06dn;LX/0RZC;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    iget-object v0, v4, LX/0WxN;->A04:LX/0OXo;

    iput-object v5, p0, LX/0frl;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/0frl;->A02:Ljava/lang/Object;

    iput v7, p0, LX/0frl;->A00:I

    iget-object v0, v0, LX/0OXo;->A02:LX/14dz;

    invoke-static {v0}, LX/00J6;->A0Y(LX/14dz;)LX/12yO;

    move-result-object v1

    const-string/jumbo v0, "session_info"

    invoke-interface {v1, v0, v2}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, p0}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_1
    move-exception v2

    goto :goto_3

    :catch_2
    move-exception v2

    :try_start_c
    const-string v1, "HomecomingPendingSessionInfoStore"

    const-string v0, "Failed to serialize the entries"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v8, v4, LX/0WxN;->A0J:Z

    goto :goto_4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_3
    :try_start_d
    const-string v1, "HomecomingPendingSessionInfoStore"

    const-string v0, "Failed to update the file"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_4
    invoke-static {v5}, LX/0141;->A0p(LX/04us;)Lkotlin/Unit;

    move-result-object v5

    return-object v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :try_start_e
    monitor-exit v4

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    :goto_5
    invoke-interface {v5, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :pswitch_1
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0frl;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0frl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0TiS;

    iget-object v0, v0, LX/0TiS;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0L:LX/07qh;

    iget-object v3, p0, LX/0frl;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0frl;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0emn;

    invoke-direct {v0, v1, v2, v3}, LX/0emn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, p0, LX/0frl;->A00:I

    invoke-interface {v4, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    return-object v6

    :pswitch_2
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0frl;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0frl;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Oc7;

    iget-object v0, v5, LX/0Oc7;->A02:LX/02GS;

    iget-object v0, v0, LX/02GS;->A02:LX/07mp;

    invoke-static {v0}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v4

    iget-object v3, p0, LX/0frl;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0frl;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0elN;

    invoke-direct {v0, v1, v2, v3, v5}, LX/0elN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, p0, LX/0frl;->A00:I

    invoke-virtual {v4, v0, p0}, LX/0AAV;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :pswitch_3
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0frl;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0frl;->A03:Ljava/lang/Object;

    check-cast v4, LX/07mp;

    if-eqz v4, :cond_15

    iget-object v3, p0, LX/0frl;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0frl;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0emn;

    invoke-direct {v0, v1, v2, v3}, LX/0emn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, p0, LX/0frl;->A00:I

    invoke-interface {v4, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v6, :cond_15

    return-object v6

    :cond_e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_4
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0frl;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0frl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Z3z;

    iget-object v4, v0, LX/0Z3z;->A0P:LX/18ez;

    iget-object v3, p0, LX/0frl;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0frl;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0emn;

    invoke-direct {v0, v1, v2, v3}, LX/0emn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, p0, LX/0frl;->A00:I

    invoke-interface {v4, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    return-object v6

    :pswitch_5
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0frl;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_16

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0frl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0bAl;

    iget-object v3, v0, LX/0bAl;->A05:LX/17zO;

    iget-object v2, p0, LX/0frl;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0frl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OGT;

    iget-object v1, v0, LX/0OGT;->A01:LX/0mGz;

    iget v0, v0, LX/0OGT;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput v4, p0, LX/0frl;->A00:I

    invoke-interface {v3, v2, v1, v0, p0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_12

    return-object v5

    :pswitch_6
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0frl;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_16

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0frl;->A03:Ljava/lang/Object;

    check-cast v7, LX/0bAl;

    iget-wide v0, v7, LX/0bAl;->A00:J

    iget-object v6, p0, LX/0frl;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0frl;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x5

    new-instance v4, LX/0frl;

    invoke-direct/range {v4 .. v9}, LX/0frl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v2, p0, LX/0frl;->A00:I

    invoke-static {p0, v4, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_12

    return-object v3

    :cond_11
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0frl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0P0d;

    iget-object v0, p0, LX/0frl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QC6;

    iput v2, p0, LX/0frl;->A00:I

    invoke-static {v0, v1, p0}, LX/0P0d;->A0O(LX/0QC6;LX/0P0d;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_13

    :cond_12
    return-object v6

    :pswitch_7
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0frl;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    iget-object v6, p0, LX/0frl;->A03:Ljava/lang/Object;

    check-cast v6, LX/0JWa;

    iget-object v2, p0, LX/0frl;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0VdE;->A00(Lcom/instagram/feed/media/Media;)LX/0K1H;

    move-result-object v1

    const v0, -0x29098f24

    invoke-static {v2, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v7

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_15

    sget-object v0, LX/0CD6;->A08:LX/0C3w;

    invoke-virtual {v1}, LX/0K1H;->A0F()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0Gpd;->A08:LX/0Gpd;

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v2

    if-eqz p1, :cond_14

    const-string v0, "Product Tile"

    invoke-static {v0, p1, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_14
    sget-object v1, LX/0MyN;->A00:LX/0MyN;

    invoke-static {v5}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0MyN;->A02(Landroid/view/View;)[B

    move-result-object v1

    const-string v0, "SERP Page"

    invoke-static {v0, v1, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v2}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v2

    invoke-virtual {v6}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/0MyN;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/Double;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v6}, LX/0JWa;->A3v()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v5, v3, v4, v2, v1}, LX/0Jl4;->A00(Landroidx/fragment/app/FragmentActivity;LX/0Gpd;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_7

    :catch_3
    invoke-static {v3}, LX/0254;->A1V(LX/07mo;)V

    :cond_15
    :goto_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_16
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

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
    .end packed-switch
.end method
