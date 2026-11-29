.class public final LX/0P0z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0HMq;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Map;

.field public A05:Z


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p2, p1}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p2, p1}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v0

    iget-object v7, p0, LX/0P0z;->A01:LX/0HMq;

    float-to-double v5, v0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v5, v1

    if-ltz v0, :cond_2

    iget-object v5, v7, LX/0HMq;->A01:LX/0EzH;

    if-eqz v5, :cond_d

    iput-boolean v3, v5, LX/0EzH;->A08:Z

    iget v1, v5, LX/0EzH;->A02:I

    iget v0, v5, LX/0EzH;->A01:I

    sub-int/2addr v1, v0

    if-lez v1, :cond_d

    iget-boolean v0, v5, LX/0EzH;->A07:Z

    if-nez v0, :cond_d

    iget v0, v5, LX/0EzH;->A03:I

    if-lez v0, :cond_d

    iget-object v7, v5, LX/0EzH;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v6, v5, LX/0EzH;->A09:I

    invoke-interface {v7, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v7, v0, v6}, LX/0211;->A1R(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;I)V

    const-string v1, "module"

    iget-object v0, v5, LX/0EzH;->A0C:Ljava/lang/String;

    invoke-interface {v7, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_hva_user"

    iget-boolean v0, v5, LX/0EzH;->A0G:Z

    invoke-interface {v7, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v1, "is_user_sampled"

    iget-boolean v0, v5, LX/0EzH;->A0H:Z

    invoke-interface {v7, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v2, "num_requests_in_flight"

    iget-object v1, v5, LX/0EzH;->A0E:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-interface {v7, v6, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    invoke-static {v5}, LX/0EzH;->A00(LX/0EzH;)V

    invoke-static {v1}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MC9;

    iput-object v0, v5, LX/0EzH;->A04:LX/0MC9;

    iget v0, v5, LX/0EzH;->A03:I

    iput v0, v5, LX/0EzH;->A00:I

    iput-boolean v3, v5, LX/0EzH;->A07:Z

    invoke-static {v5, v4}, LX/06bx;->A04(LX/06bl;Z)V

    iget-object v0, v5, LX/0EzH;->A05:LX/0gEP;

    if-nez v0, :cond_d

    iget-object v4, v5, LX/0EzH;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x3

    new-instance v3, LX/0tlO;

    invoke-direct {v3, v5, v0}, LX/0tlO;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Q4f;->A00:LX/0DXY;

    invoke-static {v0}, LX/0RQZ;->A00(LX/0DXY;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, v5, LX/0EzH;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0nrB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0ilq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mPx;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/0mPx;->A00(LX/1aAD;Ljava/util/concurrent/Executor;)LX/0gEP;

    move-result-object v0

    :goto_0
    iput-object v0, v5, LX/0EzH;->A05:LX/0gEP;

    return-void

    :cond_1
    sget-object v0, LX/0nvH;->A00:LX/0nvH;

    invoke-virtual {v0, v3, v4, v2}, LX/0nvH;->A02(LX/1aAD;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/0gEP;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, v7, LX/0HMq;->A01:LX/0EzH;

    if-eqz v0, :cond_d

    iput-boolean v4, v0, LX/0EzH;->A08:Z

    invoke-static {v0, v3}, LX/0EzH;->A02(LX/0EzH;Z)V

    return-void

    :cond_3
    iget-boolean v0, p0, LX/0P0z;->A05:Z

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0P0z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0Rei;

    invoke-direct {v0, v2, v3}, LX/0Rei;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0Ow4;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ow4;

    iget-boolean v0, v0, LX/0Ow4;->A04:Z

    if-eqz v0, :cond_5

    new-instance v0, LX/0Rei;

    invoke-direct {v0, v2, v3}, LX/0Rei;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ow4;

    iget-object v0, p0, LX/0P0z;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v2, LX/0Fz8;->A09:LX/0Fz8;

    goto :goto_1

    :pswitch_1
    sget-object v2, LX/0Fz8;->A08:LX/0Fz8;

    goto :goto_1

    :pswitch_2
    sget-object v2, LX/0Fz8;->A0C:LX/0Fz8;

    goto :goto_1

    :pswitch_3
    sget-object v2, LX/0Fz8;->A02:LX/0Fz8;

    goto :goto_1

    :pswitch_4
    sget-object v2, LX/0Fz8;->A03:LX/0Fz8;

    goto :goto_1

    :pswitch_5
    sget-object v2, LX/0Fz8;->A0A:LX/0Fz8;

    goto :goto_1

    :pswitch_6
    sget-object v2, LX/0Fz8;->A0B:LX/0Fz8;

    goto :goto_1

    :pswitch_7
    sget-object v2, LX/0Fz8;->A05:LX/0Fz8;

    goto :goto_1

    :pswitch_8
    sget-object v2, LX/0Fz8;->A04:LX/0Fz8;

    goto :goto_1

    :pswitch_9
    sget-object v2, LX/0Fz8;->A07:LX/0Fz8;

    goto :goto_1

    :pswitch_a
    sget-object v2, LX/0Fz8;->A06:LX/0Fz8;

    :goto_1
    iget-object v1, p0, LX/0P0z;->A04:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    sget-object v0, LX/0FwZ;->A05:LX/0FwZ;

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    new-instance v5, LX/0Gn7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Gn7;->A00:LX/0ZHm;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-boolean v0, v6, LX/0Ow4;->A04:Z

    if-eqz v0, :cond_5

    iget-object v4, v6, LX/0Ow4;->A03:LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0RBf;

    invoke-direct {v0, v5, v6, v2, v1}, LX/0RBf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_5
    iget-object v6, p0, LX/0P0z;->A01:LX/0HMq;

    iget-object v0, v6, LX/0HMq;->A01:LX/0EzH;

    if-eqz v0, :cond_6

    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    :cond_6
    iget-object v5, v6, LX/0HMq;->A00:LX/0QJy;

    if-eqz v5, :cond_7

    iget-boolean v0, v5, LX/0QJy;->A03:Z

    if-nez v0, :cond_7

    iput-boolean v3, v5, LX/0QJy;->A03:Z

    iget-object v4, v5, LX/0QJy;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v5, LX/0QJy;->A00:I

    invoke-interface {v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const/16 v0, 0x79a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v1, "module"

    iget-object v0, v5, LX/0QJy;->A02:Ljava/lang/String;

    invoke-interface {v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v6, LX/0HMq;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    invoke-static {v3, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_8
    sget-object v1, LX/0Ymq;->A00:LX/05dg;

    if-eqz v1, :cond_d

    iget-object v0, p1, LX/0ZFo;->A07:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LX/0P0z;->A03:Ljava/lang/String;

    check-cast v1, LX/05de;

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/05de;->A03:LX/0Ycr;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0FXi;

    invoke-direct/range {v2 .. v7}, LX/0bYV;-><init>(LX/0Ycr;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v2, v1}, LX/05de;->A01(LX/0oxk;LX/05de;)V

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    const/4 v6, 0x2

    iget-object v5, p0, LX/0P0z;->A01:LX/0HMq;

    iget-object v0, v5, LX/0HMq;->A01:LX/0EzH;

    if-eqz v0, :cond_b

    iput-boolean v4, v0, LX/0EzH;->A08:Z

    invoke-static {v0, v3}, LX/0EzH;->A02(LX/0EzH;Z)V

    :cond_b
    iget-object v2, v5, LX/0HMq;->A00:LX/0QJy;

    if-eqz v2, :cond_c

    iget-boolean v0, v2, LX/0QJy;->A03:Z

    if-eqz v0, :cond_c

    iput-boolean v4, v2, LX/0QJy;->A03:Z

    iget-object v1, v2, LX/0QJy;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, v2, LX/0QJy;->A00:I

    invoke-interface {v1, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_c
    iget-object v0, v5, LX/0HMq;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_d

    invoke-static {v4, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_d
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
