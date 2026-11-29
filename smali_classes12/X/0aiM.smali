.class public final LX/0aiM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/06kh;

.field public final synthetic A03:LX/06kh;

.field public final synthetic A04:LX/06kh;

.field public final synthetic A05:LX/06kh;

.field public final synthetic A06:LX/06kh;

.field public final synthetic A07:LX/0LZJ;

.field public final synthetic A08:LX/0TCG;

.field public final synthetic A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0A:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0LZJ;LX/0TCG;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    iput-object p10, p0, LX/0aiM;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p9, p0, LX/0aiM;->A08:LX/0TCG;

    iput-object p11, p0, LX/0aiM;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p8, p0, LX/0aiM;->A07:LX/0LZJ;

    iput-object p3, p0, LX/0aiM;->A05:LX/06kh;

    iput-object p2, p0, LX/0aiM;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0aiM;->A04:LX/06kh;

    iput-object p1, p0, LX/0aiM;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p5, p0, LX/0aiM;->A06:LX/06kh;

    iput-object p6, p0, LX/0aiM;->A03:LX/06kh;

    iput-object p7, p0, LX/0aiM;->A02:LX/06kh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0IMS;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IMS;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0IMS;->A01:Ljava/lang/String;

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A01(LX/0IMS;LX/0faJ;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v6, p1

    const-string v10, "jump to "

    const/16 v3, 0x22

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0874;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v9, v4

    check-cast v9, LX/0874;

    iget v0, v9, LX/0874;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0874;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0874;->A00:I

    :goto_0
    iget-object v3, v9, LX/0874;->A03:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v1, v9, LX/0874;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v9, LX/0874;

    invoke-direct {v9, v11, v4, v3, v0}, LX/0874;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    iget-object v6, v9, LX/0874;->A02:Ljava/lang/Object;

    check-cast v6, LX/0IMS;

    :try_start_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v11, LX/0aiM;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v11, LX/0aiM;->A08:LX/0TCG;

    if-eqz v2, :cond_3

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0TCG;->A04(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_3
    iget-object v0, v11, LX/0aiM;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v28

    iget-object v15, v11, LX/0aiM;->A07:LX/0LZJ;

    iget-object v5, v6, LX/0IMS;->A01:Ljava/lang/String;

    iget-object v4, v6, LX/0IMS;->A00:LX/0L0h;

    iget-object v13, v11, LX/0aiM;->A05:LX/06kh;

    const/16 v0, 0x81

    new-instance v3, LX/0kcl;

    invoke-direct {v3, v0, v13, v6}, LX/0kcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v11, LX/0aiM;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v14, v11, LX/0aiM;->A04:LX/06kh;

    const/4 v1, 0x0

    const/4 v0, 0x7

    new-instance v2, LX/0F8y;

    invoke-direct {v2, v14, v12, v1, v0}, LX/0F8y;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iget-object v0, v11, LX/0aiM;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    new-instance v22, LX/0Deo;

    move-object/from16 v26, v6

    move-object/from16 v27, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    invoke-direct/range {v22 .. v27}, LX/0Deo;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/0IMS;LX/0faJ;)V

    iget-object v1, v11, LX/0aiM;->A06:LX/06kh;

    iget-object v0, v11, LX/0aiM;->A03:LX/06kh;

    const/16 v29, 0x1a

    new-instance v19, LX/0ido;

    move-object/from16 v27, v19

    move-object/from16 v30, v0

    move-object/from16 v31, v16

    move-object/from16 v32, v1

    invoke-direct/range {v27 .. v32}, LX/0ido;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v9, LX/0874;->A02:Ljava/lang/Object;

    iput v7, v9, LX/0874;->A00:I

    const/4 v1, 0x0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v18, v9

    move-object/from16 v17, v5

    move-object/from16 v16, v4

    invoke-virtual/range {v15 .. v22}, LX/0LZJ;->A00(LX/0L0h;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_4

    return-object v8

    :cond_4
    :goto_1
    check-cast v3, LX/0WgP;

    instance-of v0, v3, LX/0CVj;

    if-eqz v0, :cond_5

    iget-object v0, v11, LX/0aiM;->A02:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QwB;

    invoke-static {v6}, LX/0aiM;->A00(LX/0IMS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0QwB;->A00(Ljava/lang/String;)V

    :cond_5
    instance-of v0, v3, LX/0CV1;

    if-nez v0, :cond_6

    iget-object v0, v6, LX/0IMS;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v4

    const/4 v1, 0x0

    :goto_2
    :try_start_3
    const/16 v0, 0xbf

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v6, LX/0IMS;->A01:Ljava/lang/String;

    invoke-static {v10, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " failed"

    invoke-static {v2, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v4}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_6
    :goto_3
    iget-object v0, v11, LX/0aiM;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v11, LX/0aiM;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    const/4 v1, 0x0

    :goto_4
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    iget-object v0, v11, LX/0aiM;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v11, LX/0aiM;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v2
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0IMS;

    invoke-virtual {p0, p1, p2}, LX/0aiM;->A01(LX/0IMS;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
