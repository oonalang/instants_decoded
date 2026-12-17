.class public final LX/06yw;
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
.method public constructor <init>(LX/07nn;LX/07mq;LX/05pl;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LX/06yw;->$t:I

    iput-object p3, p0, LX/06yw;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/06yw;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/05dd;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x5

    .line 536870913
    iput v0, p0, LX/06yw;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/06yw;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/06yw;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    const/4 v0, 0x2

    .line 536870920
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/06yw;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/06yw;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/06yw;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/06yw;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v0, p0, LX/06yw;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/06yw;->A02:Ljava/lang/Object;

    check-cast v1, LX/05pl;

    iget-object v0, p0, LX/06yw;->A03:Ljava/lang/Object;

    check-cast v0, LX/07mq;

    new-instance v2, LX/06yw;

    invoke-direct {v2, p2, v0, v1}, LX/06yw;-><init>(LX/07nn;LX/07mq;LX/05pl;)V

    iput-object p1, v2, LX/06yw;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    iget-object v5, p0, LX/06yw;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/06yw;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/06yw;->A03:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/06yw;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/06yw;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/06yw;->A03:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/06yw;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/06yw;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/06yw;->A03:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/06yw;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/06yw;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/06yw;->A03:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/06yw;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/06yw;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/06yw;->A03:Ljava/lang/Object;

    const/4 v7, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/06yw;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/06yw;->A01:Ljava/lang/Object;

    check-cast v0, LX/05dd;

    new-instance v2, LX/06yw;

    invoke-direct {v2, v1, v0, p2}, LX/06yw;-><init>(Landroid/content/Context;LX/05dd;LX/07nn;)V

    iput-object p1, v2, LX/06yw;->A02:Ljava/lang/Object;

    return-object v2

    :pswitch_6
    iget-object v4, p0, LX/06yw;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/06yw;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/06yw;->A02:Ljava/lang/Object;

    const/4 v7, 0x6

    :goto_0
    new-instance v2, LX/06yw;

    invoke-direct/range {v2 .. v7}, LX/06yw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06yw;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06yw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/06yw;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v8, p0, LX/06yw;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yw;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v11

    iget-object v9, p0, LX/06yw;->A02:Ljava/lang/Object;

    check-cast v9, LX/07jj;

    iget-object v1, v9, LX/07jj;->A00:LX/07mp;

    iget-object v10, p0, LX/06yw;->A03:Ljava/lang/Object;

    const/4 v7, 0x7

    new-instance v6, LX/06ur;

    invoke-direct/range {v6 .. v11}, LX/06ur;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/06yw;->A01:Ljava/lang/Object;

    iput v2, p0, LX/06yw;->A00:I

    invoke-interface {v1, v6, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_9

    :cond_0
    return-object v5

    :pswitch_0
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yw;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06yw;->A02:Ljava/lang/Object;

    check-cast v2, LX/05tx;

    iget-object v1, p0, LX/06yw;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/05tx;->A04(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06yw;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v3, p0, LX/06yw;->A00:I

    invoke-virtual {v2, v1, p0, v0}, LX/05tx;->A00(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_3

    :pswitch_1
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yw;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/06yw;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    iget-object v4, v8, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v0

    iget-object v3, v0, LX/0DmZ;->A0M:LX/06he;

    iget-wide v1, v0, LX/0DmZ;->A03:J

    const/4 v6, 0x0

    const-string v0, "PENDING_MEDIA_BUILD_START"

    invoke-virtual {v3, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    :try_start_0
    iget-object v1, v8, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A03:Landroid/content/Context;

    iget-object v0, p0, LX/06yw;->A01:Ljava/lang/Object;

    check-cast v0, LX/04OO;

    invoke-static {v1, v4, v0}, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04OO;)LX/00WW;

    move-result-object v4

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v4, v6

    :goto_1
    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v3, v0, LX/06aq;->A02:LX/00w9;

    iget-object v2, p0, LX/06yw;->A03:Ljava/lang/Object;

    const/16 v1, 0x1c

    new-instance v0, LX/06zw;

    invoke-direct {v0, v2, v4, v6, v1}, LX/06zw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v7, p0, LX/06yw;->A00:I

    invoke-static {p0, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06yw;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/06yw;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    iget-object v4, p0, LX/06yw;->A01:Ljava/lang/Object;

    check-cast v4, LX/05ud;

    iget-object v3, p0, LX/06yw;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iput v0, p0, LX/06yw;->A00:I

    iget-object v2, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A00:LX/05tx;

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher$singleFlightRequestAndUpdateCache$2;

    invoke-direct {v1, v6, v4, v3, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher$singleFlightRequestAndUpdateCache$2;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;LX/05ud;Ljava/util/List;LX/07nn;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0, p0, v1}, LX/05tx;->A01(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yw;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/06yw;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    iget-object v2, p0, LX/06yw;->A01:Ljava/lang/Object;

    check-cast v2, LX/05ud;

    iget-object v1, p0, LX/06yw;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    new-instance v5, LX/01V0;

    invoke-direct {v5, v8, v2, v1, v0}, LX/01V0;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;LX/05ud;Ljava/util/List;LX/07nn;)V

    goto :goto_2

    :pswitch_4
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yw;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/06yw;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    iget-object v7, p0, LX/06yw;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/06yw;->A03:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x2

    new-instance v5, LX/0GA3;

    invoke-direct/range {v5 .. v10}, LX/0GA3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_2
    iput v3, p0, LX/06yw;->A00:I

    invoke-static {v8, p0, v5}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A02(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    :goto_3
    if-ne v5, v4, :cond_0

    return-object v4

    :pswitch_5
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yw;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06yw;->A01:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v7

    sget-object v6, LX/00mA;->A06:LX/00mA;

    iget-object v4, p0, LX/06yw;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/06yw;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x25

    new-instance v0, LX/0gn0;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0gn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v8, p0, LX/06yw;->A00:I

    invoke-static {v6, v7, p0, v0}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    iget-object v7, p0, LX/06yw;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yw;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06yw;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v0, LX/06ao;->A09:LX/01oy;

    const-string v1, "AwareTraceManager.initStorage"

    const v0, -0x52df650a

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_1
    sget-object v0, LX/06ao;->A04:LX/05hk;

    if-nez v0, :cond_3

    new-instance v0, LX/05hk;

    invoke-direct {v0, v2}, LX/05hk;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/06ao;->A04:LX/05hk;

    :cond_3
    const-string v10, "storage"

    const/4 v4, 0x0

    if-nez v0, :cond_4

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/05hk;->A05:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02yj;

    sget-object v9, LX/06ao;->A0B:LX/02yj;

    sput-object v4, LX/06ao;->A0B:LX/02yj;

    if-eqz v0, :cond_6

    if-eqz v9, :cond_6

    iget-object v0, v0, LX/02yj;->A03:LX/02yi;

    iget-wide v2, v0, LX/02yi;->A00:J

    iget-object v0, v9, LX/02yj;->A03:LX/02yi;

    iget-wide v0, v0, LX/02yi;->A00:J

    cmp-long v8, v2, v0

    if-gez v8, :cond_6

    sget-object v0, LX/06ao;->A04:LX/05hk;

    if-nez v0, :cond_5

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0, v9}, LX/05hk;->A02(LX/02yj;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    const v0, 0x7459aeea

    invoke-static {v0}, LX/01yx;->A00(I)V

    iget-object v0, p0, LX/06yw;->A01:Ljava/lang/Object;

    check-cast v0, LX/05dd;

    iget-object v0, v0, LX/05dd;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18ez;

    const/16 v0, 0xb

    invoke-static {v7, v0}, LX/06vc;->A00(Ljava/lang/Object;I)LX/06vc;

    move-result-object v0

    iput-object v4, p0, LX/06yw;->A02:Ljava/lang/Object;

    iput v6, p0, LX/06yw;->A00:I

    invoke-interface {v1, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :catchall_0
    move-exception v1

    const v0, -0x1a3c3e8e

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
