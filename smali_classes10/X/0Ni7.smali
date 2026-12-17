.class public final LX/0Ni7;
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

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Ni7;->$t:I

    iput-object p7, p0, LX/0Ni7;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ni7;->A08:Ljava/lang/Object;

    iput-object p8, p0, LX/0Ni7;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0Ni7;->A06:Ljava/lang/Object;

    iput-object p10, p0, LX/0Ni7;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ni7;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ni7;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/0Ni7;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0Ni7;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0CtU;LX/07nn;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v11, p1

    move-object/from16 v4, p2

    instance-of v1, v4, LX/0Nj5;

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    move-object v5, v4

    check-cast v5, LX/0Nj5;

    iget v3, v5, LX/0Nj5;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, LX/0Nj5;->A01:I

    :goto_0
    iget-object v1, v5, LX/0Nj5;->A0D:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0Nj5;->A01:I

    const/4 v3, 0x4

    const/4 v10, 0x3

    const/16 v16, 0x2

    const/4 v15, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v15, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    if-eq v2, v10, :cond_2

    if-eq v2, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v5, LX/0Nj5;

    invoke-direct {v5, v0, v4}, LX/0Nj5;-><init>(LX/0Ni7;LX/07nn;)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    iget v2, v5, LX/0Nj5;->A00:I

    iget-object v3, v5, LX/0Nj5;->A08:Ljava/lang/Object;

    check-cast v3, LX/0Qm2;

    iget-object v8, v5, LX/0Nj5;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v5, LX/0Nj5;->A06:Ljava/lang/Object;

    check-cast v9, LX/0IfX;

    iget-object v4, v5, LX/0Nj5;->A05:Ljava/lang/Object;

    check-cast v4, LX/04us;

    iget-object v11, v5, LX/0Nj5;->A02:Ljava/lang/Object;

    check-cast v11, LX/0CtU;

    :try_start_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    iget v2, v5, LX/0Nj5;->A00:I

    iget-object v3, v5, LX/0Nj5;->A0B:Ljava/lang/Object;

    check-cast v3, LX/0Qm2;

    iget-object v13, v5, LX/0Nj5;->A09:Ljava/lang/Object;

    check-cast v13, LX/0PWk;

    iget-object v8, v5, LX/0Nj5;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v5, LX/0Nj5;->A07:Ljava/lang/Object;

    check-cast v9, LX/0IfX;

    iget-object v12, v5, LX/0Nj5;->A06:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v4, v5, LX/0Nj5;->A05:Ljava/lang/Object;

    check-cast v4, LX/04us;

    iget-object v7, v5, LX/0Nj5;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v11, v5, LX/0Nj5;->A02:Ljava/lang/Object;

    check-cast v11, LX/0CtU;

    goto/16 :goto_4

    :cond_4
    iget-object v0, v5, LX/0Nj5;->A04:Ljava/lang/Object;

    iget-object v2, v5, LX/0Nj5;->A0C:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v13, v5, LX/0Nj5;->A0B:Ljava/lang/Object;

    check-cast v13, LX/0PWk;

    iget-object v8, v5, LX/0Nj5;->A0A:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v5, LX/0Nj5;->A09:Ljava/lang/Object;

    check-cast v9, LX/0IfX;

    iget-object v12, v5, LX/0Nj5;->A08:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v14, v5, LX/0Nj5;->A07:Ljava/lang/Object;

    check-cast v14, LX/0Pi2;

    iget-object v3, v5, LX/0Nj5;->A06:Ljava/lang/Object;

    check-cast v3, LX/0M0k;

    iget-object v4, v5, LX/0Nj5;->A05:Ljava/lang/Object;

    check-cast v4, LX/04us;

    iget-object v7, v5, LX/0Nj5;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v11, v5, LX/0Nj5;->A02:Ljava/lang/Object;

    check-cast v11, LX/0CtU;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v11, LX/0CtU;->A02:Ljava/lang/String;

    iget v1, v11, LX/0CtU;->A01:I

    if-lez v1, :cond_b

    if-eqz v7, :cond_b

    iget-object v4, v0, LX/0Ni7;->A06:Ljava/lang/Object;

    check-cast v4, LX/04us;

    iget-object v3, v0, LX/0Ni7;->A07:Ljava/lang/Object;

    check-cast v3, LX/0M0k;

    iget-object v14, v0, LX/0Ni7;->A05:Ljava/lang/Object;

    check-cast v14, LX/0Pi2;

    iget-object v12, v0, LX/0Ni7;->A03:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v9, v0, LX/0Ni7;->A08:Ljava/lang/Object;

    check-cast v9, LX/0IfX;

    iget-object v8, v0, LX/0Ni7;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0Ni7;->A04:Ljava/lang/Object;

    check-cast v13, LX/0PWk;

    iget-object v2, v0, LX/0Ni7;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/0Ni7;->A00:Ljava/lang/Object;

    iput-object v11, v5, LX/0Nj5;->A02:Ljava/lang/Object;

    iput-object v7, v5, LX/0Nj5;->A03:Ljava/lang/Object;

    iput-object v4, v5, LX/0Nj5;->A05:Ljava/lang/Object;

    iput-object v3, v5, LX/0Nj5;->A06:Ljava/lang/Object;

    iput-object v14, v5, LX/0Nj5;->A07:Ljava/lang/Object;

    iput-object v12, v5, LX/0Nj5;->A08:Ljava/lang/Object;

    iput-object v9, v5, LX/0Nj5;->A09:Ljava/lang/Object;

    iput-object v8, v5, LX/0Nj5;->A0A:Ljava/lang/Object;

    iput-object v13, v5, LX/0Nj5;->A0B:Ljava/lang/Object;

    iput-object v2, v5, LX/0Nj5;->A0C:Ljava/lang/Object;

    iput-object v0, v5, LX/0Nj5;->A04:Ljava/lang/Object;

    iput v15, v5, LX/0Nj5;->A01:I

    const/4 v1, 0x0

    invoke-interface {v4, v1, v5}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    return-object v6

    :cond_6
    :goto_1
    :try_start_2
    iget-boolean v1, v3, LX/0M0k;->A00:Z

    if-eqz v1, :cond_7

    sget-object v3, LX/0Qm2;->A03:LX/0Qm2;

    :goto_2
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Qm2;->A02:LX/17xn;

    invoke-static {v7, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_7
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Qm2;

    goto :goto_2

    :goto_3
    if-eqz v2, :cond_a

    iget-object v1, v3, LX/0Qm2;->A00:LX/06af;

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_a

    iget-object v1, v3, LX/0Qm2;->A01:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iput-object v11, v5, LX/0Nj5;->A02:Ljava/lang/Object;

    iput-object v7, v5, LX/0Nj5;->A03:Ljava/lang/Object;

    iput-object v4, v5, LX/0Nj5;->A05:Ljava/lang/Object;

    iput-object v12, v5, LX/0Nj5;->A06:Ljava/lang/Object;

    iput-object v9, v5, LX/0Nj5;->A07:Ljava/lang/Object;

    iput-object v8, v5, LX/0Nj5;->A08:Ljava/lang/Object;

    iput-object v13, v5, LX/0Nj5;->A09:Ljava/lang/Object;

    iput-object v0, v5, LX/0Nj5;->A0A:Ljava/lang/Object;

    iput-object v3, v5, LX/0Nj5;->A0B:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0Nj5;->A0C:Ljava/lang/Object;

    iput-object v0, v5, LX/0Nj5;->A04:Ljava/lang/Object;

    iput v2, v5, LX/0Nj5;->A00:I

    move/from16 v0, v16

    iput v0, v5, LX/0Nj5;->A01:I

    const/16 v0, 0x8

    invoke-static {v12, v14, v5, v1, v0}, LX/0REx;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Pi2;LX/07nn;II)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    return-object v6

    :goto_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget v1, v11, LX/0CtU;->A01:I

    iput-object v11, v5, LX/0Nj5;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0Nj5;->A03:Ljava/lang/Object;

    iput-object v4, v5, LX/0Nj5;->A05:Ljava/lang/Object;

    iput-object v9, v5, LX/0Nj5;->A06:Ljava/lang/Object;

    iput-object v8, v5, LX/0Nj5;->A07:Ljava/lang/Object;

    iput-object v3, v5, LX/0Nj5;->A08:Ljava/lang/Object;

    iput-object v0, v5, LX/0Nj5;->A09:Ljava/lang/Object;

    iput-object v0, v5, LX/0Nj5;->A0A:Ljava/lang/Object;

    iput-object v0, v5, LX/0Nj5;->A0B:Ljava/lang/Object;

    iput v2, v5, LX/0Nj5;->A00:I

    iput v10, v5, LX/0Nj5;->A01:I

    invoke-static {v12, v5, v2, v1}, LX/0REx;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_9
    :goto_5
    :try_start_4
    iget-object v0, v3, LX/0Qm2;->A00:LX/06af;

    invoke-static {v0, v2}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    iget v1, v11, LX/0CtU;->A01:I

    invoke-static {v8}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-virtual {v9, v2, v1, v0}, LX/0IfX;->A00(Ljava/lang/String;II)V

    goto :goto_6

    :cond_a
    iget v0, v11, LX/0CtU;->A01:I

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v7, v13, LX/0PWk;->A02:Ljava/lang/String;

    iput v0, v13, LX/0PWk;->A01:I

    iput v10, v13, LX/0PWk;->A00:I

    goto :goto_6

    :catch_0
    invoke-static {v5}, LX/0017;->A1U(LX/0vAV;)V

    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v0, 0x0

    invoke-interface {v4, v0}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    invoke-interface {v4, v0}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v1

    :cond_b
    iget-object v2, v0, LX/0Ni7;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    :try_start_5
    iget v1, v11, LX/0CtU;->A00:I

    const/4 v0, 0x0

    iput-object v0, v5, LX/0Nj5;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/0Nj5;->A03:Ljava/lang/Object;

    iput v3, v5, LX/0Nj5;->A01:I

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v1, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A05(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    return-object v6
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    invoke-static {v5}, LX/0017;->A1U(LX/0vAV;)V

    :cond_c
    :goto_7
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p1

    iget v1, p0, LX/0Ni7;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3b

    check-cast v8, LX/0CtU;

    move-object/from16 v0, p2

    invoke-virtual {p0, v8, v0}, LX/0Ni7;->A00(LX/0CtU;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v8, LX/0SbW;

    instance-of v0, v8, LX/0NCJ;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ni7;->A04:Ljava/lang/Object;

    check-cast v0, LX/0OZM;

    iget-object v4, v0, LX/0OZM;->A04:LX/028Z;

    sget-object v5, LX/0GxO;->A00:LX/0GxO;

    :goto_0
    invoke-virtual {v4, v5}, LX/028Z;->EZl(LX/0Lpm;)V

    goto/16 :goto_c

    :cond_1
    instance-of v0, v8, LX/0NCZ;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Ni7;->A04:Ljava/lang/Object;

    check-cast v0, LX/0OZM;

    iget-object v4, v0, LX/0OZM;->A04:LX/028Z;

    new-instance v5, LX/04RO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    instance-of v0, v8, LX/0NCM;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0Ni7;->A04:Ljava/lang/Object;

    check-cast v3, LX/0OZM;

    iget-object v2, v3, LX/0OZM;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x213

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03zh;->A1D(Ljava/lang/String;)V

    iget-object v4, v3, LX/0OZM;->A04:LX/028Z;

    sget-object v5, LX/0GxN;->A00:LX/0GxN;

    goto :goto_0

    :cond_3
    instance-of v0, v8, LX/0NCI;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Ni7;->A04:Ljava/lang/Object;

    check-cast v0, LX/0OZM;

    iget-object v4, v0, LX/0OZM;->A04:LX/028Z;

    sget-object v5, LX/0GyM;->A00:LX/0GyM;

    goto :goto_0

    :cond_4
    instance-of v0, v8, LX/0NCL;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Ni7;->A04:Ljava/lang/Object;

    check-cast v0, LX/0OZM;

    iget-object v4, v0, LX/0OZM;->A04:LX/028Z;

    const/4 v0, 0x0

    new-instance v5, LX/0G9P;

    invoke-direct {v5, v0}, LX/0G9P;-><init>(Z)V

    goto :goto_0

    :cond_5
    instance-of v0, v8, LX/0BM7;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0Ni7;->A04:Ljava/lang/Object;

    check-cast v1, LX/0OZM;

    check-cast v8, LX/0BM7;

    iget-object v0, v8, LX/0BM7;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0OZM;->A04:LX/028Z;

    new-instance v5, LX/04RW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/04RW;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_6
    instance-of v0, v8, LX/0NCK;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Ni7;->A04:Ljava/lang/Object;

    check-cast v0, LX/0OZM;

    iget-object v4, v0, LX/0OZM;->A04:LX/028Z;

    sget-object v5, LX/0NHy;->A00:LX/0NHy;

    goto :goto_0

    :cond_7
    instance-of v0, v8, LX/0NDD;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Ni7;->A04:Ljava/lang/Object;

    check-cast v0, LX/0OZM;

    iget-object v4, v0, LX/0OZM;->A04:LX/028Z;

    sget-object v5, LX/0GzO;->A00:LX/0GzO;

    goto/16 :goto_0

    :cond_8
    instance-of v0, v8, LX/0NDC;

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/0Ni7;->A04:Ljava/lang/Object;

    check-cast v3, LX/0OZM;

    iget-object v2, v3, LX/0OZM;->A01:LX/0Q3M;

    iget-object v1, v2, LX/0Q3M;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1d

    iget-object v0, v2, LX/0Q3M;->A00:LX/0P8J;

    iget-object v7, v0, LX/0P8J;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0P8J;->A00:LX/06ey;

    sget-object v4, LX/07r8;->A0E:LX/07r8;

    sget-object v5, LX/07r6;->A0A:LX/07r6;

    const/4 v8, 0x0

    const/4 v0, 0x7

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v4 .. v9}, LX/0ANL;->A04(LX/07r8;LX/07r6;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1d

    iget-object v1, v2, LX/0Q3M;->A01:LX/0IhZ;

    iget-object v0, v1, LX/0IhZ;->A03:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_1d

    monitor-enter v1

    goto/16 :goto_3

    :cond_9
    instance-of v0, v8, LX/0BM6;

    if-eqz v0, :cond_a

    iget-object v4, p0, LX/0Ni7;->A04:Ljava/lang/Object;

    check-cast v4, LX/0OZM;

    check-cast v8, LX/0BM6;

    iget-object v3, v8, LX/0BM6;->A00:Ljava/lang/Integer;

    iget-object v0, v4, LX/0OZM;->A08:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    iget-object v2, v4, LX/0OZM;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x212

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03zh;->A1D(Ljava/lang/String;)V

    iget-object v4, v4, LX/0OZM;->A04:LX/028Z;

    new-instance v5, LX/04Rw;

    invoke-direct {v5, v3}, LX/04Rw;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_a
    instance-of v0, v8, LX/0BN2;

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/0Ni7;->A04:Ljava/lang/Object;

    check-cast v1, LX/0OZM;

    check-cast v8, LX/0BN2;

    iget-object v0, v8, LX/0BN2;->A00:LX/0D3k;

    iget-object v4, v1, LX/0OZM;->A04:LX/028Z;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-ne v1, v0, :cond_e

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    :goto_2
    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v5, LX/0G9O;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0G9O;->A00:Landroid/graphics/drawable/Drawable;

    iput-boolean v0, v5, LX/0G9O;->A03:Z

    iput-object v2, v5, LX/0G9O;->A01:Ljava/lang/Integer;

    iput-object v1, v5, LX/0G9O;->A02:Ljava/lang/ref/WeakReference;

    goto/16 :goto_1

    :cond_b
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_c
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_d
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_e
    const/4 v2, 0x0

    goto :goto_2

    :cond_f
    instance-of v0, v8, LX/0BMb;

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0Ni7;->A04:Ljava/lang/Object;

    check-cast v1, LX/0OZM;

    check-cast v8, LX/0BMb;

    iget v0, v8, LX/0BMb;->A00:I

    iget-object v4, v1, LX/0OZM;->A04:LX/028Z;

    new-instance v5, LX/0G8Z;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0G8Z;->A00:I

    goto/16 :goto_1

    :cond_10
    instance-of v0, v8, LX/0BN1;

    if-eqz v0, :cond_11

    iget-object v5, p0, LX/0Ni7;->A04:Ljava/lang/Object;

    check-cast v5, LX/0OZM;

    check-cast v8, LX/0BN1;

    iget v7, v8, LX/0BN1;->A01:I

    iget v6, v8, LX/0BN1;->A00:I

    iget-object v1, v8, LX/0BN1;->A02:Ljava/lang/Integer;

    iget-object v4, v8, LX/0BN1;->A03:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0OZM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-virtual {v0}, LX/03zh;->A0d()V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1f

    if-eq v1, v3, :cond_20

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_11
    instance-of v0, v8, LX/0BMf;

    if-nez v0, :cond_3e

    instance-of v0, v8, LX/0BLh;

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0Ni7;->A04:Ljava/lang/Object;

    check-cast v0, LX/0OZM;

    check-cast v8, LX/0BLh;

    iget v3, v8, LX/0BLh;->A00:I

    iget-object v1, v0, LX/0OZM;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0L()I

    move-result v0

    const/4 v6, 0x1

    sub-int/2addr v0, v6

    invoke-static {v3, v0}, LX/0029;->A1P(II)Z

    move-result v5

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0u(LX/00EE;IZZZ)V

    goto/16 :goto_c

    :cond_12
    instance-of v0, v8, LX/0BM5;

    if-eqz v0, :cond_14

    iget-object v1, p0, LX/0Ni7;->A04:Ljava/lang/Object;

    check-cast v1, LX/0OZM;

    check-cast v8, LX/0BM5;

    iget-object v2, v8, LX/0BM5;->A00:Ljava/lang/String;

    iget-object v4, v1, LX/0OZM;->A04:LX/028Z;

    const/4 v0, 0x0

    if-eqz v2, :cond_13

    iget-object v1, v1, LX/0OZM;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, v2}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    :cond_13
    new-instance v5, LX/04RU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/04RU;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_14
    instance-of v0, v8, LX/0BM0;

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/0Ni7;->A04:Ljava/lang/Object;

    check-cast v0, LX/0OZM;

    check-cast v8, LX/0BM0;

    iget-object v2, v8, LX/0BM0;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0OZM;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A12(Ljava/lang/String;Z)V

    goto/16 :goto_c

    :cond_15
    instance-of v0, v8, LX/0BMa;

    if-eqz v0, :cond_16

    iget-object v2, p0, LX/0Ni7;->A04:Ljava/lang/Object;

    check-cast v2, LX/0OZM;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0OZM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-virtual {v0}, LX/03zh;->A0d()V

    iget-object v4, v2, LX/0OZM;->A04:LX/028Z;

    new-instance v5, LX/0G9P;

    invoke-direct {v5, v1}, LX/0G9P;-><init>(Z)V

    goto/16 :goto_0

    :cond_16
    instance-of v0, v8, LX/0BMe;

    if-eqz v0, :cond_17

    iget-object v1, p0, LX/0Ni7;->A04:Ljava/lang/Object;

    check-cast v1, LX/0OZM;

    check-cast v8, LX/0BMe;

    iget v0, v8, LX/0BMe;->A00:I

    iget-object v4, v1, LX/0OZM;->A04:LX/028Z;

    new-instance v5, LX/04PV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/04PV;->A00:I

    goto/16 :goto_1

    :cond_17
    instance-of v0, v8, LX/0BM2;

    if-eqz v0, :cond_18

    iget-object v4, p0, LX/0Ni7;->A04:Ljava/lang/Object;

    check-cast v4, LX/0OZM;

    check-cast v8, LX/0BM2;

    iget v3, v8, LX/0BM2;->A00:I

    iget-object v2, v4, LX/0OZM;->A05:LX/0C4T;

    const/4 v1, 0x0

    new-instance v0, LX/0CIr;

    invoke-direct {v0, v3, v1}, LX/0CIr;-><init>(IZ)V

    invoke-virtual {v2, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    iget-object v0, v4, LX/0OZM;->A06:LX/028G;

    iget-object v2, v4, LX/0OZM;->A08:LX/0bdq;

    iget v1, v2, LX/0bdq;->A0z:I

    invoke-virtual {v0, v3}, LX/028G;->A0k(I)LX/0pge;

    move-result-object v0

    invoke-static {v0, v1}, LX/028G;->A01(LX/0pge;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0bdq;->A03(I)V

    goto/16 :goto_c

    :cond_18
    instance-of v0, v8, LX/0NCG;

    if-eqz v0, :cond_19

    iget-object v5, p0, LX/0Ni7;->A04:Ljava/lang/Object;

    check-cast v5, LX/0OZM;

    iget-object v4, v5, LX/0OZM;->A05:LX/0C4T;

    invoke-virtual {v4}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0CIr;

    if-eqz v0, :cond_3e

    check-cast v1, LX/0CIr;

    iget v3, v1, LX/0CIr;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0JZ3;

    invoke-direct {v0, v3, v2, v1}, LX/0JZ3;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v4, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    iget-object v0, v5, LX/0OZM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-virtual {v0}, LX/03zh;->A0V()V

    goto/16 :goto_c

    :cond_19
    instance-of v0, v8, LX/0NCF;

    if-eqz v0, :cond_1a

    iget-object v5, p0, LX/0Ni7;->A04:Ljava/lang/Object;

    check-cast v5, LX/0OZM;

    iget-object v4, v5, LX/0OZM;->A05:LX/0C4T;

    invoke-virtual {v4}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0CIr;

    if-eqz v0, :cond_3e

    iget-object v0, v5, LX/0OZM;->A06:LX/028G;

    invoke-virtual {v0}, LX/028G;->A0l()V

    check-cast v1, LX/0CIr;

    iget v3, v1, LX/0CIr;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0JZ3;

    invoke-direct {v0, v3, v2, v1}, LX/0JZ3;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v4, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    iget-object v0, v5, LX/0OZM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-virtual {v0}, LX/03zh;->A0U()V

    goto/16 :goto_c

    :cond_1a
    instance-of v0, v8, LX/0BMB;

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/0Ni7;->A04:Ljava/lang/Object;

    check-cast v0, LX/0OZM;

    check-cast v8, LX/0BMB;

    iget-object v3, v8, LX/0BMB;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0OZM;->A04:LX/028Z;

    iget-object v0, v0, LX/0OZM;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v2}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v0

    iget-object v0, v0, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0F()I

    move-result v1

    invoke-virtual {v2}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v0

    invoke-virtual {v0}, LX/0DuN;->A0H()Z

    move-result v0

    new-instance v5, LX/04Qw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/04Qw;->A01:Ljava/lang/String;

    iput v1, v5, LX/04Qw;->A00:I

    iput-boolean v0, v5, LX/04Qw;->A02:Z

    goto/16 :goto_1

    :cond_1b
    instance-of v0, v8, LX/0BM1;

    if-eqz v0, :cond_21

    iget-object v1, p0, LX/0Ni7;->A04:Ljava/lang/Object;

    check-cast v1, LX/0OZM;

    check-cast v8, LX/0BM1;

    iget-object v0, v8, LX/0BM1;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0OZM;->A04:LX/028Z;

    new-instance v5, LX/04PU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/04PU;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :goto_3
    :try_start_0
    iget-boolean v0, v1, LX/0IhZ;->A04:Z

    if-nez v0, :cond_1c

    iget-object v2, v1, LX/0IhZ;->A00:LX/0mCA;

    if-eqz v2, :cond_1c

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IhZ;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, v1, LX/0IhZ;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mnZ;

    sget-object v0, LX/0MGR;->A05:LX/0MGR;

    invoke-interface {v1, v0, v2}, LX/0mnZ;->Di2(LX/0MGR;LX/0mCA;)V

    goto :goto_4

    :cond_1c
    monitor-exit v1

    :cond_1d
    :goto_4
    iget-object v4, v3, LX/0OZM;->A04:LX/028Z;

    sget-object v5, LX/0NIB;->A00:LX/0NIB;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1e
    new-instance v1, LX/04R0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/04R0;->A00:I

    iput v7, v1, LX/04R0;->A01:I

    iput-boolean v3, v1, LX/04R0;->A03:Z

    iput-object v4, v1, LX/04R0;->A02:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_1f
    new-instance v1, LX/04QV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/04QV;->A00:I

    iput v7, v1, LX/04QV;->A01:I

    goto :goto_5

    :cond_20
    const/4 v0, 0x0

    new-instance v1, LX/04R0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/04R0;->A00:I

    iput v7, v1, LX/04R0;->A01:I

    iput-boolean v2, v1, LX/04R0;->A03:Z

    iput-object v0, v1, LX/04R0;->A02:Ljava/lang/String;

    :goto_5
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    check-cast v1, LX/0Lpm;

    iget-object v0, v5, LX/0OZM;->A04:LX/028Z;

    invoke-virtual {v0, v1}, LX/028Z;->EZl(LX/0Lpm;)V

    goto/16 :goto_c

    :cond_21
    instance-of v0, v8, LX/0BLu;

    if-eqz v0, :cond_22

    iget-object v0, p0, LX/0Ni7;->A04:Ljava/lang/Object;

    check-cast v0, LX/0OZM;

    iget-object v0, v0, LX/0OZM;->A00:LX/0DOu;

    check-cast v8, LX/0BLu;

    iget-object v3, v8, LX/0BLu;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0DOu;->A00:LX/0XjY;

    sget-object v1, LX/0Cr6;->A04:LX/0Cr6;

    new-instance v0, LX/0XiB;

    invoke-direct {v0, v1, v3}, LX/0XiB;-><init>(LX/0Cr6;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0XjY;->A02(LX/0SNz;)V

    goto/16 :goto_c

    :cond_22
    instance-of v0, v8, LX/0NCH;

    if-eqz v0, :cond_23

    iget-object v0, p0, LX/0Ni7;->A04:Ljava/lang/Object;

    check-cast v0, LX/0OZM;

    iget-object v3, v0, LX/0OZM;->A00:LX/0DOu;

    iget-object v0, v3, LX/0DOu;->A00:LX/0XjY;

    invoke-static {v0}, LX/0ImJ;->A00(LX/0XjY;)LX/0LVo;

    move-result-object v0

    iget-object v0, v0, LX/0LVo;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0OIx;

    invoke-direct {v0, v1}, LX/0OIx;-><init>(I)V

    invoke-static {v0, v2}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v2

    const/16 v1, 0xdf

    new-instance v0, LX/0Q41;

    invoke-direct {v0, v1}, LX/0Q41;-><init>(I)V

    invoke-static {v0, v2}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0lUm;

    invoke-direct {v0, v3, v1}, LX/0lUm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3e

    iget-object v0, v3, LX/0DOu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A13(Ljava/util/List;)V

    goto/16 :goto_c

    :cond_23
    instance-of v0, v8, LX/0TfQ;

    if-eqz v0, :cond_32

    check-cast v8, LX/0TfQ;

    iget-object v0, p0, LX/0Ni7;->A08:Ljava/lang/Object;

    check-cast v0, LX/0LKu;

    iget-object v0, v0, LX/0LKu;->A02:LX/0LJw;

    iget-object v1, v0, LX/0LJw;->A01:LX/0IiX;

    instance-of v0, v8, LX/0BMu;

    if-eqz v0, :cond_24

    check-cast v8, LX/0BMu;

    iget-object v6, v8, LX/0BMu;->A00:Ljava/lang/String;

    iget-object v5, v8, LX/0BMu;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/0IiX;->A01()J

    move-result-wide v3

    invoke-virtual {v1}, LX/0IiX;->A00()J

    move-result-wide v0

    new-instance v2, LX/0BOA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0BOA;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/0BOA;->A03:Ljava/lang/String;

    iput-wide v3, v2, LX/0BOA;->A01:J

    iput-wide v0, v2, LX/0BOA;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iget-object v1, p0, LX/0Ni7;->A05:Ljava/lang/Object;

    check-cast v1, LX/0DyK;

    iget-object v0, p0, LX/0Ni7;->A06:Ljava/lang/Object;

    check-cast v0, LX/0WKl;

    invoke-static {v0, v2, v1}, LX/0IqR;->A01(LX/0WKl;LX/0TbC;LX/0DyK;)V

    goto/16 :goto_c

    :cond_24
    instance-of v0, v8, LX/0BN0;

    if-eqz v0, :cond_25

    check-cast v8, LX/0BN0;

    iget-object v3, v8, LX/0BN0;->A01:Ljava/lang/String;

    iget-boolean v1, v8, LX/0BN0;->A02:Z

    iget v0, v8, LX/0BN0;->A00:F

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0BOD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0BOD;->A02:Ljava/lang/String;

    iput-boolean v1, v2, LX/0BOD;->A03:Z

    iput v0, v2, LX/0BOD;->A00:F

    const/4 v0, 0x1

    new-instance v1, LX/0B6E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0B6E;->A01:Z

    iput-boolean v0, v1, LX/0B6E;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0BOD;->A01:LX/0B6E;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0TbC;

    :goto_9
    if-eqz v2, :cond_3e

    goto :goto_7

    :cond_25
    instance-of v0, v8, LX/0NCp;

    if-eqz v0, :cond_26

    sget-object v2, LX/0NDn;->A00:LX/0NDn;

    :goto_a
    check-cast v2, LX/0TbC;

    goto :goto_9

    :cond_26
    instance-of v0, v8, LX/0BMH;

    if-eqz v0, :cond_27

    check-cast v8, LX/0BMH;

    iget-object v0, v8, LX/0BMH;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0BO5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BO5;->A01:Ljava/lang/String;

    sget-object v0, LX/0B6E;->A02:LX/0B6E;

    iput-object v0, v2, LX/0BO5;->A00:LX/0B6E;

    goto :goto_8

    :cond_27
    instance-of v0, v8, LX/0BMh;

    if-eqz v0, :cond_28

    check-cast v8, LX/0BMh;

    iget-object v1, v8, LX/0BMh;->A00:Ljava/lang/String;

    iget-boolean v0, v8, LX/0BMh;->A01:Z

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0BO4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0BO4;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/0BO4;->A01:Z

    goto :goto_8

    :cond_28
    instance-of v0, v8, LX/0NCi;

    if-eqz v0, :cond_29

    sget-object v2, LX/0NDl;->A00:LX/0NDl;

    goto :goto_a

    :cond_29
    instance-of v0, v8, LX/0NCr;

    if-eqz v0, :cond_2a

    sget-object v2, LX/0NDo;->A00:LX/0NDo;

    goto :goto_a

    :cond_2a
    instance-of v0, v8, LX/0BMG;

    if-eqz v0, :cond_2b

    check-cast v8, LX/0BMG;

    iget-object v0, v8, LX/0BMG;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0BO2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BO2;->A01:Ljava/lang/String;

    sget-object v0, LX/0B6E;->A02:LX/0B6E;

    iput-object v0, v2, LX/0BO2;->A00:LX/0B6E;

    goto :goto_8

    :cond_2b
    instance-of v0, v8, LX/0BMW;

    if-eqz v0, :cond_2c

    check-cast v8, LX/0BMW;

    iget-object v0, v8, LX/0BMW;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0BO9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BO9;->A01:Ljava/lang/String;

    sget-object v0, LX/0B6E;->A02:LX/0B6E;

    iput-object v0, v2, LX/0BO9;->A00:LX/0B6E;

    goto :goto_8

    :cond_2c
    instance-of v0, v8, LX/0BMF;

    if-eqz v0, :cond_2d

    check-cast v8, LX/0BMF;

    iget-object v0, v8, LX/0BMF;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0BNg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BNg;->A00:Ljava/lang/String;

    goto/16 :goto_8

    :cond_2d
    instance-of v0, v8, LX/0BMS;

    if-eqz v0, :cond_2e

    check-cast v8, LX/0BMS;

    iget-object v0, v8, LX/0BMS;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0BO0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BO0;->A00:Ljava/lang/String;

    goto/16 :goto_8

    :cond_2e
    instance-of v0, v8, LX/0BMC;

    if-eqz v0, :cond_2f

    check-cast v8, LX/0BMC;

    iget-object v0, v8, LX/0BMC;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0BO1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BO1;->A01:Ljava/lang/String;

    sget-object v0, LX/0B6E;->A02:LX/0B6E;

    iput-object v0, v2, LX/0BO1;->A00:LX/0B6E;

    goto/16 :goto_8

    :cond_2f
    instance-of v0, v8, LX/0NCa;

    if-eqz v0, :cond_30

    sget-object v2, LX/0NDk;->A00:LX/0NDk;

    goto/16 :goto_a

    :cond_30
    instance-of v0, v8, LX/0NCn;

    if-eqz v0, :cond_31

    sget-object v2, LX/0NDi;->A00:LX/0NDi;

    goto/16 :goto_a

    :cond_31
    instance-of v0, v8, LX/0NCJ;

    if-nez v0, :cond_3e

    instance-of v0, v8, LX/0NCZ;

    if-nez v0, :cond_3e

    instance-of v0, v8, LX/0NCM;

    if-nez v0, :cond_3e

    instance-of v0, v8, LX/0NCI;

    if-nez v0, :cond_3e

    instance-of v0, v8, LX/0NCL;

    if-nez v0, :cond_3e

    instance-of v0, v8, LX/0BM7;

    if-nez v0, :cond_3e

    instance-of v0, v8, LX/0NCK;

    if-nez v0, :cond_3e

    instance-of v0, v8, LX/0BM6;

    if-nez v0, :cond_3e

    instance-of v0, v8, LX/0BMb;

    if-nez v0, :cond_3e

    instance-of v0, v8, LX/0BN1;

    if-nez v0, :cond_3e

    instance-of v0, v8, LX/0BMf;

    if-nez v0, :cond_3e

    instance-of v0, v8, LX/0BLh;

    if-nez v0, :cond_3e

    instance-of v0, v8, LX/0BM5;

    if-nez v0, :cond_3e

    instance-of v0, v8, LX/0BM0;

    if-nez v0, :cond_3e

    instance-of v0, v8, LX/0BMa;

    if-nez v0, :cond_3e

    instance-of v0, v8, LX/0BMe;

    if-nez v0, :cond_3e

    instance-of v0, v8, LX/0BM2;

    if-nez v0, :cond_3e

    instance-of v0, v8, LX/0NCG;

    if-nez v0, :cond_3e

    instance-of v0, v8, LX/0NCF;

    if-nez v0, :cond_3e

    instance-of v0, v8, LX/0BMB;

    if-nez v0, :cond_3e

    instance-of v0, v8, LX/0BM1;

    if-nez v0, :cond_3e

    instance-of v0, v8, LX/0BN2;

    if-nez v0, :cond_3e

    instance-of v0, v8, LX/0BLu;

    if-nez v0, :cond_3e

    instance-of v0, v8, LX/0NCH;

    if-nez v0, :cond_3e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_32
    instance-of v0, v8, LX/0BN3;

    if-eqz v0, :cond_33

    iget-object v0, p0, LX/0Ni7;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    iget-object v9, p0, LX/0Ni7;->A03:Ljava/lang/Object;

    iget-object v12, p0, LX/0Ni7;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/0Ni7;->A07:Ljava/lang/Object;

    iget-object v11, p0, LX/0Ni7;->A02:Ljava/lang/Object;

    const/4 v13, 0x0

    const/4 v14, 0x1

    new-instance v7, LX/0NnD;

    invoke-direct/range {v7 .. v14}, LX/0NnD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_c

    :cond_33
    instance-of v0, v8, LX/0NCw;

    if-eqz v0, :cond_34

    sget-object v2, LX/0C2e;->A01:LX/0BeX;

    iget-object v1, p0, LX/0Ni7;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1315a5

    :goto_b
    invoke-virtual {v2, v1, v0}, LX/0BeX;->A00(Landroid/content/Context;I)LX/0C2e;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_c

    :cond_34
    instance-of v0, v8, LX/0NCv;

    if-eqz v0, :cond_35

    sget-object v2, LX/0C2e;->A01:LX/0BeX;

    iget-object v1, p0, LX/0Ni7;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f131660

    goto :goto_b

    :cond_35
    instance-of v0, v8, LX/0NCu;

    if-eqz v0, :cond_36

    sget-object v2, LX/0C2e;->A01:LX/0BeX;

    iget-object v1, p0, LX/0Ni7;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f130b67

    goto :goto_b

    :cond_36
    instance-of v0, v8, LX/0NCx;

    if-eqz v0, :cond_37

    sget-object v2, LX/0C2e;->A01:LX/0BeX;

    iget-object v1, p0, LX/0Ni7;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1316d1

    goto :goto_b

    :cond_37
    instance-of v0, v8, LX/0NCs;

    if-eqz v0, :cond_38

    sget-object v2, LX/0C2e;->A01:LX/0BeX;

    iget-object v1, p0, LX/0Ni7;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f130b64

    goto :goto_b

    :cond_38
    instance-of v0, v8, LX/0NCt;

    if-eqz v0, :cond_39

    sget-object v2, LX/0C2e;->A01:LX/0BeX;

    iget-object v1, p0, LX/0Ni7;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f13160b

    goto :goto_b

    :cond_39
    instance-of v0, v8, LX/0BN5;

    if-eqz v0, :cond_3a

    sget-object v2, LX/0C2e;->A01:LX/0BeX;

    iget-object v1, p0, LX/0Ni7;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    check-cast v8, LX/0BN5;

    iget v0, v8, LX/0BN5;->A00:I

    goto :goto_b

    :cond_3a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3b
    check-cast v8, LX/0DkG;

    iget-boolean v3, v8, LX/0DkG;->A02:Z

    if-eqz v3, :cond_3c

    iget-object v0, p0, LX/0Ni7;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ni7;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/03jt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/03jt;->A00:LX/0DkG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget v0, LX/0MFp;->A00:F

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_3c
    iget-object v0, p0, LX/0Ni7;->A06:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_3e

    iget-object v1, p0, LX/0Ni7;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget v0, LX/0MFp;->A00:F

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    iget-object v0, p0, LX/0Ni7;->A08:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0Ni7;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08XU;

    if-nez v0, :cond_3d

    iget-object v0, p0, LX/0Ni7;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0232;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08XU;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_3d
    iget-object v2, v0, LX/08XU;->A01:Ljava/lang/String;

    if-eqz v2, :cond_3e

    iget-object v1, p0, LX/0Ni7;->A03:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    iget-object v0, p0, LX/0Ni7;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10AB;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
