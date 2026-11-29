.class public final LX/0kaV;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0kaV;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0kaV;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0kaV;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0kaV;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/07Xo;LX/0Ddc;LX/09Mh;I)V
    .locals 1

    iput p4, p0, LX/0kaV;->$t:I

    iput-object p3, p0, LX/0kaV;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0kaV;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0kaV;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0kaV;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kaV;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0kaV;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/06OA;

    iget-object v0, p1, LX/06OA;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0ZHl;

    iget-object v4, p0, LX/0kaV;->A02:Ljava/lang/Object;

    check-cast v4, LX/09Mh;

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/09Mh;->A00()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v6, v4, LX/09Mh;->A01:LX/0C2X;

    if-nez v6, :cond_2

    iget-object v2, v4, LX/09Mh;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0IHP;->A06:LX/0IHP;

    invoke-virtual {v0}, LX/0IHP;->A00()LX/0OJD;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0QYE;

    invoke-direct {v0, v2, v1}, LX/0QYE;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    new-instance v5, LX/0KJv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0KJv;->A00:LX/0ca8;

    const/4 v3, 0x1

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, v5, LX/0KJv;->A02:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0C2X;

    invoke-direct {v6}, LX/00gv;-><init>()V

    iput-object v5, v6, LX/0C2X;->A01:LX/0KJv;

    iget-object v2, v5, LX/0KJv;->A00:LX/0ca8;

    const/4 v1, 0x3

    new-instance v0, LX/0QXr;

    invoke-direct {v0, v5, v1}, LX/0QXr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0, v3}, LX/0ca8;->BEB(LX/0adk;Z)V

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, v6, LX/0C2X;->A00:Landroid/util/ArrayMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/09Mh;->A01:LX/0C2X;

    :cond_2
    iget-object v5, p0, LX/0kaV;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ddc;

    iget-object v3, v4, LX/09Mh;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0kaV;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Xo;

    const/16 v0, 0xc

    new-instance v2, LX/0kaV;

    invoke-direct {v2, v1, v5, v4, v0}, LX/0kaV;-><init>(LX/07Xo;LX/0Ddc;LX/09Mh;I)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    check-cast v3, LX/0izl;

    invoke-virtual {v3, v5}, LX/0izl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-nez v1, :cond_3

    const-string v0, "Unable to get bitmap"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    new-instance v0, LX/06OA;

    invoke-direct {v0, v1}, LX/06OA;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0kaV;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    :try_start_0
    iget-object v3, v6, LX/0C2X;->A01:LX/0KJv;

    new-instance v0, LX/082o;

    invoke-direct {v0, v1}, LX/082o;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/0KJv;->A00(Ljava/util/List;)LX/0IWL;

    move-result-object v1

    instance-of v0, v1, LX/085O;

    if-eqz v0, :cond_5

    check-cast v1, LX/085O;

    iget-object v0, v1, LX/085O;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0848;

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/0857;

    if-eqz v0, :cond_0

    check-cast v1, LX/0857;

    iget-object v0, v1, LX/0857;->A00:LX/0PHM;

    invoke-virtual {v0}, LX/0PHM;->A03()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    new-instance v1, LX/06OA;

    invoke-direct {v1, v0}, LX/06OA;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    iget-object v1, v6, LX/0C2X;->A00:Landroid/util/ArrayMap;

    invoke-virtual {v5}, LX/0Ddc;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/06OA;

    invoke-direct {v1, v4}, LX/06OA;-><init>(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v2, v1}, LX/0kaV;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    new-instance v0, LX/06OA;

    invoke-direct {v0, v1}, LX/06OA;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0kaV;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1
    check-cast p1, LX/06OA;

    iget-object v3, p1, LX/06OA;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0kaV;->A02:Ljava/lang/Object;

    check-cast v2, LX/09Mh;

    invoke-virtual {v2}, LX/09Mh;->A00()V

    instance-of v1, v3, LX/0ZHl;

    xor-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_17

    const/4 v4, 0x0

    if-nez v1, :cond_11

    if-eqz v3, :cond_11

    iget-object v0, p0, LX/0kaV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ddc;

    iget-object v3, v2, LX/09Mh;->A01:LX/0C2X;

    if-eqz v3, :cond_11

    invoke-virtual {v0}, LX/0Ddc;->A08()Ljava/lang/String;

    move-result-object v2

    iget v1, v0, LX/0Ddc;->A0A:I

    iget v0, v0, LX/0Ddc;->A07:I

    new-instance v8, Landroid/util/Size;

    invoke-direct {v8, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0C2X;->A00:Landroid/util/ArrayMap;

    invoke-virtual {v0, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0848;

    iget v1, v0, LX/0848;->A00:F

    const v0, 0x3f666666    # 0.9f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0848;

    iget-object v0, v0, LX/0848;->A01:Landroid/graphics/RectF;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/RectF;

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v11, v0

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v9

    sub-int/2addr v9, v11

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v2

    sub-int/2addr v2, v0

    iget v1, v10, Landroid/graphics/RectF;->left:F

    int-to-float v0, v0

    const/4 v6, 0x1

    cmpg-float v0, v1, v0

    float-to-int v5, v1

    if-gez v0, :cond_a

    const/4 v5, 0x1

    :cond_a
    iget v1, v10, Landroid/graphics/RectF;->top:F

    int-to-float v0, v11

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_b

    float-to-int v6, v1

    :cond_b
    iget v1, v10, Landroid/graphics/RectF;->right:F

    int-to-float v0, v2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_d

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v2

    :goto_6
    iget v1, v10, Landroid/graphics/RectF;->bottom:F

    int-to-float v0, v9

    cmpl-float v0, v1, v0

    if-lez v0, :cond_c

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v1

    :goto_7
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v5, v6, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    float-to-int v1, v1

    goto :goto_7

    :cond_d
    float-to-int v2, v1

    goto :goto_6

    :cond_e
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v3, LX/0AM8;->A00:Landroid/graphics/Rect;

    goto :goto_9

    :cond_f
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {v3, v0}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    goto :goto_8

    :cond_10
    check-cast v3, Landroid/graphics/Rect;

    goto :goto_9

    :cond_11
    move-object v3, v4

    :cond_12
    :goto_9
    const/4 v8, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_14

    :cond_13
    const/4 v7, 0x0

    if-eqz v3, :cond_16

    :cond_14
    iget-object v4, p0, LX/0kaV;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ddc;

    iget v0, v3, Landroid/graphics/Rect;->left:I

    invoke-static {v0, v1}, LX/001K;->A1Q(II)Z

    move-result v6

    iget v0, v3, Landroid/graphics/Rect;->top:I

    invoke-static {v0, v1}, LX/001K;->A1Q(II)Z

    move-result v5

    iget v1, v3, Landroid/graphics/Rect;->right:I

    iget v0, v4, LX/0Ddc;->A0A:I

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v2

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, v4, LX/0Ddc;->A07:I

    if-ne v1, v0, :cond_15

    const/4 v8, 0x1

    :cond_15
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v6, v5, v2, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_16
    iget-object v0, p0, LX/0kaV;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Xo;

    iput-boolean v7, v0, LX/07Xo;->A03:Z

    iput-object v4, v0, LX/07Xo;->A00:Landroid/graphics/Rect;

    invoke-static {v0}, LX/07Xo;->A00(LX/07Xo;)V

    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast p1, LX/03yJ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kaV;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0861;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SJB;

    instance-of v0, v3, LX/0R0O;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/0kaV;->A01:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iput-boolean v1, v0, LX/05sv;->A00:Z

    :cond_18
    :goto_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_19
    instance-of v0, v3, LX/0R08;

    if-eqz v0, :cond_1a

    iget-object v2, p0, LX/0kaV;->A02:Ljava/lang/Object;

    check-cast v2, LX/04xB;

    iget-object v1, v2, LX/04xB;->A05:Ljava/util/Set;

    iget-object v0, p1, LX/03yJ;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    check-cast v3, LX/0R08;

    iget-object v1, v3, LX/0R08;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/0R08;->A00:LX/0Svy;

    invoke-static {v0, v2, p1, v1}, LX/04xB;->A07(LX/0Svy;LX/04xB;LX/03yJ;Ljava/lang/Integer;)V

    const/4 v2, 0x1

    goto :goto_a

    :cond_1a
    instance-of v0, v3, LX/0R09;

    if-nez v0, :cond_18

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast p1, LX/0IOu;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kaV;->A01:Ljava/lang/Object;

    check-cast v0, LX/149z;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/149z;->FSy()V

    :cond_1b
    iget-object v1, p0, LX/0kaV;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->A01:Z

    iget-object v1, v1, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->A00:Landroid/widget/FrameLayout;

    if-nez v1, :cond_1c

    const-string/jumbo v0, "spinnerOverlay"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    const v0, 0x57dbed61

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0kaV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0c4M;

    iget-object v5, v0, LX/0c4M;->A01:Lcom/instagram/shortdrama/iap/ShortDramaIapManager;

    iget-object v6, p1, LX/0IOu;->A02:Ljava/lang/String;

    if-nez v6, :cond_1d

    const-string v6, ""

    :cond_1d
    sget-object v3, LX/0cm7;->A02:LX/0cm7;

    iget-object v2, p1, LX/0IOu;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "IG_SHORT_FORM_VIDEO"

    new-instance v4, LX/0TOw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0TOw;->A03:Ljava/lang/String;

    iput-object v3, v4, LX/0TOw;->A00:LX/0cm7;

    iput-object v1, v4, LX/0TOw;->A02:Ljava/lang/String;

    iput-object v2, v4, LX/0TOw;->A04:Ljava/lang/String;

    iput-object v1, v4, LX/0TOw;->A01:LX/0TZF;

    iput-object v1, v4, LX/0TOw;->A06:Ljava/lang/String;

    iput-object v1, v4, LX/0TOw;->A07:Ljava/lang/String;

    iput-object v0, v4, LX/0TOw;->A05:Ljava/lang/String;

    iput-object v1, v4, LX/0TOw;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p1, LX/0IOu;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H1a;

    iget-object v0, v0, LX/0H1a;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1e
    invoke-static {v2}, LX/0174;->A0s(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v2, "encoded_entertainment_benefit_ids"

    iget-object v1, v4, LX/0TOw;->A02:Ljava/lang/String;

    if-nez v1, :cond_22

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v0

    :goto_c
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0TOw;->A02:Ljava/lang/String;

    :cond_1f
    iget-object v3, v5, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;->A03:Ljava/lang/String;

    if-eqz v3, :cond_20

    const/16 v0, 0x3c7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0TOw;->A02:Ljava/lang/String;

    if-nez v1, :cond_21

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v0

    :goto_d
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0TOw;->A02:Ljava/lang/String;

    :cond_20
    iget-object v0, v5, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0k0A;

    iget-object v0, v5, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;->A01:Landroid/app/Activity;

    invoke-virtual {v1, v0, v4, v5, v5}, LX/0k0A;->A00(Landroid/app/Activity;LX/0TOw;LX/0qYh;LX/0qyg;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :cond_22
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :pswitch_4
    check-cast p1, LX/05JQ;

    invoke-static {p1}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_26

    const/4 v0, 0x1

    if-eq v1, v0, :cond_26

    const/4 v0, 0x2

    if-eq v1, v0, :cond_24

    const/4 v0, 0x3

    if-eq v1, v0, :cond_23

    const/4 v0, 0x4

    if-eq v1, v0, :cond_26

    const/4 v0, 0x5

    if-eq v1, v0, :cond_25

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_23
    iget-object v0, p0, LX/0kaV;->A00:Ljava/lang/Object;

    goto :goto_e

    :cond_24
    iget-object v0, p0, LX/0kaV;->A01:Ljava/lang/Object;

    goto :goto_e

    :cond_25
    iget-object v0, p0, LX/0kaV;->A02:Ljava/lang/Object;

    :goto_e
    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0kaV;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/04Uu;

    if-eqz v0, :cond_27

    iget-object v0, p0, LX/0kaV;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mHi;

    invoke-virtual {v0}, LX/0mHi;->A07()V

    :goto_f
    const/16 v0, 0x15

    invoke-static {v0}, LX/0aZX;->A00(I)LX/0aZX;

    move-result-object v0

    return-object v0

    :cond_27
    instance-of v0, v1, LX/04Ut;

    const/4 v2, 0x0

    if-eqz v0, :cond_28

    iget-object v0, p0, LX/0kaV;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mHi;

    invoke-virtual {v0}, LX/0mHi;->A03()V

    invoke-virtual {v0}, LX/0mHi;->A05()V

    iget-object v1, p0, LX/0kaV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lrf;

    sget-object v0, LX/05Tc;->A0X:LX/05Tc;

    invoke-interface {v1, v0, v2}, LX/0lrf;->FoI(LX/05Tc;Z)V

    goto :goto_f

    :cond_28
    instance-of v0, v1, LX/04VF;

    if-eqz v0, :cond_29

    iget-object v0, p0, LX/0kaV;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mHi;

    invoke-virtual {v0}, LX/0mHi;->A06()V

    iget-object v2, p0, LX/0kaV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lrf;

    sget-object v1, LX/05Tc;->A0X:LX/05Tc;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0lrf;->FoI(LX/05Tc;Z)V

    goto :goto_f

    :cond_29
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast p1, LX/0IF3;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0kaV;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v6, p0, LX/0kaV;->A02:Ljava/lang/Object;

    check-cast v6, LX/0biU;

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RD0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2a
    sget-object v0, LX/0RTH;->A02:LX/0RTH;

    goto :goto_11

    :cond_2b
    sget-object v0, LX/0RTH;->A07:LX/0RTH;

    :goto_11
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2c
    invoke-static {v3}, LX/06kv;->A02(Ljava/lang/Iterable;)LX/0rhf;

    move-result-object v0

    new-instance v4, LX/0IEI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0IEI;->A00:LX/0rhf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v6, LX/0biU;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/0Uui;->A00(Ljava/lang/String;)V

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RD0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2d

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2d
    iget-object v1, v6, LX/0biU;->A04:LX/0TyZ;

    iget-object v0, p1, LX/0IF3;->A00:LX/0lbm;

    goto :goto_13

    :cond_2e
    iget-object v1, v6, LX/0biU;->A05:LX/0TyZ;

    iget-object v0, p1, LX/0IF3;->A01:LX/0lbt;

    :goto_13
    invoke-virtual {v1, v0}, LX/0TyZ;->A00(Ljava/lang/Object;)LX/0RUr;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2f
    sget-object v2, LX/0RUr;->A04:LX/0RUr;

    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v2, LX/0RUr;->A03:LX/0RUr;

    :cond_30
    iget-object v1, p0, LX/0kaV;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    new-instance v0, LX/0IJ7;

    invoke-direct {v0, v2, v4, v1, v3}, LX/0IJ7;-><init>(LX/0RUr;LX/0IEI;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :pswitch_7
    invoke-static {p1}, LX/0861;->A0w(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    iget-object v0, p0, LX/0kaV;->A02:Ljava/lang/Object;

    check-cast v0, LX/0biU;

    iget-object v2, v0, LX/0biU;->A01:LX/0luM;

    iget-object v1, v0, LX/0biU;->A06:Ljava/lang/String;

    const-string v0, "game_hub_catalog_preview_load_error"

    invoke-virtual {v2, v0, v3, v1}, LX/0luM;->A0F(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v3, p0, LX/0kaV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IF3;

    iget-object v2, p0, LX/0kaV;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    sget-object v0, LX/0RD0;->A03:LX/0RD0;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, LX/0bhb;->A00:LX/0bhb;

    :goto_14
    sget-object v1, LX/0RD0;->A02:LX/0RD0;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    sget-object v1, LX/0bgW;->A00:LX/0bgW;

    :goto_15
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0IF3;

    invoke-direct {v2, v1, v0}, LX/0IF3;-><init>(LX/0lbm;LX/0lbt;)V

    return-object v2

    :cond_31
    iget-object v1, v3, LX/0IF3;->A00:LX/0lbm;

    goto :goto_15

    :cond_32
    iget-object v0, v3, LX/0IF3;->A01:LX/0lbt;

    goto :goto_14

    :pswitch_8
    check-cast p1, LX/0OBP;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kaV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N:LX/0OHF;

    iget-object v1, p0, LX/0kaV;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0kaV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ie3;

    invoke-virtual {v2, p1, v0, v1}, LX/0OHF;->A01(LX/0OBP;LX/0Ie3;Ljava/util/List;)LX/0OBP;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0kaV;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, p0, LX/0kaV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QLG;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, p0, LX/0kaV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0jjA;

    invoke-virtual {v0, v1}, LX/0jjA;->A01(Ljava/util/List;)V

    :cond_33
    const/16 v0, 0x33

    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast p1, LX/0WnC;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0WnC;->A00:LX/0bJJ;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_35

    if-eqz v1, :cond_34

    const/4 v0, 0x2

    if-eq v1, v0, :cond_35

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_34
    iget-object v0, p1, LX/0WnC;->A01:Ljava/lang/Exception;

    instance-of v0, v0, Ljava/io/IOException;

    if-nez v0, :cond_36

    :cond_35
    iget-object v4, p0, LX/0kaV;->A00:Ljava/lang/Object;

    check-cast v4, LX/05sv;

    iget-object v3, p0, LX/0kaV;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0kaV;->A01:Ljava/lang/Object;

    iget-object v1, p1, LX/0WnC;->A01:Ljava/lang/Exception;

    iget-boolean v0, v4, LX/05sv;->A00:Z

    if-nez v0, :cond_36

    iput-boolean v5, v4, LX/05sv;->A00:Z

    :try_start_1
    invoke-interface {v3, v2, v6, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    :cond_36
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast p1, LX/07to;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kaV;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TJk;

    iget-object v0, p0, LX/0kaV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ow;

    iget-object v2, v0, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, p0, LX/0kaV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0PMu;

    invoke-direct {v0, v1, v2, v3, p1}, LX/0PMu;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0TJk;LX/07to;)V

    return-object v0

    :pswitch_c
    check-cast p1, LX/07to;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kaV;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TJk;

    iget-object v2, p0, LX/0kaV;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, p0, LX/0kaV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0PMu;

    invoke-direct {v0, v1, v2, v3, p1}, LX/0PMu;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0TJk;LX/07to;)V

    return-object v0

    :pswitch_d
    check-cast p1, LX/0RLU;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_38

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_37

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_37
    iget-object v0, p0, LX/0kaV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MBw;

    check-cast v0, LX/0567;

    iget-object v0, v0, LX/0567;->A00:LX/0391;

    iget-object v0, v0, LX/0391;->A02:LX/0M8l;

    if-nez v0, :cond_39

    iget-object v0, p0, LX/0kaV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MBu;

    check-cast v0, LX/0566;

    iget-object v0, v0, LX/0566;->A00:LX/0391;

    goto :goto_17

    :cond_38
    iget-object v0, p0, LX/0kaV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MBu;

    check-cast v0, LX/0566;

    iget-object v0, v0, LX/0566;->A00:LX/0391;

    iget-object v0, v0, LX/0391;->A02:LX/0M8l;

    if-nez v0, :cond_39

    iget-object v0, p0, LX/0kaV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MBw;

    check-cast v0, LX/0567;

    iget-object v0, v0, LX/0567;->A00:LX/0391;

    :goto_17
    iget-object v0, v0, LX/0391;->A02:LX/0M8l;

    if-eqz v0, :cond_3a

    :cond_39
    iget-wide v0, v0, LX/0M8l;->A01:J

    new-instance v2, LX/0EtD;

    invoke-direct {v2, v0, v1}, LX/0EtD;-><init>(J)V

    goto :goto_18

    :cond_3a
    sget-wide v1, LX/0EtD;->A01:J

    goto :goto_19

    :cond_3b
    iget-object v2, p0, LX/0kaV;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EtD;

    if-eqz v2, :cond_3a

    :goto_18
    iget-wide v1, v2, LX/0EtD;->A00:J

    :goto_19
    new-instance v0, LX/0EtD;

    invoke-direct {v0, v1, v2}, LX/0EtD;-><init>(J)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
