.class public final LX/0AFf;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0XD5;LX/0ZwW;LX/07nn;LX/18bz;I)V
    .locals 1

    iput p5, p0, LX/0AFf;->$t:I

    const/16 v0, 0xb

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0AFf;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0AFf;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0AFf;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0AFf;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0AFf;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0AFf;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;Ljava/util/Map;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x4

    .line 536870913
    iput v0, p0, LX/0AFf;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0AFf;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0AFf;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    const/4 v0, 0x1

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
    iput p5, p0, LX/0AFf;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0AFf;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0AFf;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0AFf;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 12

    iget v0, p0, LX/0AFf;->$t:I

    move-object v5, p1

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0AFf;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ZwW;

    iget-object v6, p0, LX/0AFf;->A01:Ljava/lang/Object;

    check-cast v6, LX/18bz;

    iget-object v3, p0, LX/0AFf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0XD5;

    const/16 v7, 0xc

    :goto_0
    new-instance v2, LX/0AFf;

    invoke-direct/range {v2 .. v7}, LX/0AFf;-><init>(LX/0XD5;LX/0ZwW;LX/07nn;LX/18bz;I)V

    return-object v2

    :pswitch_0
    iget-object v6, p0, LX/0AFf;->A01:Ljava/lang/Object;

    check-cast v6, LX/18bz;

    iget-object v3, p0, LX/0AFf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0XD5;

    iget-object v4, p0, LX/0AFf;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ZwW;

    const/16 v7, 0xb

    goto :goto_0

    :pswitch_1
    iget-object v8, p0, LX/0AFf;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0AFf;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0AFf;->A02:Ljava/lang/Object;

    const/4 v11, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v9, p0, LX/0AFf;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0AFf;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0AFf;->A01:Ljava/lang/Object;

    const/4 v11, 0x1

    goto :goto_1

    :pswitch_3
    iget-object v8, p0, LX/0AFf;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0AFf;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0AFf;->A01:Ljava/lang/Object;

    const/4 v11, 0x2

    goto :goto_1

    :pswitch_4
    iget-object v8, p0, LX/0AFf;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0AFf;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0AFf;->A01:Ljava/lang/Object;

    const/4 v11, 0x3

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0AFf;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/0AFf;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    new-instance v2, LX/0AFf;

    invoke-direct {v2, v0, v1, p1}, LX/0AFf;-><init>(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;Ljava/util/Map;LX/07nn;)V

    return-object v2

    :pswitch_6
    iget-object v9, p0, LX/0AFf;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0AFf;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0AFf;->A03:Ljava/lang/Object;

    const/4 v11, 0x5

    goto :goto_1

    :pswitch_7
    iget-object v7, p0, LX/0AFf;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0AFf;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0AFf;->A02:Ljava/lang/Object;

    const/4 v11, 0x6

    goto :goto_1

    :pswitch_8
    iget-object v8, p0, LX/0AFf;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0AFf;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0AFf;->A01:Ljava/lang/Object;

    const/4 v11, 0x7

    goto :goto_1

    :pswitch_9
    iget-object v7, p0, LX/0AFf;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0AFf;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0AFf;->A02:Ljava/lang/Object;

    const/16 v11, 0x8

    goto :goto_1

    :pswitch_a
    iget-object v8, p0, LX/0AFf;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0AFf;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0AFf;->A02:Ljava/lang/Object;

    const/16 v11, 0x9

    goto :goto_1

    :pswitch_b
    iget-object v8, p0, LX/0AFf;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0AFf;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0AFf;->A02:Ljava/lang/Object;

    const/16 v11, 0xa

    :goto_1
    new-instance v2, LX/0AFf;

    move-object v6, v2

    move-object v10, p1

    invoke-direct/range {v6 .. v11}, LX/0AFf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v2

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
        :pswitch_a
        :pswitch_b
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AFf;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AFf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0AFf;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0AFf;->A00:I

    const/4 v2, 0x1

    if-nez v4, :cond_8

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0AFf;->A03:Ljava/lang/Object;

    check-cast v5, LX/0ZwW;

    iget-object v7, v0, LX/0AFf;->A01:Ljava/lang/Object;

    check-cast v7, LX/18bz;

    iget-object v4, v0, LX/0AFf;->A02:Ljava/lang/Object;

    check-cast v4, LX/0XD5;

    const/4 v6, 0x0

    const/16 v8, 0xb

    new-instance v3, LX/0AFf;

    invoke-direct/range {v3 .. v8}, LX/0AFf;-><init>(LX/0XD5;LX/0ZwW;LX/07nn;LX/18bz;I)V

    iput v2, v0, LX/0AFf;->A00:I

    const-string v2, "save"

    invoke-static {v5, v2, v0, v3}, LX/0ZwW;->A01(LX/0ZwW;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_1d

    :cond_0
    return-object v1

    :pswitch_0
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AFf;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_18

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0AFf;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/room/coroutines/PassthroughConnection;

    iget-object v3, v0, LX/0AFf;->A01:Ljava/lang/Object;

    check-cast v3, LX/009Z;

    iget-object v2, v0, LX/0AFf;->A02:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iput v5, v0, LX/0AFf;->A00:I

    invoke-static {v3, v4, v0, v2}, Landroidx/room/coroutines/PassthroughConnection;->A00(LX/009Z;Landroidx/room/coroutines/PassthroughConnection;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AFf;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_8

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AFf;->A03:Ljava/lang/Object;

    check-cast v2, LX/0UGT;

    iget-object v2, v2, LX/0UGT;->A03:LX/0C6s;

    iget-object v6, v2, LX/0C6s;->A02:LX/07mp;

    iget-object v5, v0, LX/0AFf;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0AFf;->A01:Ljava/lang/Object;

    const/16 v3, 0xa

    new-instance v2, LX/0AAq;

    invoke-direct {v2, v3, v5, v4}, LX/0AAq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0AFf;->A00:I

    invoke-interface {v6, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0AFf;->A00:I

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v9, :cond_8

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LX/0jqm;

    sget-object v2, LX/0YBj;->A01:LX/0YBj;

    iget-object v8, v0, LX/0AFf;->A02:Ljava/lang/Object;

    check-cast v8, LX/0P5c;

    const/4 v6, 0x0

    invoke-virtual {v2, v8}, LX/0YBj;->A03(LX/0P5c;)V

    sget-object v2, LX/0agt;->A00:LX/0agt;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    instance-of v2, v3, LX/0IEV;

    if-eqz v2, :cond_3

    invoke-static {v8}, LX/0YBj;->A01(LX/0P5c;)V

    iget-object v5, v0, LX/0AFf;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    check-cast v3, LX/0IEV;

    iget-boolean v4, v3, LX/0IEV;->A00:Z

    iput v7, v0, LX/0AFf;->A00:I

    sget-wide v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    const/16 v3, 0x1a

    new-instance v2, LX/0ouM;

    invoke-direct {v2, v4, v3}, LX/0ouM;-><init>(ZI)V

    invoke-static {v5, v0, v2}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0AFf;->A01:Ljava/lang/Object;

    check-cast v10, LX/0KT9;

    iget-object v8, v0, LX/0AFf;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v11, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0I1x;

    iget-boolean v6, v2, LX/0I1x;->A1x:Z

    iget-object v12, v2, LX/0I1x;->A0o:Ljava/lang/String;

    if-eqz v12, :cond_17

    iget-object v13, v2, LX/0I1x;->A0y:Ljava/lang/String;

    iget-object v4, v0, LX/0AFf;->A02:Ljava/lang/Object;

    const/16 v3, 0x1c

    new-instance v2, LX/0pEb;

    invoke-direct {v2, v3, v4, v8}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v9, v0, LX/0AFf;->A00:I

    move-object v14, v0

    move-object v15, v2

    move/from16 v16, v6

    invoke-static/range {v10 .. v16}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt;->A02(LX/0KT9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1

    return-object v1

    :cond_3
    instance-of v2, v3, LX/0IF4;

    if-eqz v2, :cond_16

    invoke-static {v8}, LX/0YBj;->A02(LX/0P5c;)V

    iget-object v4, v0, LX/0AFf;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    check-cast v3, LX/0IF4;

    sget-object v2, LX/0P5c;->A03:LX/0P5c;

    invoke-static {v8, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput v5, v0, LX/0AFf;->A00:I

    invoke-static {v4, v3, v0, v2, v6}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0IF4;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AFf;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_18

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0AFf;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-object v6, v0, LX/0AFf;->A02:Ljava/lang/Object;

    check-cast v6, LX/05ih;

    iget-object v5, v0, LX/0AFf;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iput v8, v0, LX/0AFf;->A00:I

    check-cast v7, LX/04ta;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "SELECT * FROM drafts WHERE clips_creation_type = ? AND was_last_save_user_initiated = 0 AND has_published_clip = 0 AND (draft_origin IS NULL OR draft_origin in ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v3, v2}, LX/05ub;->A00(Ljava/lang/StringBuilder;I)V

    const-string v2, ")) ORDER BY last_save_time DESC"

    invoke-static {v2, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v7, LX/04ta;->A01:LX/07yt;

    new-instance v2, LX/0qZM;

    invoke-direct {v2, v7, v6, v4, v5}, LX/0qZM;-><init>(LX/04ta;LX/05ih;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, v0, v2, v8, v8}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-eq v0, v1, :cond_0

    return-object v0

    :pswitch_4
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AFf;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_8

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0AFf;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;

    iget-object v3, v0, LX/0AFf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0MC9;

    iget-object v2, v0, LX/0AFf;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iput v5, v0, LX/0AFf;->A00:I

    invoke-static {v3, v4, v2, v0}, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A00(LX/0MC9;Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;Ljava/lang/Long;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/0AFf;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_5

    if-ne v5, v4, :cond_8

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/0XKF;

    if-eqz v3, :cond_7

    iget-object v5, v3, LX/0XKF;->A0O:Ljava/lang/String;

    :goto_2
    iget-object v4, v0, LX/0AFf;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ZwW;

    iget-object v2, v0, LX/0AFf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XD5;

    const/4 v11, 0x0

    iput v6, v0, LX/0AFf;->A00:I

    sget-object v12, LX/07qo;->A00:LX/07qo;

    new-instance v6, LX/0vAH;

    move-object v7, v2

    move-object v8, v3

    move-object v9, v4

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, LX/0vAH;-><init>(LX/0XD5;LX/0XKF;LX/0ZwW;Ljava/lang/String;LX/07nn;)V

    const-string v13, "FeedDraftStore"

    const-string v14, "save"

    move-object v15, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    invoke-virtual/range {v12 .. v17}, LX/07qo;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AFf;->A01:Ljava/lang/Object;

    check-cast v2, LX/18bz;

    if-eqz v2, :cond_6

    iput v4, v0, LX/0AFf;->A00:I

    invoke-static {v2, v0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    return-object v1

    :cond_6
    const/4 v3, 0x0

    :cond_7
    iget-object v2, v0, LX/0AFf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XD5;

    iget-object v5, v2, LX/0XD5;->A0O:Ljava/lang/String;

    goto :goto_2

    :pswitch_6
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v7, v0, LX/0AFf;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v7, :cond_9

    if-eq v7, v4, :cond_b

    if-eq v7, v5, :cond_b

    :cond_8
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_9
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AFf;->A01:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-boolean v2, v2, LX/05su;->A00:Z

    iget-object v7, v0, LX/0AFf;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_a

    iput v4, v0, LX/0AFf;->A00:I

    invoke-static {v7, v0}, Lcom/instagram/crossposting/whatsapp/IgContextualUnpauseCacheKt;->A02(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    if-ne v2, v1, :cond_c

    return-object v1

    :cond_a
    iput v5, v0, LX/0AFf;->A00:I

    const/4 v5, 0x0

    const/4 v2, 0x7

    new-instance v4, LX/0AEz;

    invoke-direct {v4, v7, v5, v2}, LX/0AEz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v2, 0x8

    new-instance v3, LX/0AEz;

    invoke-direct {v3, v7, v5, v2}, LX/0AEz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v2, LX/00Q2;

    invoke-direct {v2, v5, v4, v3}, LX/00Q2;-><init>(LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v2}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_0

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    sget-object v2, LX/06ap;->A00:LX/06ap;

    iget-object v7, v2, LX/06aq;->A01:LX/00w9;

    iget-object v5, v0, LX/0AFf;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x5

    new-instance v2, LX/0AIc;

    invoke-direct {v2, v5, v4, v3}, LX/0AIc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, v0, LX/0AFf;->A00:I

    invoke-static {v0, v7, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AFf;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_e

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    move-object v1, v3

    instance-of v0, v3, LX/0D5e;

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    if-eqz v3, :cond_10

    return-object v1

    :cond_e
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AFf;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    iget-object v3, v0, LX/0AFf;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/caa/shared/passkey/PasskeyService;

    sget-object v2, Lcom/facebook/caa/shared/passkey/PasskeyService;->A0C:Llibraries/fxpasskey/prf/BufferSource;

    iget-object v4, v3, Lcom/facebook/caa/shared/passkey/PasskeyService;->A03:LX/1JA0;

    iget-object v3, v3, Lcom/facebook/caa/shared/passkey/PasskeyService;->A02:Landroid/content/Context;

    iget-object v2, v0, LX/0AFf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0boy;

    iput v5, v0, LX/0AFf;->A00:I

    invoke-interface {v4, v3, v2, v0}, LX/1JA0;->Ah3(Landroid/content/Context;LX/0boy;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_d

    return-object v1

    :cond_10
    new-instance v0, LX/0D6K;

    invoke-direct {v0, v2}, LX/0D6K;-><init>(Ljava/lang/CharSequence;)V

    throw v0

    :pswitch_8
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AFf;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_12

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0AFf;->A03:Ljava/lang/Object;

    check-cast v7, LX/0UGT;

    iget-object v2, v7, LX/0UGT;->A03:LX/0C6s;

    iget-object v6, v2, LX/0C6s;->A04:LX/07qh;

    iget-object v5, v0, LX/0AFf;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0AFf;->A01:Ljava/lang/Object;

    const/4 v3, 0x5

    new-instance v2, LX/0AAb;

    invoke-direct {v2, v3, v4, v5, v7}, LX/0AAb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/0AFf;->A00:I

    invoke-interface {v6, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_11

    return-object v1

    :pswitch_9
    iget v1, v0, LX/0AFf;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_13

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_4
    sget-object v1, LX/08ls;->A00:LX/08ls;

    return-object v1

    :cond_13
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0AFf;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/casting/data/FireTVInstallRepository;

    invoke-virtual {v3}, Lcom/instagram/casting/data/FireTVInstallRepository;->A0I()Ljava/net/MulticastSocket;

    move-result-object v2

    if-nez v2, :cond_14

    const-string v0, "No IPv4 interface for Fire TV discovery"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v1, LX/08lr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08lr;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_14
    iget-object v1, v0, LX/0AFf;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Df;

    invoke-virtual {v1, v2}, LX/06Df;->A01(Ljava/io/Closeable;)Z

    move-result v1

    if-nez v1, :cond_15

    sget-object v1, LX/08lt;->A00:LX/08lt;

    return-object v1

    :cond_15
    invoke-static {v0}, LX/0017;->A1U(LX/0vAV;)V

    iget-object v1, v0, LX/0AFf;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v4, v0, LX/0AFf;->A00:I

    invoke-virtual {v3, v1}, Lcom/instagram/casting/data/FireTVInstallRepository;->A0J(Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_16
    instance-of v0, v3, LX/0IEX;

    if-nez v0, :cond_1d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AFf;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1a

    iget-object v8, v0, LX/0AFf;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v0, LX/0AFf;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v2, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0D:Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;

    iget-object v2, v3, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A04:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wn7;

    iput-object v8, v0, LX/0AFf;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0AFf;->A00:I

    iget-object v4, v2, LX/0Wn7;->A01:LX/07yt;

    const/4 v3, 0x2

    new-instance v2, LX/0A9j;

    invoke-direct {v2, v5, v6, v3}, LX/0A9j;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v0, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_19

    return-object v1

    :cond_1a
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AFf;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    goto :goto_5

    :pswitch_b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AFf;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_20

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, LX/06le;

    instance-of v1, v3, LX/06ld;

    const/4 v9, 0x0

    if-eqz v1, :cond_1e

    check-cast v3, LX/06ld;

    iget-object v5, v3, LX/06ld;->A00:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, LX/0qcG;

    invoke-interface {v6}, LX/0qcG;->Cbd()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v1

    invoke-static {v1}, LX/0bVQ;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/0IWa;

    move-result-object v1

    iget-object v3, v0, LX/0AFf;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Wp5;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x4070de2a

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x3d175a5f

    invoke-interface {v2, v1}, LX/06cn;->CuM(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v0, LX/0AFf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Q8P;

    iget-object v1, v0, LX/0Q8P;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v2, v4, v1, v8, v8}, LX/0Wp5;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Q8P;

    move-result-object v0

    iput-object v0, v3, LX/0Wp5;->A06:LX/0Q8P;

    invoke-static {v6, v3}, LX/0Wp5;->A06(LX/0qcG;LX/0Wp5;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Wp5;->A07(LX/0Wp5;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v6}, LX/0qcG;->BU5()LX/0hn3;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0bVn;->A00(LX/0hn3;)LX/0IWb;

    move-result-object v9

    :cond_1c
    check-cast v5, LX/04nn;

    invoke-interface {v5}, LX/04nn;->DsA()Z

    move-result v0

    invoke-static {v9, v7, v0, v8, v8}, LX/0Wp5;->A09(LX/0IWb;Ljava/util/List;ZZZ)V

    iget-object v5, v3, LX/0Wp5;->A07:LX/0aPu;

    invoke-virtual {v5}, LX/0aPu;->A00()V

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    invoke-virtual/range {v5 .. v15}, LX/0aPu;->A02(LX/0qcG;Ljava/util/List;IZZZZZZZ)V

    invoke-interface {v6}, LX/0qcG;->CbO()Ljava/lang/String;

    invoke-interface {v6}, LX/0qcG;->Cbd()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v0

    invoke-static {v0}, LX/0RXr;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/0G7y;

    move-result-object v0

    invoke-static {v0, v3, v1, v7, v8}, LX/0Wp5;->A08(LX/0G7y;LX/0Wp5;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_1d
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1e
    instance-of v1, v3, LX/00CK;

    if-eqz v1, :cond_21

    iget-object v2, v0, LX/0AFf;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Wp5;

    iget-object v1, v2, LX/0Wp5;->A06:LX/0Q8P;

    if-eqz v1, :cond_1f

    iget-object v0, v2, LX/0Wp5;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    iget v0, v1, LX/0Q8P;->A00:I

    add-int/lit8 v12, v0, 0x1

    iget-boolean v15, v1, LX/0Q8P;->A04:Z

    iget-boolean v0, v1, LX/0Q8P;->A05:Z

    iget-object v10, v1, LX/0Q8P;->A02:Ljava/lang/String;

    iget-object v11, v1, LX/0Q8P;->A03:Ljava/lang/String;

    new-instance v9, LX/0Q8P;

    move/from16 v16, v0

    invoke-direct/range {v9 .. v16}, LX/0Q8P;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZ)V

    :cond_1f
    iput-object v9, v2, LX/0Wp5;->A06:LX/0Q8P;

    iget-object v0, v2, LX/0Wp5;->A07:LX/0aPu;

    invoke-virtual {v0}, LX/0aPu;->A00()V

    invoke-static {v3}, LX/00C1;->A0N(Ljava/lang/Object;)LX/0aKc;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    invoke-virtual/range {v0 .. v7}, LX/0aPu;->A03(LX/0aKc;IZZZZZ)V

    goto :goto_6

    :cond_20
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AFf;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Wp5;

    iget-object v6, v2, LX/0Wp5;->A07:LX/0aPu;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v8, 0x0

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-virtual/range {v6 .. v11}, LX/0aPu;->A04(Ljava/lang/Integer;ZZZZ)V

    iget-object v4, v0, LX/0AFf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0pnB;

    check-cast v4, LX/0qcL;

    iget-object v3, v2, LX/0Wp5;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0AFf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Q8P;

    iget-object v2, v2, LX/0Q8P;->A03:Ljava/lang/String;

    invoke-interface {v4, v3, v2}, LX/0qcL;->B9w(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06mj;

    move-result-object v3

    iput v5, v0, LX/0AFf;->A00:I

    const v2, 0x3ab7718e

    invoke-virtual {v3, v2, v0}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1b

    return-object v1

    :cond_21
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_a
        :pswitch_9
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_4
        :pswitch_b
        :pswitch_5
    .end packed-switch
.end method
