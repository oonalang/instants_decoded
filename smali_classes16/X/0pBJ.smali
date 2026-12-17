.class public final LX/0pBJ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0pBJ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0pBJ;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0pBJ;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;LX/0oad;I)V
    .locals 1

    iput p3, p0, LX/0pBJ;->$t:I

    const/16 v0, 0x10

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0pBJ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pBJ;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0pBJ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0pBJ;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v14, p1

    iget v0, v3, LX/0pBJ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    :goto_0
    invoke-interface {v0, v14}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v3, LX/0pBJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N2k;

    if-nez v1, :cond_2

    iget-object v0, v0, LX/0N2k;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v6

    :cond_2
    iget-object v0, v0, LX/0N2k;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v1, v3, LX/0pBJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VEB;

    check-cast v6, Landroid/view/ViewGroup;

    instance-of v0, v6, LX/0mul;

    if-eqz v0, :cond_1

    move-object v0, v6

    check-cast v0, LX/0mul;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0VEB;->A05:LX/0mul;

    return-object v6

    :pswitch_2
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ILQ;

    iget-object v1, v0, LX/0ILQ;->A16:LX/10AB;

    goto :goto_2

    :pswitch_3
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ILQ;

    iget-object v1, v0, LX/0ILQ;->A18:LX/10AB;

    :goto_2
    iget-object v0, v3, LX/0pBJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v14}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_4
    check-cast v14, LX/0G3G;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v10, v0, [I

    iget-object v0, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->getLocationInWindow([I)V

    const-wide/16 v0, 0x0

    invoke-interface {v14, v0, v1}, LX/0G3G;->ECK(J)J

    move-result-wide v4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long/2addr v0, v6

    invoke-interface {v14, v0, v1}, LX/0G3G;->ECK(J)J

    move-result-wide v6

    iget-object v3, v3, LX/0pBJ;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    aget v0, v10, v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    and-long/2addr v6, v8

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v4, v8

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/0pge;

    invoke-direct {v1, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_5
    iget-object v0, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UcB;

    iget-object v1, v3, LX/0pBJ;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0UcB;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_6
    check-cast v14, LX/0IP2;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0pBJ;->A00:Ljava/lang/Object;

    check-cast v7, LX/0lkK;

    sget-object v6, LX/0P7f;->A08:LX/0P7f;

    iget-object v1, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/092G;

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    iget v0, v1, LX/092G;->A01:F

    float-to-int v4, v0

    iget v0, v1, LX/092G;->A03:F

    float-to-int v3, v0

    iget v0, v1, LX/092G;->A02:F

    float-to-int v2, v0

    iget v0, v1, LX/092G;->A00:F

    float-to-int v1, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_3
    invoke-interface {v7, v0, v5, v14, v6}, LX/0lkK;->EcK(Landroid/graphics/Rect;Landroid/view/View;LX/0IP2;LX/0P7f;)V

    goto/16 :goto_1

    :cond_3
    move-object v0, v5

    goto :goto_3

    :pswitch_7
    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v0, v3, LX/0pBJ;->A00:Ljava/lang/Object;

    check-cast v0, [LX/0G3G;

    aget-object v9, v0, v1

    if-eqz v9, :cond_5

    sget-wide v0, LX/0MMv;->A02:J

    invoke-interface {v9}, LX/0G3G;->isAttached()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x0

    invoke-interface {v9, v0, v1}, LX/0G3G;->ECJ(J)J

    move-result-wide v3

    invoke-interface {v9}, LX/0G3G;->D8Q()J

    move-result-wide v1

    const/16 v13, 0x20

    shr-long v7, v1, v13

    long-to-int v0, v7

    int-to-float v7, v0

    const-wide v11, 0xffffffffL

    and-long/2addr v1, v11

    long-to-int v0, v1

    int-to-float v0, v0

    invoke-static {v7, v0}, LX/0249;->A0B(FF)J

    move-result-wide v0

    invoke-interface {v9, v0, v1}, LX/0G3G;->ECJ(J)J

    move-result-wide v1

    shr-long v7, v3, v13

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_4

    and-long/2addr v3, v11

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_4

    shr-long v3, v1, v13

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_4

    and-long/2addr v1, v11

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_4

    cmpg-float v0, v7, v10

    if-lez v0, :cond_4

    cmpg-float v0, v4, v8

    if-lez v0, :cond_4

    invoke-static {v10}, LX/0R63;->A01(F)I

    move-result v3

    invoke-static {v8}, LX/0R63;->A01(F)I

    move-result v2

    invoke-static {v7}, LX/0R63;->A01(F)I

    move-result v1

    invoke-static {v4}, LX/0R63;->A01(F)I

    move-result v0

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_4
    :goto_4
    invoke-interface {v5, v14, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    const/4 v6, 0x0

    goto :goto_4

    :pswitch_8
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-interface {v1, v2}, LX/0oad;->GCf(I)V

    iget-object v1, v3, LX/0pBJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    instance-of v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v1, :cond_0

    iput v2, v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A03:I

    const v0, 0x5ef62fee

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0INy;

    iget-object v0, v0, LX/0INy;->A01:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_0

    :pswitch_a
    check-cast v14, Landroid/view/View;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0pBJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jll;

    invoke-interface {v1, v14}, LX/0Jll;->EN1(Landroid/view/View;)V

    iget-object v0, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/04KB;

    iget-object v0, v0, LX/04KB;->A00:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_5
    invoke-interface {v1, v14, v0}, LX/0Jll;->EN9(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_b
    check-cast v14, LX/0qcG;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0pBJ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Oi4;

    iget-object v0, v0, LX/0Oi4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v14, v0}, LX/0qcG;->BMK(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1

    :pswitch_c
    check-cast v14, LX/0G3G;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v14}, LX/0G3G;->D8Q()J

    move-result-wide v4

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    long-to-int v2, v4

    iget-object v1, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    if-eq v2, v0, :cond_0

    invoke-interface {v1, v2}, LX/0oad;->GCf(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :pswitch_d
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->isTornDown:Z

    if-eqz v0, :cond_7

    iget-object v0, v4, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->eventConfig:LX/0DOq;

    iget-boolean v0, v0, LX/0DOq;->A07:Z

    if-eqz v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto/16 :goto_1

    :cond_7
    monitor-exit v4

    iget-object v2, v3, LX/0pBJ;->A00:Ljava/lang/Object;

    const/16 v1, 0x27

    new-instance v0, LX/0ObK;

    invoke-direct {v0, v1, v2, v14, v4}, LX/0ObK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->access$withDgwServiceHandle(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v14, LX/0G3G;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0pBJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0PYe;

    iget-object v0, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TcR;

    invoke-interface {v0}, LX/0TcR;->BQz()J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v0, v1

    int-to-float v2, v0

    const-wide/16 v0, 0x0

    invoke-interface {v14, v0, v1}, LX/0G3G;->ECK(J)J

    move-result-wide v0

    and-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v2, v0

    iget-object v0, v5, LX/0PYe;->A00:LX/0oac;

    invoke-interface {v0, v2}, LX/0oac;->GAZ(F)V

    goto/16 :goto_1

    :pswitch_f
    check-cast v14, Landroid/view/View;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, v3, LX/0pBJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BGN;

    iget-object v2, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/IgHatchSession;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v2, v0}, LX/0BGN;->A00(Landroid/content/Context;Lcom/instagram/hatch/IgHatchSession;Ljava/lang/Integer;)V

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to open Muse from the share-sheet send confirmation"

    const/16 v0, 0xdc

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_10
    check-cast v14, LX/0BFR;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-static {v0}, LX/0233;->A1Q(LX/0oad;)V

    iget-object v3, v3, LX/0pBJ;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    new-instance v1, LX/086v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/086v;->A00:I

    iput-object v14, v1, LX/086v;->A01:LX/0BFR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    check-cast v14, LX/0RxW;

    iget-wide v4, v14, LX/0RxW;->A00:J

    iget-object v1, v3, LX/0pBJ;->A00:Ljava/lang/Object;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x20

    shr-long v0, v4, v0

    long-to-int v2, v0

    if-lez v2, :cond_0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    long-to-int v0, v4

    if-lez v0, :cond_0

    int-to-float v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v3, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oad;

    const/high16 v0, 0x40fc0000    # 7.875f

    div-float/2addr v0, v1

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v2

    const/4 v1, 0x1

    const/16 v0, 0xe

    if-ge v2, v1, :cond_9

    const/4 v2, 0x1

    :cond_8
    :goto_7
    invoke-interface {v3, v2}, LX/0oad;->GCf(I)V

    goto/16 :goto_1

    :cond_9
    if-le v2, v0, :cond_8

    const/16 v2, 0xe

    goto :goto_7

    :pswitch_12
    check-cast v14, LX/0Y5l;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mBx;

    iget-object v0, v3, LX/0pBJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TFO;

    check-cast v0, LX/0KSU;

    invoke-interface {v1, v0, v14}, LX/0mBx;->Fg4(LX/0KSU;LX/0Y5l;)V

    goto/16 :goto_1

    :pswitch_13
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v4, v3, LX/0pBJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v2, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    new-instance v1, LX/0bc0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0bc0;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_14
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v4, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0krP;

    iget-object v0, v4, LX/0krP;->A0E:LX/0dJ1;

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0pBJ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v1

    add-float/2addr v1, v5

    const v0, 0x44843e09

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v3, v4, LX/0krP;->A0D:LX/0Zsx;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v0, 0x42200000    # 40.0f

    iget v1, v3, LX/0Zsx;->A00:F

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_a

    iget-boolean v0, v3, LX/0Zsx;->A03:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Zsx;->A03:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v4, v0, v1}, LX/0krP;->A04(LX/0krP;J)V

    goto/16 :goto_1

    :cond_a
    cmpg-float v0, v2, v1

    if-gtz v0, :cond_b

    iget-boolean v0, v3, LX/0Zsx;->A03:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Zsx;->A03:Z

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_b
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :cond_c
    invoke-static {v4}, LX/0krP;->A02(LX/0krP;)V

    goto/16 :goto_1

    :pswitch_15
    check-cast v14, LX/0ylO;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0pBJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0foW;

    iget-object v0, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v14, v1, v0}, LX/0ylO;->F7N(LX/0foW;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_16
    check-cast v14, LX/0ylO;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jxk;

    iget-object v0, v3, LX/0pBJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v14, v1, v0}, LX/0ylO;->F7H(LX/0jxk;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_17
    check-cast v14, LX/0ylO;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fkC;

    iget-object v0, v3, LX/0pBJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v14, v1, v0}, LX/0ylO;->EtP(LX/0fkC;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_18
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v4, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v1, v3, LX/0pBJ;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    new-instance v3, LX/0orD;

    invoke-direct {v3, v0, v1, v2, v4}, LX/0orD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v2, LX/0lRA;

    invoke-direct {v2, v3, v0}, LX/0lRA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v3}, LX/0orD;->invoke()Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v6, LX/0RrE;

    invoke-direct {v6, v0, v2, v4, v1}, LX/0RrE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :pswitch_19
    iget-object v0, v3, LX/0pBJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N2k;

    iget-object v1, v0, LX/0N2k;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_9

    :pswitch_1a
    iget-object v0, v3, LX/0pBJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N2k;

    iget-object v1, v0, LX/0N2k;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_9

    :pswitch_1b
    iget-object v0, v3, LX/0pBJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N2k;

    iget-object v1, v0, LX/0N2k;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_9

    :pswitch_1c
    iget-object v0, v3, LX/0pBJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N2k;

    iget-object v1, v0, LX/0N2k;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_9

    :pswitch_1d
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cN0;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0cN0;->A01:Z

    iget-object v1, v2, LX/0cN0;->A00:LX/0C8X;

    if-eqz v1, :cond_d

    iget-boolean v0, v1, LX/0C45;->A0A:Z

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0Rxt;->A00(LX/0C07;)V

    :cond_d
    iget-object v1, v3, LX/0pBJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x4e6cfa36    # 9.939552E8f

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    const/4 v0, 0x5

    new-instance v3, LX/0kaX;

    invoke-direct {v3, v2, v0}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_1e
    iget-object v1, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    iget-object v0, v3, LX/0pBJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    invoke-interface {v1, v0}, LX/0oad;->GCf(I)V

    const/16 v0, 0x16

    :goto_9
    new-instance v6, LX/0lWM;

    invoke-direct {v6, v0}, LX/0lWM;-><init>(I)V

    return-object v6

    :pswitch_1f
    iget-object v5, v3, LX/0pBJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VEB;

    iget-object v0, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jEO;

    iput-object v0, v5, LX/0VEB;->A0A:LX/0jEO;

    iget-object v4, v5, LX/0VEB;->A07:LX/0R8D;

    iget-object v3, v4, LX/0R8D;->A00:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/media/AudioManager;

    if-eqz v0, :cond_e

    if-eqz v2, :cond_e

    instance-of v0, v3, LX/06lg;

    if-eqz v0, :cond_e

    iget-boolean v0, v4, LX/0R8D;->A06:Z

    if-nez v0, :cond_e

    const/4 v0, 0x1

    new-instance v1, LX/0bGL;

    invoke-direct {v1, v0, v2, v4}, LX/0bGL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v3, LX/06lg;

    iget-object v0, v3, LX/06lg;->A0A:LX/08sk;

    invoke-virtual {v0, v1}, LX/08sk;->A00(LX/06ll;)V

    iput-object v1, v4, LX/0R8D;->volumeKeyListener:LX/06ll;

    :cond_e
    const/16 v0, 0x10

    new-instance v6, LX/0YCL;

    invoke-direct {v6, v5, v0}, LX/0YCL;-><init>(Ljava/lang/Object;I)V

    return-object v6

    :pswitch_20
    iget-object v0, v3, LX/0pBJ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VEB;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0VEB;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x1c

    goto/16 :goto_e

    :pswitch_21
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pBJ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rm9;

    iget-object v0, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Rm9;->A00(I)V

    const/16 v0, 0x98

    goto :goto_a

    :pswitch_22
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pBJ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rm9;

    iget-object v0, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Rm9;->A00(I)V

    const/16 v0, 0x97

    :goto_a
    new-instance v3, LX/0wbx;

    invoke-direct {v3, v0}, LX/0wbx;-><init>(I)V

    goto/16 :goto_d

    :pswitch_23
    iget-object v1, v3, LX/0pBJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    iget-object v4, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const/4 v0, 0x2

    new-instance v2, LX/04xB;

    invoke-direct {v2, v4, v1, v0}, LX/04xB;-><init>(Landroid/view/View;LX/0oad;I)V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/16 v0, 0x16

    goto :goto_b

    :pswitch_24
    iget-object v2, v3, LX/0pBJ;->A00:Ljava/lang/Object;

    iget-object v1, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v6, LX/0FdX;

    invoke-direct {v6, v0, v1, v2}, LX/0FdX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :pswitch_25
    iget-object v4, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v1, v3, LX/0pBJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    const/4 v0, 0x1

    new-instance v2, LX/04xB;

    invoke-direct {v2, v4, v1, v0}, LX/04xB;-><init>(Landroid/view/View;LX/0oad;I)V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/16 v0, 0x10

    :goto_b
    new-instance v6, LX/0lZA;

    invoke-direct {v6, v0, v4, v2}, LX/0lZA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :pswitch_26
    iget-object v2, v3, LX/0pBJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oad;

    iget-object v0, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v1

    sget-object v0, LX/0MPl;->A00:LX/0Q31;

    invoke-interface {v2, v1}, LX/0oad;->GCf(I)V

    const/16 v0, 0x36

    new-instance v6, LX/0lWO;

    invoke-direct {v6, v0}, LX/0lWO;-><init>(I)V

    return-object v6

    :pswitch_27
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v8, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    iget-object v7, v3, LX/0pBJ;->A00:Ljava/lang/Object;

    const/4 v4, 0x4

    new-instance v3, LX/0lIn;

    invoke-direct/range {v3 .. v8}, LX/0lIn;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :pswitch_28
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mBx;

    iget-object v0, v3, LX/0pBJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TFO;

    check-cast v0, LX/0KGV;

    iget-object v0, v0, LX/0KGV;->A00:LX/0IMF;

    invoke-interface {v1, v0}, LX/0mBx;->EiJ(LX/0IMF;)V

    const/16 v0, 0xea

    goto :goto_c

    :pswitch_29
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mBx;

    iget-object v0, v3, LX/0pBJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TFO;

    check-cast v0, LX/0KSU;

    invoke-interface {v1, v0}, LX/0mBx;->Fg3(LX/0KSU;)V

    const/16 v0, 0xe9

    :goto_c
    new-instance v3, LX/0ino;

    invoke-direct {v3, v0}, LX/0ino;-><init>(I)V

    :goto_d
    new-instance v6, LX/0hgx;

    invoke-direct {v6, v3}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v6

    :pswitch_2a
    iget-object v2, v3, LX/0pBJ;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_f

    iget-object v0, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VEB;

    iget-object v0, v0, LX/0VEB;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v1, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_e

    :pswitch_2b
    iget-object v2, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VEB;

    iget-object v1, v3, LX/0pBJ;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0VEB;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xc

    new-instance v6, LX/0C6t;

    invoke-direct {v6, v0, v2, v1}, LX/0C6t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :pswitch_2c
    iget-object v1, v3, LX/0pBJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/0nON;

    invoke-direct {v2, v1, v0}, LX/0nON;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VEB;

    iget-object v0, v1, LX/0VEB;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x5

    :goto_e
    new-instance v6, LX/0lZA;

    invoke-direct {v6, v0, v1, v2}, LX/0lZA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :pswitch_2d
    check-cast v14, LX/0ylO;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0pBJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0owW;

    iget-object v4, v5, LX/0owW;->A0C:Ljava/lang/String;

    iget-object v2, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/0pIm;

    invoke-direct {v0, v1, v2, v5}, LX/0pIm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0ovR;

    invoke-direct {v6, v14, v4, v0}, LX/0ovR;-><init>(LX/0ylO;Ljava/lang/String;LX/10AB;)V

    return-object v6

    :pswitch_2e
    check-cast v14, LX/0ylO;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pBJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fFu;

    iget-object v13, v0, LX/0fFu;->A01:LX/0yj0;

    iget-object v0, v3, LX/0pBJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eVk;

    iget-object v15, v0, LX/0eVk;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0eVk;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/0eVk;->A02:Z

    const/16 v17, 0xa

    if-eqz v0, :cond_10

    const/16 v17, 0x78

    :cond_10
    const-wide/16 v18, 0x0

    move-object/from16 v16, v1

    invoke-interface/range {v13 .. v19}, LX/0yj0;->GbT(LX/0ylO;Ljava/lang/String;Ljava/lang/String;IJ)LX/0xqM;

    move-result-object v6

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_2e
        :pswitch_2d
        :pswitch_14
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_13
        :pswitch_13
        :pswitch_29
        :pswitch_12
        :pswitch_28
        :pswitch_27
        :pswitch_11
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_10
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_f
        :pswitch_1
        :pswitch_20
        :pswitch_1f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_1e
        :pswitch_1d
        :pswitch_a
        :pswitch_1c
        :pswitch_1b
        :pswitch_9
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_18
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
