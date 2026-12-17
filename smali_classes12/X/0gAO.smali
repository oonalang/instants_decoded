.class public final LX/0gAO;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/000W;LX/0RGC;LX/0IDF;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    iput p8, p0, LX/0gAO;->$t:I

    const/4 v0, 0x3

    if-eq p8, v0, :cond_0

    iput-object p1, p0, LX/0gAO;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0gAO;->A06:Ljava/lang/Object;

    iput p7, p0, LX/0gAO;->A03:I

    iput-object p2, p0, LX/0gAO;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p5, p0, LX/0gAO;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0gAO;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0gAO;->A06:Ljava/lang/Object;

    iput p7, p0, LX/0gAO;->A03:I

    iput-object p2, p0, LX/0gAO;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0gAO;->A05:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0dkA;LX/07nn;LX/0yAd;LX/0XhR;LX/0kJO;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x6

    .line 536870913
    iput v0, p0, LX/0gAO;->$t:I

    .line 536870914
    .line 536870915
    iput-object p5, p0, LX/0gAO;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p4, p0, LX/0gAO;->A06:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0gAO;->A04:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/0gAO;->A05:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput p6, p0, LX/0gAO;->A03:I

    .line 536870924
    .line 536870925
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/07nn;I)V
    .locals 1

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/0gAO;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0gAO;->A06:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p4, p0, LX/0gAO;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput p6, p0, LX/0gAO;->A03:I

    .line 805306376
    .line 805306377
    iput-object p2, p0, LX/0gAO;->A04:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    iput-object p3, p0, LX/0gAO;->A05:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/0gAO;->$t:I

    .line 268435457
    .line 268435458
    iput p7, p0, LX/0gAO;->A03:I

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0gAO;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0gAO;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0gAO;->A06:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0gAO;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p4, p0, LX/0gAO;->A05:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 16

    move-object/from16 v0, p0

    iget v2, v0, LX/0gAO;->$t:I

    move-object/from16 v11, p2

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1

    const/4 v1, 0x5

    if-eq v2, v1, :cond_5

    iget-object v4, v0, LX/0gAO;->A02:Ljava/lang/Object;

    check-cast v4, LX/0kJO;

    iget-object v3, v0, LX/0gAO;->A06:Ljava/lang/Object;

    check-cast v3, LX/0XhR;

    iget-object v2, v0, LX/0gAO;->A04:Ljava/lang/Object;

    check-cast v2, LX/0yAd;

    iget-object v1, v0, LX/0gAO;->A05:Ljava/lang/Object;

    check-cast v1, LX/0dkA;

    iget v0, v0, LX/0gAO;->A03:I

    new-instance v5, LX/0gAO;

    move-object v6, v1

    move-object v7, v11

    move-object v8, v2

    move-object v9, v3

    move-object v10, v4

    move v11, v0

    invoke-direct/range {v5 .. v11}, LX/0gAO;-><init>(LX/0dkA;LX/07nn;LX/0yAd;LX/0XhR;LX/0kJO;I)V

    return-object v5

    :cond_0
    iget-object v10, v0, LX/0gAO;->A06:Ljava/lang/Object;

    check-cast v10, LX/0IDF;

    iget v1, v0, LX/0gAO;->A03:I

    iget-object v9, v0, LX/0gAO;->A02:Ljava/lang/Object;

    check-cast v9, LX/0RGC;

    iget-object v8, v0, LX/0gAO;->A05:Ljava/lang/Object;

    check-cast v8, LX/000W;

    iget-object v12, v0, LX/0gAO;->A04:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0gAO;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x3

    goto :goto_0

    :cond_1
    iget-object v8, v0, LX/0gAO;->A05:Ljava/lang/Object;

    check-cast v8, LX/000W;

    iget-object v10, v0, LX/0gAO;->A06:Ljava/lang/Object;

    check-cast v10, LX/0IDF;

    iget v1, v0, LX/0gAO;->A03:I

    iget-object v9, v0, LX/0gAO;->A02:Ljava/lang/Object;

    check-cast v9, LX/0RGC;

    iget-object v12, v0, LX/0gAO;->A04:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0gAO;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x4

    :goto_0
    new-instance v5, LX/0gAO;

    move-object v7, v5

    move v14, v1

    invoke-direct/range {v7 .. v15}, LX/0gAO;-><init>(LX/000W;LX/0RGC;LX/0IDF;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    return-object v5

    :cond_2
    iget-object v6, v0, LX/0gAO;->A06:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v2, v0, LX/0gAO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget v1, v0, LX/0gAO;->A03:I

    iget-object v7, v0, LX/0gAO;->A04:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/0gAO;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    new-instance v5, LX/0gAO;

    move-object v8, v0

    move-object v9, v2

    move-object v10, v11

    move v11, v1

    invoke-direct/range {v5 .. v11}, LX/0gAO;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/07nn;I)V

    return-object v5

    :cond_3
    iget v12, v0, LX/0gAO;->A03:I

    iget-object v7, v0, LX/0gAO;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0gAO;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0gAO;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/0gAO;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/0gAO;->A06:Ljava/lang/Object;

    const/4 v13, 0x1

    goto :goto_1

    :cond_4
    iget-object v6, v0, LX/0gAO;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0gAO;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0gAO;->A05:Ljava/lang/Object;

    iget-object v10, v0, LX/0gAO;->A06:Ljava/lang/Object;

    iget v12, v0, LX/0gAO;->A03:I

    iget-object v8, v0, LX/0gAO;->A04:Ljava/lang/Object;

    const/4 v13, 0x0

    goto :goto_1

    :cond_5
    iget v12, v0, LX/0gAO;->A03:I

    iget-object v8, v0, LX/0gAO;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0gAO;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0gAO;->A06:Ljava/lang/Object;

    iget-object v6, v0, LX/0gAO;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0gAO;->A05:Ljava/lang/Object;

    const/4 v13, 0x5

    :goto_1
    new-instance v5, LX/0gAO;

    invoke-direct/range {v5 .. v13}, LX/0gAO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    return-object v5
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0gAO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gAO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v14, p0

    move-object/from16 v2, p1

    iget v1, v14, LX/0gAO;->$t:I

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_15

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    move-object v3, v2

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0gAO;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v6, :cond_1

    iget-object v0, v14, LX/0gAO;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v14, LX/0gAO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0kJO;

    iget-object v1, v14, LX/0gAO;->A06:Ljava/lang/Object;

    check-cast v1, LX/0XhR;

    iget-object v15, v14, LX/0gAO;->A04:Ljava/lang/Object;

    check-cast v15, LX/0yAd;

    iget-object v13, v14, LX/0gAO;->A05:Ljava/lang/Object;

    check-cast v13, LX/0dkA;

    iget v0, v14, LX/0gAO;->A03:I

    iput v6, v14, LX/0gAO;->A00:I

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move/from16 v18, v0

    invoke-static/range {v13 .. v18}, LX/0kJO;->A01(LX/0dkA;LX/07nn;LX/0yAd;LX/0XhR;LX/0kJO;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_2

    return-object v4

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iget v2, v14, LX/0gAO;->A03:I

    iget-object v1, v14, LX/0gAO;->A06:Ljava/lang/Object;

    check-cast v1, LX/0XhR;

    iget v0, v1, LX/0XhR;->A00:I

    if-ge v2, v0, :cond_18

    iget v0, v1, LX/0XhR;->A02:I

    invoke-static {v0}, LX/03ht;->A02(I)J

    move-result-wide v0

    iput-object v3, v14, LX/0gAO;->A01:Ljava/lang/Object;

    iput v5, v14, LX/0gAO;->A00:I

    invoke-static {v14, v0, v1}, LX/00BM;->A03(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_18

    return-object v4

    :cond_3
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v5, v14, LX/0gAO;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_6

    if-eq v5, v3, :cond_7

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    :cond_5
    iget-object v2, v14, LX/0gAO;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0MPk;->A00:J

    invoke-static {v2, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v6, v14, LX/0gAO;->A03:I

    iget-object v9, v14, LX/0gAO;->A04:Ljava/lang/Object;

    iget-object v10, v14, LX/0gAO;->A02:Ljava/lang/Object;

    iget-object v8, v14, LX/0gAO;->A06:Ljava/lang/Object;

    const/16 v7, 0x15

    new-instance v5, LX/0Sju;

    invoke-direct/range {v5 .. v10}, LX/0Sju;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v5}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v5

    const/4 v2, 0x4

    new-instance v1, LX/06xb;

    invoke-direct {v1, v2, v6}, LX/06xb;-><init>(ILX/07nn;)V

    iput v3, v14, LX/0gAO;->A00:I

    invoke-static {v14, v1, v5}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    return-object v0

    :cond_7
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v5, v14, LX/0gAO;->A06:Ljava/lang/Object;

    check-cast v5, [LX/0G3G;

    iget-object v2, v14, LX/0gAO;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget v1, v14, LX/0gAO;->A03:I

    invoke-static {v2, v5, v1}, LX/0MPk;->A00(Landroidx/compose/runtime/MutableState;[LX/0G3G;I)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, v14, LX/0gAO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F95;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-int v1, v1

    iput v4, v14, LX/0gAO;->A00:I

    invoke-virtual {v2, v1, v14}, LX/0F95;->A02(ILX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    return-object v0

    :cond_9
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0gAO;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v14, LX/0gAO;->A06:Ljava/lang/Object;

    check-cast v0, LX/0IDF;

    iget-object v0, v0, LX/0IDF;->A0E:LX/07qh;

    iget v5, v14, LX/0gAO;->A03:I

    iget-object v9, v14, LX/0gAO;->A02:Ljava/lang/Object;

    check-cast v9, LX/0RGC;

    iget-object v7, v14, LX/0gAO;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v14, LX/0gAO;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    new-instance v4, LX/06uq;

    invoke-direct/range {v4 .. v9}, LX/06uq;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v1, v14, LX/0gAO;->A00:I

    invoke-interface {v0, v4, v14}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :goto_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget v1, v14, LX/0gAO;->A03:I

    iget-object v0, v14, LX/0gAO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RGC;

    iget v0, v0, LX/0RGC;->A00:I

    if-ne v1, v0, :cond_c

    iget-object v0, v14, LX/0gAO;->A05:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/0280;->A1X(LX/00ma;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v14, LX/0gAO;->A06:Ljava/lang/Object;

    check-cast v0, LX/0bb7;

    invoke-virtual {v0}, LX/0bb7;->close()V

    iget-object v0, v14, LX/0gAO;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v14, LX/0gAO;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0aoP;->A00:LX/0aoP;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    throw v2

    :cond_d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0gAO;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_f

    iget-object v3, v14, LX/0gAO;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_f
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0gAO;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FD2;

    if-eqz v5, :cond_17

    iget-object v3, v14, LX/0gAO;->A05:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v4, v14, LX/0gAO;->A06:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/16 v2, 0x12c

    iget-object v1, v14, LX/0gAO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v7, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;

    invoke-direct {v7, v4, v1, v2}, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)V

    iget-object v9, v5, LX/0FD2;->A01:LX/06af;

    iget-object v8, v5, LX/0FD2;->A00:Ljava/lang/String;

    iget v13, v14, LX/0gAO;->A03:I

    const/4 v10, 0x0

    iput-object v3, v14, LX/0gAO;->A02:Ljava/lang/Object;

    iput v6, v14, LX/0gAO;->A00:I

    const/16 v11, 0x438

    const/16 v12, 0x780

    sget-object v1, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v1}, LX/06aq;->A02()LX/06ar;

    move-result-object v1

    new-instance v6, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;

    invoke-direct/range {v6 .. v13}, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator$generatePosterGridAndGetPath$2;-><init>(Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;Ljava/lang/String;Ljava/util/List;LX/07nn;III)V

    invoke-static {v14, v1, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_e

    return-object v0

    :cond_10
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, v14, LX/0gAO;->A00:I

    const/4 v7, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_12

    if-eq v3, v6, :cond_13

    if-ne v3, v5, :cond_16

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    iget-object v3, v14, LX/0gAO;->A04:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    const/16 v2, 0x4d

    new-instance v1, LX/0NtR;

    invoke-direct {v1, v3, v2}, LX/0NtR;-><init>(LX/06kA;I)V

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v1

    invoke-static {v1}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v6

    iget-object v5, v14, LX/0gAO;->A05:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    iget-object v4, v14, LX/0gAO;->A01:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    iget-object v3, v14, LX/0gAO;->A06:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    const/4 v2, 0x4

    new-instance v1, LX/0Kwy;

    invoke-direct {v1, v5, v4, v3, v2}, LX/0Kwy;-><init>(LX/06kA;LX/06kA;LX/06kA;I)V

    iput v7, v14, LX/0gAO;->A00:I

    invoke-interface {v6, v1, v14}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_12
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v14, LX/0gAO;->A02:Ljava/lang/Object;

    const/16 v2, 0x14

    new-instance v1, LX/0oeD;

    invoke-direct {v1, v3, v2}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v1, LX/0GA6;

    invoke-direct {v1, v2, v4}, LX/0GA6;-><init>(ILX/07nn;)V

    iput v6, v14, LX/0gAO;->A00:I

    invoke-static {v14, v1, v3}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_14

    return-object v0

    :cond_13
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    iget-object v1, v14, LX/0gAO;->A04:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-static {v1}, LX/0032;->A07(LX/06kA;)I

    move-result v1

    iget v3, v14, LX/0gAO;->A03:I

    if-eq v1, v3, :cond_11

    iget-object v2, v14, LX/0gAO;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iput v5, v14, LX/0gAO;->A00:I

    sget-object v1, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    const/4 v1, 0x0

    invoke-virtual {v2, v14, v3, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A05(LX/07nn;II)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_11

    return-object v0

    :cond_15
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0gAO;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_16

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v14, LX/0gAO;->A05:Ljava/lang/Object;

    check-cast v5, LX/000W;

    sget-object v1, LX/00mA;->A06:LX/00mA;

    iget-object v7, v14, LX/0gAO;->A06:Ljava/lang/Object;

    check-cast v7, LX/0IDF;

    iget v11, v14, LX/0gAO;->A03:I

    iget-object v6, v14, LX/0gAO;->A02:Ljava/lang/Object;

    check-cast v6, LX/0RGC;

    iget-object v9, v14, LX/0gAO;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v14, LX/0gAO;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    const/4 v12, 0x3

    new-instance v4, LX/0gAO;

    invoke-direct/range {v4 .. v12}, LX/0gAO;-><init>(LX/000W;LX/0RGC;LX/0IDF;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    iput v3, v14, LX/0gAO;->A00:I

    invoke-static {v1, v5, v14, v4}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v0, :cond_17

    return-object v0

    :cond_16
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_18
    return-object v3

    :cond_19
    move-object v4, v2

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0gAO;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1c

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    iget-object v3, v14, LX/0gAO;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1b

    iget v2, v14, LX/0gAO;->A03:I

    if-lez v2, :cond_1b

    iget-object v0, v14, LX/0gAO;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    return-object v4

    :cond_1c
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v14, LX/0gAO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lqa;

    iget-object v2, v14, LX/0gAO;->A02:Ljava/lang/Object;

    iget-object v1, v14, LX/0gAO;->A05:Ljava/lang/Object;

    check-cast v1, LX/05y8;

    iput v5, v14, LX/0gAO;->A00:I

    invoke-interface {v3, v1, v2, v14}, LX/0lqa;->Fla(LX/05y8;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_1a

    return-object v0
.end method
