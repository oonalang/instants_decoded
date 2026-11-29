.class public final LX/0257;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0257;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0257;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p2

    iget v0, p0, LX/0257;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0257;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v5

    :pswitch_1
    iget-object v0, p0, LX/0257;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1, p2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v5, p0, LX/0257;->A00:Ljava/lang/Object;

    check-cast v5, LX/0OCi;

    check-cast p1, LX/0Xwn;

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

    invoke-interface {p1, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2f4bd1c7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-virtual {v5, p1, v2}, LX/0OCi;->A00(LX/0Xwn;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x566867ea

    goto/16 :goto_2

    :pswitch_3
    iget-object v5, p0, LX/0257;->A00:Ljava/lang/Object;

    check-cast v5, LX/0OCi;

    check-cast p1, LX/0Xwn;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    and-int/lit8 v0, v4, 0x1

    invoke-interface {p1, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4d40e1bc    # 2.022512E8f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-virtual {v5, p1, v2}, LX/0OCi;->A00(LX/0Xwn;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x62e4b11d

    goto/16 :goto_2

    :pswitch_4
    iget-object v5, p0, LX/0257;->A00:Ljava/lang/Object;

    check-cast v5, LX/0OCi;

    check-cast p1, LX/0Xwn;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    and-int/lit8 v0, v4, 0x1

    invoke-interface {p1, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x441e3bf9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-virtual {v5, p1, v2}, LX/0OCi;->A00(LX/0Xwn;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7bc001bb

    goto :goto_2

    :pswitch_5
    iget-object v3, p0, LX/0257;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    check-cast p1, LX/0Xwn;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-wide v0, LX/09rC;->A00:J

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_8

    const/4 v1, 0x1

    :cond_8
    and-int/lit8 v0, v4, 0x1

    invoke-interface {p1, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x549a919e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, p1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7b1b24a0

    goto :goto_2

    :pswitch_6
    iget-object v3, p0, LX/0257;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    check-cast p1, LX/0Xwn;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-wide v0, LX/09rC;->A00:J

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_a

    const/4 v1, 0x1

    :cond_a
    and-int/lit8 v0, v4, 0x1

    invoke-interface {p1, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x65e0e944

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_b
    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/0454;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, p1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x27acf50

    :goto_2
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_0

    :cond_c
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0257;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ewc;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v6, LX/0Cqc;

    const/4 v0, 0x0

    invoke-interface {v2, v6, v0, v1}, LX/0Ewc;->AQT(LX/0Cqc;II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    return-object v5

    :pswitch_8
    iget-object v5, p0, LX/0257;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ewc;

    check-cast p1, LX/0EtI;

    check-cast v6, LX/0Cqc;

    iget-wide v3, p1, LX/0EtI;->A00:J

    const/16 v2, 0x20

    shr-long/2addr v3, v2

    long-to-int v1, v3

    const/4 v0, 0x0

    invoke-interface {v5, v6, v0, v1}, LX/0Ewc;->AQT(LX/0Cqc;II)I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, v2

    goto :goto_3

    :pswitch_9
    iget-object v3, p0, LX/0257;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EwA;

    check-cast p1, LX/0EtI;

    iget-wide v1, p1, LX/0EtI;->A00:J

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v0, v1

    check-cast v3, LX/045P;

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, v3, LX/045P;->A00:F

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

    goto :goto_3

    :pswitch_a
    iget-object v5, p0, LX/0257;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/Alignment;

    check-cast p1, LX/0EtI;

    check-cast v6, LX/0Cqc;

    const-wide/16 v7, 0x0

    iget-wide v9, p1, LX/0EtI;->A00:J

    invoke-interface/range {v5 .. v10}, Landroidx/compose/ui/Alignment;->AQU(LX/0Cqc;JJ)J

    move-result-wide v3

    :goto_3
    new-instance v5, LX/0EtG;

    invoke-direct {v5, v3, v4}, LX/0EtG;-><init>(J)V

    return-object v5

    :pswitch_b
    iget-object v4, p0, LX/0257;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    check-cast v6, LX/0Hrt;

    if-eqz v6, :cond_d

    iget-wide v2, v6, LX/0Hrt;->A00:J

    const-wide/16 v0, 0x2

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x7530

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v5, LX/0Hrt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v5, LX/0Hrt;->A00:J

    iput-object v4, v5, LX/0Hrt;->A02:Ljava/lang/Long;

    iput-wide v0, v5, LX/0Hrt;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_d
    const-wide/16 v2, 0x3e8

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_b
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
