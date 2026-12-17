.class public final LX/0AIb;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/05Bn;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/0AIb;->$t:I

    .line 805306370
    .line 805306371
    iput-object p2, p0, LX/0AIb;->A03:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p4, p0, LX/0AIb;->A06:Ljava/lang/String;

    .line 805306374
    .line 805306375
    iput-object p5, p0, LX/0AIb;->A05:Ljava/lang/String;

    .line 805306376
    .line 805306377
    iput-object p3, p0, LX/0AIb;->A01:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    iput-object p1, p0, LX/0AIb;->A04:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p7, p0, LX/0AIb;->$t:I

    .line 536870913
    .line 536870914
    iput-object p5, p0, LX/0AIb;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0AIb;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0AIb;->A04:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0AIb;->A05:Ljava/lang/String;

    .line 536870921
    .line 536870922
    iput-object p4, p0, LX/0AIb;->A06:Ljava/lang/String;

    .line 536870923
    .line 536870924
    const/4 v0, 0x2

    .line 536870925
    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/07qf;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0AIb;->$t:I

    .line 268435458
    .line 268435459
    iput-object p5, p0, LX/0AIb;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0AIb;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0AIb;->A06:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0AIb;->A05:Ljava/lang/String;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p8, p0, LX/0AIb;->$t:I

    iput-object p1, p0, LX/0AIb;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0AIb;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0AIb;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0AIb;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0AIb;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0AIb;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 13

    iget v2, p0, LX/0AIb;->$t:I

    move-object v11, p2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    iget-object v5, p0, LX/0AIb;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0AIb;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/0AIb;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0AIb;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0AIb;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/0AIb;->A05:Ljava/lang/String;

    const/4 v12, 0x5

    :goto_0
    new-instance v4, LX/0AIb;

    invoke-direct/range {v4 .. v12}, LX/0AIb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v4

    :cond_0
    iget-object v7, p0, LX/0AIb;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0AIb;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0AIb;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0AIb;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/0AIb;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0AIb;->A02:Ljava/lang/Object;

    const/4 v12, 0x4

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0AIb;->A04:Ljava/lang/Object;

    check-cast v3, LX/07qf;

    iget-object v2, p0, LX/0AIb;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;

    iget-object v1, p0, LX/0AIb;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0AIb;->A05:Ljava/lang/String;

    new-instance v4, LX/0AIb;

    move-object v5, v2

    move-object v6, v1

    move-object v7, v0

    move-object v8, p2

    move-object v9, v3

    invoke-direct/range {v4 .. v9}, LX/0AIb;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/07qf;)V

    return-object v4

    :cond_2
    iget-object v6, p0, LX/0AIb;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v8, p0, LX/0AIb;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/0AIb;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0AIb;->A01:Ljava/lang/Object;

    check-cast v7, LX/05Bn;

    iget-object v5, p0, LX/0AIb;->A04:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    new-instance v4, LX/0AIb;

    move-object v10, p2

    invoke-direct/range {v4 .. v10}, LX/0AIb;-><init>(Landroid/app/Activity;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/05Bn;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    return-object v4

    :cond_3
    iget-object v10, p0, LX/0AIb;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v7, p0, LX/0AIb;->A02:Ljava/lang/Object;

    check-cast v7, LX/06by;

    iget-object v6, p0, LX/0AIb;->A04:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v8, p0, LX/0AIb;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0AIb;->A06:Ljava/lang/String;

    const/4 v12, 0x0

    goto :goto_1

    :cond_4
    iget-object v10, p0, LX/0AIb;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v7, p0, LX/0AIb;->A02:Ljava/lang/Object;

    check-cast v7, LX/06by;

    iget-object v6, p0, LX/0AIb;->A04:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v8, p0, LX/0AIb;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0AIb;->A06:Ljava/lang/String;

    const/4 v12, 0x1

    :goto_1
    new-instance v4, LX/0AIb;

    move-object v5, v4

    invoke-direct/range {v5 .. v12}, LX/0AIb;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;I)V

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AIb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AIb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v9, p0

    move-object/from16 v3, p1

    iget v1, v9, LX/0AIb;->$t:I

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_12

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v9, LX/0AIb;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v12, LX/0Afk;->A01:LX/0Afk;

    iget-object v3, v9, LX/0AIb;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v11, v9, LX/0AIb;->A04:Ljava/lang/Object;

    check-cast v11, LX/07nY;

    iget-object v6, v9, LX/0AIb;->A06:Ljava/lang/String;

    iget-object v5, v9, LX/0AIb;->A03:Ljava/lang/Object;

    check-cast v5, LX/06bz;

    iget-object v4, v9, LX/0AIb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0dBD;

    iget-object v7, v9, LX/0AIb;->A05:Ljava/lang/String;

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v10, LX/05sA;->A01:LX/05sA;

    iput v1, v9, LX/0AIb;->A00:I

    const/4 v8, 0x0

    invoke-static/range {v3 .. v12}, LX/0Afk;->A03(Landroid/content/Context;LX/0dBD;LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/00w9;LX/07nY;LX/0Afk;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1d

    return-object v2

    :cond_1
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v9, LX/0AIb;->A00:I

    const/4 v2, 0x2

    const/4 v13, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v13, :cond_5

    iget-object v4, v9, LX/0AIb;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v5, v9, LX/0AIb;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v9, LX/0AIb;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;->A03:LX/00BS;

    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0HmP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0, v1}, LX/00BS;->A00(LX/03dP;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v9, LX/0AIb;->A04:Ljava/lang/Object;

    check-cast v0, LX/07qf;

    invoke-interface {v0, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v9, LX/0AIb;->A04:Ljava/lang/Object;

    check-cast v3, LX/07qf;

    sget-object v1, LX/04SE;->A00:LX/04SE;

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0AIb;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;

    iget-object v11, v9, LX/0AIb;->A06:Ljava/lang/String;

    iput v13, v9, LX/0AIb;->A00:I

    sget-object v1, LX/0teP;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v9}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    move-result-object v1

    new-instance v5, LX/0teP;

    invoke-direct {v5, v1}, LX/0teP;-><init>(LX/07nn;)V

    const-string v12, "ClipsRemixOriginalMediaRepository"

    const/4 v14, 0x0

    new-instance v10, LX/0mE8;

    move v15, v14

    invoke-direct/range {v10 .. v15}, LX/0mE8;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;->A00:Landroid/content/Context;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v10, v14}, LX/0DxN;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mE8;Z)LX/0Fiw;

    move-result-object v4

    const/4 v3, 0x6

    new-instance v1, LX/06DS;

    invoke-direct {v1, v5, v3}, LX/06DS;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0Fiw;->A01:LX/04lj;

    invoke-static {v4}, LX/06er;->A03(LX/06et;)V

    invoke-virtual {v5}, LX/0teP;->A00()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_6

    return-object v0

    :cond_5
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    move-object v5, v3

    check-cast v5, LX/06kt;

    iget v3, v5, LX/06kt;->A00:I

    const/4 v1, 0x3

    if-ne v3, v1, :cond_3

    invoke-virtual {v5}, LX/06kt;->A01()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    iget-object v1, v9, LX/0AIb;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;

    iget-object v6, v1, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;->A02:LX/04sw;

    iget-object v13, v9, LX/0AIb;->A05:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    new-instance v10, LX/02o8;

    invoke-direct/range {v10 .. v16}, LX/02o8;-><init>(JLjava/lang/String;JLjava/lang/String;)V

    iput-object v5, v9, LX/0AIb;->A01:Ljava/lang/Object;

    iput-object v4, v9, LX/0AIb;->A02:Ljava/lang/Object;

    iput v2, v9, LX/0AIb;->A00:I

    iget-object v3, v6, LX/04sw;->A01:LX/07yt;

    const/16 v2, 0xc

    new-instance v1, LX/0A9g;

    invoke-direct {v1, v2, v6, v10}, LX/0A9g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v9, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_7
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v9, LX/0AIb;->A00:I

    if-eqz v2, :cond_9

    const/4 v1, 0x2

    if-eq v2, v1, :cond_b

    const/4 v1, 0x3

    if-ne v2, v1, :cond_1b

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/06le;

    instance-of v1, v3, LX/06ld;

    if-eqz v1, :cond_f

    iget-object v12, v9, LX/0AIb;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v14, v9, LX/0AIb;->A06:Ljava/lang/String;

    iget-object v15, v9, LX/0AIb;->A05:Ljava/lang/String;

    sget-object v13, LX/05Bn;->A05:LX/05Bn;

    check-cast v3, LX/06ld;

    iget-object v2, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v9, LX/0AIb;->A02:Ljava/lang/Object;

    const/4 v1, 0x4

    :goto_0
    iput v1, v9, LX/0AIb;->A00:I

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    invoke-static/range {v12 .. v17}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A08(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/05Bn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :cond_9
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v12, v9, LX/0AIb;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v1, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0T:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I4p;

    iget-object v14, v9, LX/0AIb;->A06:Ljava/lang/String;

    iget-object v15, v9, LX/0AIb;->A05:Ljava/lang/String;

    invoke-static {v1, v14, v15}, LX/0Yc1;->A01(LX/0I4p;Ljava/lang/String;Ljava/lang/String;)LX/0KW2;

    move-result-object v4

    if-eqz v4, :cond_1c

    iget-object v1, v9, LX/0AIb;->A01:Ljava/lang/Object;

    sget-object v13, LX/05Bn;->A05:LX/05Bn;

    if-ne v1, v13, :cond_d

    iget-object v2, v4, LX/0KW2;->A0S:Ljava/lang/String;

    if-eqz v2, :cond_a

    const/4 v1, 0x0

    iput-object v1, v9, LX/0AIb;->A02:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :cond_a
    sget-object v13, LX/05Bn;->A02:LX/05Bn;

    iput-object v4, v9, LX/0AIb;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v9, LX/0AIb;->A00:I

    const/16 v16, 0x0

    move-object/from16 v17, v9

    invoke-static/range {v12 .. v17}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A08(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/05Bn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    return-object v0

    :cond_b
    iget-object v4, v9, LX/0AIb;->A02:Ljava/lang/Object;

    check-cast v4, LX/0KW2;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    sget-object v5, Lcom/instagram/comments/mvvm/data/network/CommentTranslationFetcher;->A00:Lcom/instagram/comments/mvvm/data/network/CommentTranslationFetcher;

    iget-object v3, v9, LX/0AIb;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v2, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    iput-object v1, v9, LX/0AIb;->A02:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v9, LX/0AIb;->A00:I

    invoke-virtual {v5, v4, v2, v9}, Lcom/instagram/comments/mvvm/data/network/CommentTranslationFetcher;->A00(LX/0KW2;Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_8

    return-object v0

    :cond_d
    iget-object v1, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/04k8;

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/04k8;->A00:LX/13mz;

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v13

    if-eqz v13, :cond_e

    iget-object v3, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    iget-object v2, v1, LX/06jA;->A01:LX/0oaa;

    const-string v1, "has_seen_translations_settings_upsell_in_comment_sheet"

    const/4 v4, 0x0

    invoke-interface {v2, v1, v4}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {v12}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0F(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v3, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81046e00101376L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v2, v1, LX/06aq;->A01:LX/00w9;

    iget-object v11, v9, LX/0AIb;->A04:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v10, LX/0AFs;

    move-object/from16 v16, v1

    move/from16 v17, v4

    invoke-direct/range {v10 .. v17}, LX/0AFs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    iput-object v1, v9, LX/0AIb;->A02:Ljava/lang/Object;

    const/4 v5, 0x7

    goto :goto_2

    :cond_e
    sget-object v13, LX/05Bn;->A04:LX/05Bn;

    const/4 v2, 0x0

    iput-object v2, v9, LX/0AIb;->A02:Ljava/lang/Object;

    const/16 v1, 0x8

    goto/16 :goto_0

    :cond_f
    instance-of v1, v3, LX/00CK;

    if-eqz v1, :cond_11

    iget-object v4, v9, LX/0AIb;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v1, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81046e000e1374L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v6, v9, LX/0AIb;->A06:Ljava/lang/String;

    iget-object v7, v9, LX/0AIb;->A05:Ljava/lang/String;

    if-eqz v1, :cond_10

    sget-object v5, LX/05Bn;->A03:LX/05Bn;

    const/4 v8, 0x0

    iput-object v8, v9, LX/0AIb;->A02:Ljava/lang/Object;

    const/4 v1, 0x5

    :goto_1
    iput v1, v9, LX/0AIb;->A00:I

    invoke-static/range {v4 .. v9}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A08(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/05Bn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_10
    sget-object v5, LX/05Bn;->A04:LX/05Bn;

    const/4 v8, 0x0

    iput-object v8, v9, LX/0AIb;->A02:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_1

    :cond_11
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v9, LX/0AIb;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_14

    if-ne v2, v4, :cond_1b

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, LX/06H4;

    iget-boolean v1, v3, LX/06H4;->A02:Z

    if-eqz v1, :cond_1c

    iget-object v1, v3, LX/06H4;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v6

    iget-object v13, v9, LX/0AIb;->A03:Ljava/lang/Object;

    check-cast v13, LX/0N3m;

    iget-wide v1, v13, LX/0N3m;->A00:D

    cmpl-double v3, v6, v1

    if-lez v3, :cond_1c

    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v2, v1, LX/06aq;->A01:LX/00w9;

    iget-object v12, v9, LX/0AIb;->A04:Ljava/lang/Object;

    iget-object v14, v9, LX/0AIb;->A01:Ljava/lang/Object;

    iget-object v15, v9, LX/0AIb;->A05:Ljava/lang/String;

    iget-object v11, v9, LX/0AIb;->A02:Ljava/lang/Object;

    const/16 v16, 0x0

    new-instance v10, LX/0iA8;

    move/from16 v17, v4

    invoke-direct/range {v10 .. v17}, LX/0iA8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    :goto_2
    iput v5, v9, LX/0AIb;->A00:I

    invoke-static {v9, v2, v10}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    if-ne v1, v0, :cond_1c

    return-object v0

    :cond_14
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0AIb;->A03:Ljava/lang/Object;

    check-cast v1, LX/0N3m;

    iget-object v1, v1, LX/0N3m;->A04:LX/0cEU;

    iget-object v2, v9, LX/0AIb;->A06:Ljava/lang/String;

    iput v4, v9, LX/0AIb;->A00:I

    iget-object v1, v1, LX/0cEU;->A00:Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;

    invoke-virtual {v1, v2}, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A01(Ljava/lang/String;)LX/06H4;

    move-result-object v3

    if-ne v3, v0, :cond_13

    return-object v0

    :cond_15
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0AIb;->A00:I

    const v4, 0x1a831d00

    const/4 v5, 0x1

    if-eqz v1, :cond_17

    iget-object v2, v9, LX/0AIb;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const-string v0, "fetch_fb_native_auth_data_end"

    goto :goto_4

    :cond_17
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const-string v1, "fetch_fb_native_auth_data_start"

    invoke-virtual {v2, v4, v1}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    iget-object v2, v9, LX/0AIb;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    sget-object v10, Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksFacebookAuthDataReader;->A00:Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksFacebookAuthDataReader;

    iget-object v12, v9, LX/0AIb;->A02:Ljava/lang/Object;

    check-cast v12, LX/06by;

    iget-object v11, v9, LX/0AIb;->A04:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v13, v9, LX/0AIb;->A05:Ljava/lang/String;

    iget-object v1, v9, LX/0AIb;->A06:Ljava/lang/String;

    iput-object v2, v9, LX/0AIb;->A03:Ljava/lang/Object;

    iput v5, v9, LX/0AIb;->A00:I

    move-object v14, v1

    move-object v15, v9

    invoke-virtual/range {v10 .. v15}, Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksFacebookAuthDataReader;->A02(Landroid/content/Context;LX/06by;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_16

    return-object v0

    :cond_18
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0AIb;->A00:I

    const v4, 0x1a831d00

    const/4 v5, 0x1

    if-eqz v1, :cond_1a

    iget-object v2, v9, LX/0AIb;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const-string v0, "fetch_msgr_native_auth_data_end"

    :goto_4
    invoke-virtual {v1, v4, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    goto :goto_5

    :cond_1a
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const-string v1, "fetch_msgr_native_auth_data_start"

    invoke-virtual {v2, v4, v1}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    iget-object v2, v9, LX/0AIb;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    sget-object v10, Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksMessengerAuthDataReader;->A00:Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksMessengerAuthDataReader;

    iget-object v12, v9, LX/0AIb;->A02:Ljava/lang/Object;

    check-cast v12, LX/06by;

    iget-object v11, v9, LX/0AIb;->A04:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v13, v9, LX/0AIb;->A05:Ljava/lang/String;

    iget-object v1, v9, LX/0AIb;->A06:Ljava/lang/String;

    iput-object v2, v9, LX/0AIb;->A03:Ljava/lang/Object;

    iput v5, v9, LX/0AIb;->A00:I

    move-object v14, v1

    move-object v15, v9

    invoke-virtual/range {v10 .. v15}, Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksMessengerAuthDataReader;->A01(Landroid/content/Context;LX/06by;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_19

    return-object v0

    :cond_1b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1d
    return-object v0
.end method
