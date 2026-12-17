.class public final LX/0Ni6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Ni6;->$t:I

    iput-object p7, p0, LX/0Ni6;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ni6;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Ni6;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0Ni6;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0Ni6;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ni6;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ni6;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(ILX/07nn;)Ljava/lang/Object;
    .locals 17

    move/from16 v7, p1

    const/4 v1, 0x4

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0hll;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0hll;

    iget v0, v4, LX/0hll;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v4, LX/0hll;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hll;->A01:I

    :goto_0
    iget-object v10, v4, LX/0hll;->A08:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0hll;->A01:I

    const/4 v5, 0x3

    const/4 v11, 0x2

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_3

    if-eq v1, v11, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0hll;

    invoke-direct {v4, v12, v3}, LX/0hll;-><init>(LX/0Ni6;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v9, v4, LX/0hll;->A04:Ljava/lang/Object;

    check-cast v9, LX/04us;

    :try_start_0
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget v7, v4, LX/0hll;->A00:I

    iget-object v6, v4, LX/0hll;->A06:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, v4, LX/0hll;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v9, v4, LX/0hll;->A04:Ljava/lang/Object;

    check-cast v9, LX/04us;

    iget-object v8, v4, LX/0hll;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Ds3;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :try_start_1
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v10, v12, LX/0Ni6;->A00:Ljava/lang/Object;

    iget-object v6, v12, LX/0Ni6;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v1

    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/LazyListState;->A02()I

    move-result v0

    if-nez v1, :cond_5

    if-nez v0, :cond_5

    iget-object v0, v12, LX/0Ni6;->A04:Ljava/lang/Object;

    check-cast v0, LX/0PLe;

    iget-object v0, v0, LX/0PLe;->A00:LX/0Qm2;

    if-nez v0, :cond_5

    :try_start_2
    iput v7, v4, LX/0hll;->A00:I

    iput v8, v4, LX/0hll;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v6, v4, v0, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A05(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-static {v4}, LX/0017;->A1U(LX/0vAV;)V

    goto :goto_3

    :cond_5
    iget-object v9, v12, LX/0Ni6;->A06:Ljava/lang/Object;

    check-cast v9, LX/0IfX;

    iget-object v0, v12, LX/0Ni6;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    iget-object v8, v9, LX/0IfX;->A00:LX/0Ds3;

    if-eqz v8, :cond_9

    if-nez v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    iget-wide v0, v8, LX/0Ds3;->A02:J

    sub-long/2addr v15, v0

    const-wide/16 v13, 0x3e8

    cmp-long v0, v15, v13

    if-gtz v0, :cond_7

    iget v0, v8, LX/0Ds3;->A00:I

    if-eq v0, v7, :cond_9

    iput v7, v8, LX/0Ds3;->A00:I

    iget-object v9, v12, LX/0Ni6;->A05:Ljava/lang/Object;

    check-cast v9, LX/04us;

    iget-object v1, v12, LX/0Ni6;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iput-object v8, v4, LX/0hll;->A03:Ljava/lang/Object;

    iput-object v9, v4, LX/0hll;->A04:Ljava/lang/Object;

    iput-object v1, v4, LX/0hll;->A05:Ljava/lang/Object;

    iput-object v6, v4, LX/0hll;->A06:Ljava/lang/Object;

    iput-object v10, v4, LX/0hll;->A07:Ljava/lang/Object;

    iput v7, v4, LX/0hll;->A00:I

    iput v11, v4, LX/0hll;->A01:I

    invoke-interface {v9, v2, v4}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_6
    :goto_1
    :try_start_3
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qm2;

    iget-object v1, v0, LX/0Qm2;->A00:LX/06af;

    iget-object v0, v8, LX/0Ds3;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget v0, v8, LX/0Ds3;->A01:I

    iput-object v2, v4, LX/0hll;->A03:Ljava/lang/Object;

    iput-object v9, v4, LX/0hll;->A04:Ljava/lang/Object;

    iput-object v2, v4, LX/0hll;->A05:Ljava/lang/Object;

    iput-object v2, v4, LX/0hll;->A06:Ljava/lang/Object;

    iput-object v2, v4, LX/0hll;->A07:Ljava/lang/Object;

    iput v7, v4, LX/0hll;->A00:I

    iput v5, v4, LX/0hll;->A01:I

    invoke-static {v6, v4, v1, v0}, LX/0REx;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    :try_start_5
    invoke-static {v4}, LX/0017;->A1U(LX/0vAV;)V

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v9, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :cond_7
    iput-object v2, v9, LX/0IfX;->A00:LX/0Ds3;

    goto :goto_3

    :cond_8
    :goto_2
    invoke-interface {v9, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    :cond_9
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    iget v1, p0, LX/0Ni6;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0, p2}, LX/0Ni6;->A00(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_0
    check-cast v4, LX/0SxO;

    iget-object v3, p0, LX/0Ni6;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    iget-object v2, v3, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A08:LX/0E9k;

    iget-object v0, v2, LX/0E9k;->A02:LX/0SxO;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, p0, LX/0Ni6;->A05:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0KPv;->A00:LX/0F8B;

    invoke-static {v1}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Ni6;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v4, :cond_1

    iget-object v0, v2, LX/0E9k;->A02:LX/0SxO;

    if-eqz v0, :cond_1

    sget-object v1, LX/0KUv;->A00:LX/0KUv;

    iget-object v0, p0, LX/0Ni6;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0KUv;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v8, p0, LX/0Ni6;->A00:Ljava/lang/Object;

    check-cast v8, LX/07mo;

    iget-object v2, p0, LX/0Ni6;->A06:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ni6;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v7, LX/0pEd;

    invoke-direct {v7, v0, v2, v1}, LX/0pEd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ni6;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0232;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A04(LX/0SxO;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07mo;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_d

    return-object v1

    :cond_2
    invoke-virtual {v3, v4, p2}, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A03(LX/0SxO;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_3
    check-cast v4, LX/0pge;

    iget-object v0, v4, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0136;->A0G(LX/0pge;)I

    move-result v5

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0Ni6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-interface {v0, v5}, LX/0oad;->GCf(I)V

    iget-object v4, p0, LX/0Ni6;->A03:Ljava/lang/Object;

    check-cast v4, LX/0oad;

    invoke-interface {v4}, LX/0oad;->C8x()I

    move-result v0

    if-eq v5, v0, :cond_d

    iget-object v0, p0, LX/0Ni6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v4}, LX/0oad;->C8x()I

    move-result v0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09D3;

    if-eqz v1, :cond_4

    iget-object v2, p0, LX/0Ni6;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v0, p0, LX/0Ni6;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IiY;

    iget-object v1, v1, LX/09D3;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0IiY;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IDp;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0IDp;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    :goto_1
    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, LX/0Ni6;->A05:Ljava/lang/Object;

    check-cast v1, LX/0ICO;

    invoke-interface {v4}, LX/0oad;->C8x()I

    move-result v0

    iget-object v8, p0, LX/0Ni6;->A02:Ljava/lang/Object;

    check-cast v8, LX/0IiY;

    const/4 v6, 0x1

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v1, LX/0ICO;->A00:LX/0P0v;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8}, LX/0IiY;->A01()Z

    move-result v10

    iget-object v7, v8, LX/0IiY;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IDp;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0IDp;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v6, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IDp;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0IDp;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v6, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    new-instance v1, LX/0AiC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v1, LX/0AiC;->A01:Z

    iput-boolean v2, v1, LX/0AiC;->A00:Z

    iput-boolean v0, v1, LX/0AiC;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3, v1}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0Ni6;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v8}, LX/0IiY;->A01()Z

    move-result v2

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IDp;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0IDp;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v6, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-eqz v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    invoke-static {v3, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-interface {v4, v5}, LX/0oad;->GCf(I)V

    :cond_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1
.end method
