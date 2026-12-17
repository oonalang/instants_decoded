.class public final LX/0Ni8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/0Pu1;

.field public final synthetic A08:LX/0nC7;

.field public final synthetic A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0A:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0Pu1;LX/0nC7;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    iput-object p10, p0, LX/0Ni8;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p9, p0, LX/0Ni8;->A08:LX/0nC7;

    iput-object p11, p0, LX/0Ni8;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p8, p0, LX/0Ni8;->A07:LX/0Pu1;

    iput-object p3, p0, LX/0Ni8;->A05:LX/06kA;

    iput-object p2, p0, LX/0Ni8;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0Ni8;->A04:LX/06kA;

    iput-object p1, p0, LX/0Ni8;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p5, p0, LX/0Ni8;->A06:LX/06kA;

    iput-object p6, p0, LX/0Ni8;->A03:LX/06kA;

    iput-object p7, p0, LX/0Ni8;->A02:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/09RS;LX/07nn;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v6, p1

    const-string v10, "jump to "

    const/16 v3, 0xa

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0NjH;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v9, v4

    check-cast v9, LX/0NjH;

    iget v0, v9, LX/0NjH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0NjH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0NjH;->A00:I

    :goto_0
    iget-object v2, v9, LX/0NjH;->A03:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0NjH;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0NjH;

    invoke-direct {v9, v11, v4, v3}, LX/0NjH;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v6, v9, LX/0NjH;->A02:Ljava/lang/Object;

    check-cast v6, LX/09RS;

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v7, 0x0

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v11, LX/0Ni8;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v11, LX/0Ni8;->A08:LX/0nC7;

    if-eqz v2, :cond_3

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0nC7;->A04(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_3
    iget-object v0, v11, LX/0Ni8;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v28

    iget-object v15, v11, LX/0Ni8;->A07:LX/0Pu1;

    iget-object v5, v6, LX/09RS;->A01:Ljava/lang/String;

    iget-object v4, v6, LX/09RS;->A00:LX/0aw7;

    iget-object v13, v11, LX/0Ni8;->A05:LX/06kA;

    const/16 v0, 0xcf

    new-instance v3, LX/0ObP;

    invoke-direct {v3, v0, v6, v13}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v11, LX/0Ni8;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v14, v11, LX/0Ni8;->A04:LX/06kA;

    const/4 v1, 0x0

    const/16 v0, 0xb

    new-instance v2, LX/06wy;

    invoke-direct {v2, v14, v12, v1, v0}, LX/06wy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iget-object v0, v11, LX/0Ni8;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    new-instance v22, LX/0NnP;

    move-object/from16 v26, v6

    move-object/from16 v27, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    invoke-direct/range {v22 .. v27}, LX/0NnP;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/09RS;LX/07nn;)V

    iget-object v1, v11, LX/0Ni8;->A06:LX/06kA;

    iget-object v0, v11, LX/0Ni8;->A03:LX/06kA;

    const/16 v29, 0x16

    new-instance v19, LX/0weM;

    move-object/from16 v27, v19

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v32, v16

    invoke-direct/range {v27 .. v32}, LX/0weM;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v9, LX/0NjH;->A02:Ljava/lang/Object;

    iput v7, v9, LX/0NjH;->A00:I

    const/4 v7, 0x0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v18, v9

    move-object/from16 v17, v5

    move-object/from16 v16, v4

    invoke-virtual/range {v15 .. v22}, LX/0Pu1;->A00(LX/0aw7;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_4

    return-object v8

    :cond_4
    :goto_1
    check-cast v2, LX/0mhA;

    instance-of v0, v2, LX/0EK5;

    if-eqz v0, :cond_7

    iget-object v0, v11, LX/0Ni8;->A02:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pu2;

    iget-object v0, v6, LX/09RS;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, v6, LX/09RS;->A01:Ljava/lang/String;

    :cond_6
    invoke-virtual {v1, v0}, LX/0Pu2;->A00(Ljava/lang/String;)V

    :cond_7
    instance-of v0, v2, LX/0EK2;

    if-nez v0, :cond_8

    iget-object v0, v6, LX/09RS;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v3

    const/4 v7, 0x0

    :goto_2
    :try_start_3
    const/16 v0, 0x61d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/09RS;->A01:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x159

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_8
    :goto_3
    iget-object v0, v11, LX/0Ni8;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v7}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v11, LX/0Ni8;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    const/4 v7, 0x0

    :goto_4
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    iget-object v0, v11, LX/0Ni8;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v7}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v11, LX/0Ni8;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/09RS;

    invoke-virtual {p0, p1, p2}, LX/0Ni8;->A00(LX/09RS;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
