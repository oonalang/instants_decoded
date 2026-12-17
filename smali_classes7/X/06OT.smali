.class public final LX/06OT;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0BXk;

.field public final synthetic A04:LX/0Lqn;

.field public final synthetic A05:[I


# direct methods
.method public constructor <init>(LX/0BXk;LX/0Lqn;[IFII)V
    .locals 3

    iput-object p1, p0, LX/06OT;->A03:LX/0BXk;

    iput p5, p0, LX/06OT;->A02:I

    iput p6, p0, LX/06OT;->A01:I

    iput-object p3, p0, LX/06OT;->A05:[I

    iput p4, p0, LX/06OT;->A00:F

    iput-object p2, p0, LX/06OT;->A04:LX/0Lqn;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/16 v0, 0xc1

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v5, p0, LX/06OT;->A03:LX/0BXk;

    iget v8, p0, LX/06OT;->A02:I

    iget v7, p0, LX/06OT;->A01:I

    iget-object v6, p0, LX/06OT;->A05:[I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v7, :cond_a

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v8, :cond_9

    add-int/lit8 v2, v4, -0x1

    add-int/lit8 v9, v3, -0x1

    invoke-static {v8, v7, v2, v9, v6}, LX/0BtO;->A01(IIII[I)Z

    move-result v1

    invoke-static {v8, v7, v2, v3, v6}, LX/0BtO;->A01(IIII[I)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x2

    :cond_0
    invoke-static {v8, v7, v4, v9, v6}, LX/0BtO;->A01(IIII[I)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x4

    :cond_1
    invoke-static {v8, v7, v4, v3, v6}, LX/0BtO;->A01(IIII[I)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x8

    :cond_2
    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    packed-switch v1, :pswitch_data_0

    :cond_3
    :goto_2
    :pswitch_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :pswitch_1
    int-to-float v1, v3

    goto :goto_3

    :pswitch_2
    int-to-float v0, v9

    int-to-float v1, v4

    goto :goto_5

    :cond_4
    :pswitch_3
    int-to-float v1, v9

    int-to-float v0, v2

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    int-to-float v1, v3

    goto :goto_4

    :cond_5
    :pswitch_4
    int-to-float v1, v3

    int-to-float v0, v2

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    int-to-float v1, v9

    goto :goto_4

    :pswitch_5
    int-to-float v1, v9

    :goto_3
    int-to-float v0, v2

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_4
    int-to-float v0, v4

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_6

    :pswitch_6
    int-to-float v0, v9

    int-to-float v1, v2

    :goto_5
    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    int-to-float v0, v3

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_6
    iget-object v1, v5, LX/0BXk;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {v1, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v2, v1}, LX/012O;->A19(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v9, v1}, LX/012O;->A19(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_a
    iget v2, p0, LX/06OT;->A00:F

    iget-object v1, p0, LX/06OT;->A04:LX/0Lqn;

    new-instance v0, LX/0Kna;

    invoke-direct {v0, v5, v1, v2}, LX/0Kna;-><init>(LX/0BXk;LX/0Lqn;F)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
