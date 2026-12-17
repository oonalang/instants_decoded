.class public final LX/0kml;
.super LX/0BX7;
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

    iput p1, p0, LX/0kml;->$t:I

    iput-object p4, p0, LX/0kml;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0kml;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0kml;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0kml;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0qNA;

    iget-object v3, p1, LX/0qNA;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0kml;->A02:Ljava/lang/Object;

    check-cast v2, LX/09Om;

    invoke-virtual {v2}, LX/09Om;->A00()V

    instance-of v1, v3, LX/0qMx;

    xor-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_32

    const/4 v4, 0x0

    if-nez v1, :cond_2c

    if-eqz v3, :cond_2c

    iget-object v0, p0, LX/0kml;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DpO;

    iget-object v3, v2, LX/09Om;->A01:LX/0893;

    if-eqz v3, :cond_2c

    invoke-virtual {v0}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v2

    iget v1, v0, LX/0DpO;->A0A:I

    iget v0, v0, LX/0DpO;->A07:I

    new-instance v8, Landroid/util/Size;

    invoke-direct {v8, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0893;->A00:Landroid/util/ArrayMap;

    invoke-virtual {v0, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0BVe;

    iget v1, v0, LX/0BVe;->A00:F

    const v0, 0x3f666666    # 0.9f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BVe;

    iget-object v0, v0, LX/0BVe;->A01:Landroid/graphics/RectF;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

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

    if-gez v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    iget v1, v10, Landroid/graphics/RectF;->top:F

    int-to-float v0, v11

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_4

    float-to-int v6, v1

    :cond_4
    iget v1, v10, Landroid/graphics/RectF;->right:F

    int-to-float v0, v2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v2

    :goto_3
    iget v1, v10, Landroid/graphics/RectF;->bottom:F

    int-to-float v0, v9

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v1

    :goto_4
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v5, v6, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    float-to-int v1, v1

    goto :goto_4

    :cond_6
    float-to-int v2, v1

    goto :goto_3

    :cond_7
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v3, LX/0AW5;->A00:Landroid/graphics/Rect;

    goto/16 :goto_16

    :cond_8
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {v3, v0}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    goto :goto_5

    :cond_9
    check-cast v3, Landroid/graphics/Rect;

    goto/16 :goto_16

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kml;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YDz;

    iget-object v2, v0, LX/0YDz;->A01:LX/0UQl;

    iget-object v1, v0, LX/0YDz;->A06:Ljava/lang/String;

    const-string v0, "game_hub_catalog_preview_load_error"

    invoke-virtual {v2, v0, p1, v1}, LX/0UQl;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v3, p0, LX/0kml;->A01:Ljava/lang/Object;

    check-cast v3, LX/0G0x;

    iget-object v2, p0, LX/0kml;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    sget-object v0, LX/0LXO;->A03:LX/0LXO;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0YAf;->A00:LX/0YAf;

    :goto_6
    sget-object v1, LX/0LXO;->A02:LX/0LXO;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, LX/0Xuk;->A00:LX/0Xuk;

    :goto_7
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0G0x;

    invoke-direct {v2, v1, v0}, LX/0G0x;-><init>(LX/0lfB;LX/0lfd;)V

    return-object v2

    :cond_a
    iget-object v1, v3, LX/0G0x;->A00:LX/0lfB;

    goto :goto_7

    :cond_b
    iget-object v0, v3, LX/0G0x;->A01:LX/0lfd;

    goto :goto_6

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kml;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RJs;

    iget-object v1, v2, LX/0RJs;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0kml;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0RJs;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "onQuotaCommsDataUpdated"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, p0, LX/0kml;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_2
    check-cast p1, LX/0kCY;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0kCY;->A01:LX/0av4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_32

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v1, p0, LX/0kml;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0kCY;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17

    :cond_e
    iget-object v0, p1, LX/0kCY;->A00:LX/0kD1;

    const/4 v6, 0x0

    if-eqz v0, :cond_17

    iget v0, v0, LX/0kD1;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_8
    iget-object v8, p0, LX/0kml;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    sget-wide v0, LX/0TgY;->A00:J

    const/4 v7, 0x0

    if-nez v9, :cond_12

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v0, v7

    check-cast v0, LX/0RJq;

    invoke-static {v0}, LX/0TgY;->A00(LX/0RJq;)J

    move-result-wide v4

    :cond_f
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0RJq;

    invoke-static {v0}, LX/0TgY;->A00(LX/0RJq;)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_10

    move-object v7, v3

    move-wide v4, v1

    :cond_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_f

    :cond_11
    :goto_9
    check-cast v7, LX/0RJq;

    if-nez v7, :cond_19

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RJq;

    invoke-static {v0}, LX/0TgY;->A00(LX/0RJq;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_a

    :cond_12
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/03ht;->A01(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03hu;->A05(J)J

    move-result-wide v10

    sget-wide v0, LX/0TgY;->A00:J

    add-long/2addr v10, v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0RJq;

    invoke-static {v0}, LX/0TgY;->A00(LX/0RJq;)J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-gtz v0, :cond_13

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v0, v7

    check-cast v0, LX/0RJq;

    invoke-static {v0}, LX/0TgY;->A00(LX/0RJq;)J

    move-result-wide v4

    :cond_15
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0RJq;

    invoke-static {v0}, LX/0TgY;->A00(LX/0RJq;)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-gez v0, :cond_16

    move-object v7, v3

    move-wide v4, v1

    :cond_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_9

    :cond_17
    move-object v9, v6

    goto/16 :goto_8

    :cond_18
    filled-new-array {v9, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DailyLimitOnReach"

    const-string v0, "STS3 Daily Limit reached at %ss, below every threshold %s ms"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_19
    iget-object v5, p0, LX/0kml;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v4, v7, LX/0RJq;->A01:Ljava/lang/Integer;

    invoke-static {v7}, LX/0TgY;->A00(LX/0RJq;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03ht;->A05(J)J

    move-result-wide v1

    sget-object v0, LX/03hr;->A09:LX/03hr;

    invoke-static {v0, v1, v2}, LX/03hu;->A00(LX/03hr;J)D

    move-result-wide v2

    iget-object v0, p1, LX/0kCY;->A04:Ljava/lang/String;

    new-instance v1, LX/0FP7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0FP7;->A01:Ljava/lang/Integer;

    iput-object v4, v1, LX/0FP7;->A02:Ljava/lang/Integer;

    iput-wide v2, v1, LX/0FP7;->A00:D

    iput-object v0, v1, LX/0FP7;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0RJq;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17

    :pswitch_3
    check-cast p1, LX/0G0x;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0kml;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v6, p0, LX/0kml;->A02:Ljava/lang/Object;

    check-cast v6, LX/0YDz;

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LXO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1a
    sget-object v0, LX/0M5I;->A02:LX/0M5I;

    goto :goto_d

    :cond_1b
    sget-object v0, LX/0M5I;->A07:LX/0M5I;

    :goto_d
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    invoke-static {v3}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v0

    new-instance v5, LX/0FwC;

    invoke-direct {v5, v0}, LX/0FwC;-><init>(LX/17yy;)V

    iget-object v4, v6, LX/0YDz;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/0PTD;->A00(Ljava/lang/String;)V

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LXO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v1, v6, LX/0YDz;->A04:LX/0OWJ;

    iget-object v0, p1, LX/0G0x;->A00:LX/0lfB;

    goto :goto_f

    :cond_1e
    iget-object v1, v6, LX/0YDz;->A05:LX/0OWJ;

    iget-object v0, p1, LX/0G0x;->A01:LX/0lfd;

    :goto_f
    invoke-virtual {v1, v0}, LX/0OWJ;->A00(Ljava/lang/Object;)LX/0M7h;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    sget-object v1, LX/0M7h;->A04:LX/0M7h;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v1, LX/0M7h;->A03:LX/0M7h;

    :cond_20
    iget-object v0, p0, LX/0kml;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    new-instance v2, LX/0GEB;

    invoke-direct {v2, v1, v5, v0, v4}, LX/0GEB;-><init>(LX/0M7h;LX/0FwC;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v2

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kml;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    iget-object v3, p0, LX/0kml;->A02:Ljava/lang/Object;

    check-cast v3, LX/0C8P;

    iget-object v2, p0, LX/0kml;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0NtM;

    invoke-direct {v0, v1, v3, v2, p1}, LX/0NtM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0C8P;->A1W(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_17

    :pswitch_5
    check-cast p1, LX/0G61;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kml;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v3, p0, LX/0kml;->A02:Ljava/lang/Object;

    check-cast v3, LX/0C8P;

    iget-object v2, p0, LX/0kml;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/16 v1, 0xed

    new-instance v0, LX/0osL;

    invoke-direct {v0, v1}, LX/0osL;-><init>(I)V

    invoke-virtual {v3, v2, p1, v4, v0}, LX/0C8P;->A13(Landroid/content/Context;LX/0TbG;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_17

    :pswitch_6
    iget-object v3, p0, LX/0kml;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    iget-object v7, p0, LX/0kml;->A02:Ljava/lang/Object;

    check-cast v7, LX/0GfM;

    iget-object v0, v7, LX/0GfM;->A05:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lpp;

    check-cast v0, LX/0Haq;

    iget-object v0, v0, LX/0Haq;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_22
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v6, p0, LX/0kml;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    new-instance v0, LX/0Haq;

    invoke-direct {v0, v2, v3, v1}, LX/0Haq;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_23
    invoke-virtual {v7, v5}, LX/0GfM;->GEa(Ljava/util/List;)V

    goto/16 :goto_17

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kml;->A01:Ljava/lang/Object;

    check-cast v0, LX/0chf;

    iget-object v0, v0, LX/0chf;->A01:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget-object v0, v0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A06:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_8
    check-cast p1, LX/0qNA;

    iget-object v5, p1, LX/0qNA;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0kml;->A02:Ljava/lang/Object;

    check-cast v4, LX/063N;

    invoke-static {v5}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2a

    check-cast v5, Ljava/util/Set;

    iget-object v0, p0, LX/0kml;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_25
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    sget-object v0, LX/063N;->A09:Ljava/util/Map;

    sget-object v5, LX/0TPo;->A0E:LX/0TPn;

    if-nez v1, :cond_26

    if-eqz v5, :cond_2b

    const-string/jumbo v3, "required_field_not_filled"

    goto :goto_14

    :cond_26
    if-eqz v5, :cond_27

    invoke-virtual {v5}, LX/0TPn;->A02()V

    :cond_27
    iget-object v0, p0, LX/0kml;->A01:Ljava/lang/Object;

    check-cast v0, LX/063t;

    iget-object v3, v0, LX/063t;->A0F:LX/0MmI;

    if-nez v3, :cond_28

    sget-object v1, LX/0TPo;->A0E:LX/0TPn;

    if-eqz v1, :cond_2b

    const-string/jumbo v0, "inner_frame_not_found"

    invoke-virtual {v1, v0}, LX/0TPn;->A07(Ljava/lang/String;)V

    goto :goto_15

    :cond_28
    sget-object v0, LX/0TPo;->A0E:LX/0TPn;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, LX/0TPn;->A04()V

    :cond_29
    iget-object v0, v4, LX/063N;->A04:Ljava/lang/String;

    new-instance v2, LX/047w;

    invoke-direct {v2, v0}, LX/047w;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    new-instance v0, LX/0Noh;

    invoke-direct {v0, v4, v1}, LX/0Noh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0MmI;->A05(LX/0UA4;LX/0HPL;)V

    goto :goto_17

    :cond_2a
    sget-object v0, LX/063N;->A09:Ljava/util/Map;

    sget-object v5, LX/0TPo;->A0E:LX/0TPn;

    if-eqz v5, :cond_2b

    const-string v3, "fill_exception"

    :goto_14
    const/4 v2, 0x0

    const/16 v0, 0x156

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v5, v1, v3, v2, v0}, LX/0TPn;->A01(LX/0TPn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2b
    :goto_15
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/063N;->A01(LX/063N;Z)V

    goto :goto_17

    :cond_2c
    move-object v3, v4

    :cond_2d
    :goto_16
    const/4 v8, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_2f

    :cond_2e
    const/4 v7, 0x0

    if-eqz v3, :cond_31

    :cond_2f
    iget-object v4, p0, LX/0kml;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DpO;

    iget v0, v3, Landroid/graphics/Rect;->left:I

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v6

    iget v0, v3, Landroid/graphics/Rect;->top:I

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v5

    iget v1, v3, Landroid/graphics/Rect;->right:I

    iget v0, v4, LX/0DpO;->A0A:I

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v2

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, v4, LX/0DpO;->A07:I

    if-ne v1, v0, :cond_30

    const/4 v8, 0x1

    :cond_30
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v6, v5, v2, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_31
    iget-object v0, p0, LX/0kml;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Xu;

    iput-boolean v7, v0, LX/07Xu;->A03:Z

    iput-object v4, v0, LX/07Xu;->A00:Landroid/graphics/Rect;

    invoke-static {v0}, LX/07Xu;->A00(LX/07Xu;)V

    :cond_32
    :goto_17
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
