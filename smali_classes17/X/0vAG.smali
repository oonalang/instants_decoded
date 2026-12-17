.class public final LX/0vAG;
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

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0hmK;LX/0SuM;LX/0mzK;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/10pz;LX/12xi;LX/0I6w;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07qg;)V
    .locals 1

    const/4 v0, 0x0

    .line 275509452
    iput v0, p0, LX/0vAG;->$t:I

    .line 275509453
    iput-object p12, p0, LX/0vAG;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0vAG;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0vAG;->A0A:Ljava/lang/Object;

    iput-object p2, p0, LX/0vAG;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/0vAG;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0vAG;->A09:Ljava/lang/Object;

    iput-object p1, p0, LX/0vAG;->A0C:Ljava/lang/Object;

    iput-object p10, p0, LX/0vAG;->A0B:Ljava/lang/Object;

    iput-object p9, p0, LX/0vAG;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0vAG;->A01:Ljava/lang/Object;

    iput-object p11, p0, LX/0vAG;->A07:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/109Z;Lcom/meta/arfx/ems/core/EmsAssetPackages;LX/0fjd;LX/0fo5;LX/0fzk;LX/07nn;LX/07jk;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0vAG;->$t:I

    .line 536870914
    .line 536870915
    iput-object p7, p0, LX/0vAG;->A0C:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0vAG;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p4, p0, LX/0vAG;->A08:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p5, p0, LX/0vAG;->A0A:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p1, p0, LX/0vAG;->A09:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    iput-object p3, p0, LX/0vAG;->A0B:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    const/4 v0, 0x2

    .line 536870928
    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870929
    .line 536870930
    .line 536870931
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0Pu1;LX/0nC7;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;LX/07nn;LX/07mp;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0vAG;->$t:I

    iput-object p13, p0, LX/0vAG;->A01:Ljava/lang/Object;

    iput-object p10, p0, LX/0vAG;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/0vAG;->A08:Ljava/lang/Object;

    iput-object p11, p0, LX/0vAG;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0vAG;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0vAG;->A0C:Ljava/lang/Object;

    iput-object p2, p0, LX/0vAG;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0vAG;->A0B:Ljava/lang/Object;

    iput-object p1, p0, LX/0vAG;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0vAG;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0vAG;->A0A:Ljava/lang/Object;

    iput-object p7, p0, LX/0vAG;->A09:Ljava/lang/Object;

    invoke-direct {p0, v0, p12}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 28

    move-object/from16 v4, p0

    iget v1, v4, LX/0vAG;->$t:I

    move-object/from16 v16, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v4, LX/0vAG;->A01:Ljava/lang/Object;

    check-cast v0, LX/07mp;

    iget-object v14, v4, LX/0vAG;->A03:Ljava/lang/Object;

    check-cast v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v13, v4, LX/0vAG;->A08:Ljava/lang/Object;

    check-cast v13, LX/0nC7;

    iget-object v15, v4, LX/0vAG;->A06:Ljava/lang/Object;

    check-cast v15, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v12, v4, LX/0vAG;->A07:Ljava/lang/Object;

    check-cast v12, LX/0Pu1;

    iget-object v7, v4, LX/0vAG;->A0C:Ljava/lang/Object;

    check-cast v7, LX/06kA;

    iget-object v6, v4, LX/0vAG;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v8, v4, LX/0vAG;->A0B:Ljava/lang/Object;

    check-cast v8, LX/06kA;

    iget-object v5, v4, LX/0vAG;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v9, v4, LX/0vAG;->A05:Ljava/lang/Object;

    check-cast v9, LX/06kA;

    iget-object v10, v4, LX/0vAG;->A0A:Ljava/lang/Object;

    check-cast v10, LX/06kA;

    iget-object v11, v4, LX/0vAG;->A09:Ljava/lang/Object;

    check-cast v11, LX/06kA;

    new-instance v4, LX/0vAG;

    move-object/from16 v17, v0

    invoke-direct/range {v4 .. v17}, LX/0vAG;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0Pu1;LX/0nC7;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;LX/07nn;LX/07mp;)V

    return-object v4

    :cond_0
    iget-object v5, v4, LX/0vAG;->A0C:Ljava/lang/Object;

    check-cast v5, LX/07jk;

    iget-object v3, v4, LX/0vAG;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/arfx/ems/core/EmsAssetPackages;

    iget-object v2, v4, LX/0vAG;->A08:Ljava/lang/Object;

    check-cast v2, LX/0fo5;

    iget-object v1, v4, LX/0vAG;->A0A:Ljava/lang/Object;

    check-cast v1, LX/0fzk;

    iget-object v7, v4, LX/0vAG;->A09:Ljava/lang/Object;

    check-cast v7, LX/109Z;

    iget-object v0, v4, LX/0vAG;->A0B:Ljava/lang/Object;

    check-cast v0, LX/0fjd;

    new-instance v4, LX/0vAG;

    move-object v6, v4

    move-object v8, v3

    move-object v9, v0

    move-object v10, v2

    move-object v11, v1

    move-object/from16 v12, v16

    move-object v13, v5

    invoke-direct/range {v6 .. v13}, LX/0vAG;-><init>(LX/109Z;Lcom/meta/arfx/ems/core/EmsAssetPackages;LX/0fjd;LX/0fo5;LX/0fzk;LX/07nn;LX/07jk;)V

    return-object v4

    :cond_1
    iget-object v11, v4, LX/0vAG;->A04:Ljava/lang/Object;

    check-cast v11, LX/07qg;

    iget-object v10, v4, LX/0vAG;->A03:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v9, v4, LX/0vAG;->A0A:Ljava/lang/Object;

    check-cast v9, LX/0mzK;

    iget-object v8, v4, LX/0vAG;->A08:Ljava/lang/Object;

    check-cast v8, LX/0SuM;

    iget-object v7, v4, LX/0vAG;->A05:Ljava/lang/Object;

    check-cast v7, LX/10pz;

    iget-object v6, v4, LX/0vAG;->A09:Ljava/lang/Object;

    check-cast v6, LX/0I6w;

    iget-object v5, v4, LX/0vAG;->A0C:Ljava/lang/Object;

    check-cast v5, LX/0hmK;

    iget-object v3, v4, LX/0vAG;->A0B:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v4, LX/0vAG;->A06:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0vAG;->A01:Ljava/lang/Object;

    check-cast v1, LX/12xi;

    iget-object v0, v4, LX/0vAG;->A07:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0vAG;

    move-object v15, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v16

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v0

    move-object/from16 v27, v11

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v27}, LX/0vAG;-><init>(LX/0hmK;LX/0SuM;LX/0mzK;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/10pz;LX/12xi;LX/0I6w;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07qg;)V

    move-object/from16 v0, p1

    iput-object v0, v4, LX/0vAG;->A02:Ljava/lang/Object;

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0vAG;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0vAG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v2, v0, LX/0vAG;->$t:I

    if-eqz v2, :cond_a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0vAG;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0vAG;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    iget-object v14, v0, LX/0vAG;->A03:Ljava/lang/Object;

    check-cast v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v13, v0, LX/0vAG;->A08:Ljava/lang/Object;

    check-cast v13, LX/0nC7;

    iget-object v15, v0, LX/0vAG;->A06:Ljava/lang/Object;

    check-cast v15, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v12, v0, LX/0vAG;->A07:Ljava/lang/Object;

    check-cast v12, LX/0Pu1;

    iget-object v7, v0, LX/0vAG;->A0C:Ljava/lang/Object;

    check-cast v7, LX/06kA;

    iget-object v6, v0, LX/0vAG;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v8, v0, LX/0vAG;->A0B:Ljava/lang/Object;

    check-cast v8, LX/06kA;

    iget-object v5, v0, LX/0vAG;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v9, v0, LX/0vAG;->A05:Ljava/lang/Object;

    check-cast v9, LX/06kA;

    iget-object v10, v0, LX/0vAG;->A0A:Ljava/lang/Object;

    check-cast v10, LX/06kA;

    iget-object v11, v0, LX/0vAG;->A09:Ljava/lang/Object;

    check-cast v11, LX/06kA;

    new-instance v4, LX/0Ni8;

    invoke-direct/range {v4 .. v15}, LX/0Ni8;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0Pu1;LX/0nC7;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)V

    iput v2, v0, LX/0vAG;->A00:I

    invoke-interface {v3, v4, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0vAG;->A00:I

    const/4 v11, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    iget-object v8, v0, LX/0vAG;->A06:Ljava/lang/Object;

    check-cast v8, LX/0fjd;

    iget-object v9, v0, LX/0vAG;->A05:Ljava/lang/Object;

    check-cast v9, LX/0fo5;

    iget-object v2, v0, LX/0vAG;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/arfx/ems/core/EmsAssetPackages;

    iget-object v5, v0, LX/0vAG;->A03:Ljava/lang/Object;

    check-cast v5, LX/04up;

    goto :goto_1

    :cond_3
    iget-object v8, v0, LX/0vAG;->A01:Ljava/lang/Object;

    check-cast v8, LX/0fjd;

    iget-object v10, v0, LX/0vAG;->A07:Ljava/lang/Object;

    check-cast v10, LX/109Z;

    iget-object v3, v0, LX/0vAG;->A06:Ljava/lang/Object;

    check-cast v3, LX/0fzk;

    iget-object v9, v0, LX/0vAG;->A05:Ljava/lang/Object;

    check-cast v9, LX/0fo5;

    iget-object v2, v0, LX/0vAG;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/arfx/ems/core/EmsAssetPackages;

    iget-object v5, v0, LX/0vAG;->A03:Ljava/lang/Object;

    check-cast v5, LX/04up;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0vAG;->A0C:Ljava/lang/Object;

    check-cast v5, LX/04up;

    iget-object v2, v0, LX/0vAG;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/arfx/ems/core/EmsAssetPackages;

    iget-object v9, v0, LX/0vAG;->A08:Ljava/lang/Object;

    check-cast v9, LX/0fo5;

    iget-object v3, v0, LX/0vAG;->A0A:Ljava/lang/Object;

    check-cast v3, LX/0fzk;

    iget-object v10, v0, LX/0vAG;->A09:Ljava/lang/Object;

    check-cast v10, LX/109Z;

    iget-object v8, v0, LX/0vAG;->A0B:Ljava/lang/Object;

    check-cast v8, LX/0fjd;

    iput-object v5, v0, LX/0vAG;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/0vAG;->A04:Ljava/lang/Object;

    iput-object v9, v0, LX/0vAG;->A05:Ljava/lang/Object;

    iput-object v3, v0, LX/0vAG;->A06:Ljava/lang/Object;

    iput-object v10, v0, LX/0vAG;->A07:Ljava/lang/Object;

    iput-object v8, v0, LX/0vAG;->A01:Ljava/lang/Object;

    iput v1, v0, LX/0vAG;->A00:I

    invoke-virtual {v5, v0}, LX/04up;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_5
    :goto_0
    :try_start_0
    iput-object v5, v0, LX/0vAG;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/0vAG;->A04:Ljava/lang/Object;

    iput-object v9, v0, LX/0vAG;->A05:Ljava/lang/Object;

    iput-object v8, v0, LX/0vAG;->A06:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0vAG;->A07:Ljava/lang/Object;

    iput-object v1, v0, LX/0vAG;->A01:Ljava/lang/Object;

    iput v11, v0, LX/0vAG;->A00:I

    invoke-static {v10, v2, v9, v3, v0}, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A00(LX/109Z;Lcom/meta/arfx/ems/core/EmsAssetPackages;LX/0fo5;LX/0fzk;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_6

    return-object v4

    :goto_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    iget-object v4, v2, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v2, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A04:Z

    if-eqz v0, :cond_7

    const/4 v7, 0x0

    goto :goto_2

    :cond_7
    iget-object v3, v2, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A01:Ljava/util/Map;

    iget-object v0, v9, LX/0fo5;->A02:Ljava/lang/String;

    new-instance v2, LX/0pRe;

    invoke-direct {v2, v8, v0}, LX/0pRe;-><init>(LX/0fjd;Ljava/lang/String;)V

    iget-object v0, v9, LX/0fo5;->A00:LX/0frp;

    iget-object v0, v0, LX/0frp;->A00:LX/0czx;

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0fm5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0fm5;->A00:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    iput-object v0, v1, LX/0fm5;->A01:LX/0czx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v7, :cond_8

    invoke-static {v6}, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A01(Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;)V

    :cond_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v5}, LX/04up;->A04()V

    return-object v1

    :cond_9
    :try_start_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/04up;->A04()V

    throw v0

    :cond_a
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0vAG;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_c

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0vAG;->A02:Ljava/lang/Object;

    check-cast v8, LX/07mo;

    sget-object v3, LX/01T6;->A05:LX/01T6;

    iget-object v12, v0, LX/0vAG;->A03:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v9, v0, LX/0vAG;->A08:Ljava/lang/Object;

    check-cast v9, LX/0SuM;

    const/4 v7, 0x0

    const/4 v2, 0x6

    new-instance v1, LX/0D96;

    invoke-direct {v1, v12, v9, v7, v2}, LX/0D96;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v6, LX/0tep;->A00:LX/0tep;

    invoke-static {v6, v1, v8, v3}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v3, v0, LX/0vAG;->A04:Ljava/lang/Object;

    if-eqz v3, :cond_d

    const/4 v2, 0x3

    new-instance v1, LX/0NnH;

    invoke-direct {v1, v9, v3, v7, v2}, LX/0NnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v1, v8}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_d
    iget-object v11, v0, LX/0vAG;->A0A:Ljava/lang/Object;

    check-cast v11, LX/0mzK;

    new-instance v10, LX/0jdX;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0jdX;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object v11, v10, LX/0jdX;->A03:LX/0mzK;

    iput-object v9, v10, LX/0jdX;->A02:LX/0SuM;

    iput-object v8, v10, LX/0jdX;->A05:LX/07mo;

    new-instance v1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object v1, v10, LX/0jdX;->A01:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, LX/0Q66;->A06()[F

    move-result-object v1

    iput-object v1, v10, LX/0jdX;->A0B:[F

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v1

    iput-object v1, v10, LX/0jdX;->A00:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, LX/0vAG;->A05:Ljava/lang/Object;

    check-cast v3, LX/10pz;

    iget-object v14, v0, LX/0vAG;->A09:Ljava/lang/Object;

    check-cast v14, LX/0I6w;

    iget-object v8, v0, LX/0vAG;->A0C:Ljava/lang/Object;

    check-cast v8, LX/0hmK;

    iget-object v2, v0, LX/0vAG;->A0B:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/0vAG;->A06:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0vAG;->A01:Ljava/lang/Object;

    check-cast v13, LX/12xi;

    iget-object v1, v0, LX/0vAG;->A07:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v7, LX/0ns0;

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-direct/range {v7 .. v17}, LX/0ns0;-><init>(LX/0hmK;LX/0SuM;LX/0jdX;LX/0mzK;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/12xi;LX/0I6w;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput v5, v0, LX/0vAG;->A00:I

    invoke-interface {v3, v7, v0}, LX/10pz;->GZJ(LX/0zjN;LX/07nn;)LX/0aw8;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4
.end method
