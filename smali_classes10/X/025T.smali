.class public final LX/025T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/025T;->$t:I

    iput-object p1, p0, LX/025T;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p2

    iget v0, p0, LX/025T;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/025T;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qMk;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v2, LX/0qMk;->A00:F

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v5

    :pswitch_0
    iget-object v0, p0, LX/025T;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/025T;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1, p2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_2
    iget-object v5, p0, LX/025T;->A00:Ljava/lang/Object;

    check-cast v5, LX/0kH1;

    check-cast p1, LX/14az;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    and-int/lit8 v0, v4, 0x1

    invoke-interface {p1, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4d40e1bc    # 2.022512E8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-virtual {v5, p1, v2}, LX/0kH1;->A01(LX/14az;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x62e4b11d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0

    :cond_4
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/025T;->A00:Ljava/lang/Object;

    check-cast v5, LX/0469;

    check-cast p1, LX/0RxW;

    check-cast v6, LX/0C4Z;

    iget-wide v3, p1, LX/0RxW;->A00:J

    const/16 v2, 0x20

    shr-long/2addr v3, v2

    long-to-int v1, v3

    const/4 v0, 0x0

    invoke-interface {v5, v6, v0, v1}, LX/0469;->APc(LX/0C4Z;II)I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, v2

    goto :goto_2

    :pswitch_4
    iget-object v3, p0, LX/025T;->A00:Ljava/lang/Object;

    check-cast v3, LX/0323;

    check-cast p1, LX/0RxW;

    iget-wide v1, p1, LX/0RxW;->A00:J

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v0, v1

    check-cast v3, LX/037U;

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, v3, LX/037U;->A00:F

    add-float/2addr v1, v0

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    const-wide/16 v3, 0x0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    int-to-long v0, v1

    and-long/2addr v5, v0

    or-long/2addr v3, v5

    goto :goto_2

    :pswitch_5
    iget-object v5, p0, LX/025T;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/Alignment;

    check-cast p1, LX/0RxW;

    check-cast v6, LX/0C4Z;

    const-wide/16 v7, 0x0

    iget-wide v9, p1, LX/0RxW;->A00:J

    invoke-interface/range {v5 .. v10}, Landroidx/compose/ui/Alignment;->APd(LX/0C4Z;JJ)J

    move-result-wide v3

    :goto_2
    new-instance v5, LX/0R6S;

    invoke-direct {v5, v3, v4}, LX/0R6S;-><init>(J)V

    return-object v5

    :pswitch_6
    check-cast p1, Ljava/lang/Runnable;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/025T;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x20

    new-instance v5, LX/0orO;

    invoke-direct {v5, v1, p1, v0}, LX/0orO;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    return-object v5

    :cond_5
    const-string v1, "Composer PREQ cleanup was not queued"

    new-instance v0, Ljava/util/concurrent/RejectedExecutionException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method
