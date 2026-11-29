.class public final LX/0oTc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15yN;


# static fields
.field public static final A0d:[I


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/04ew;

.field public A03:LX/04ew;

.field public A04:LX/04cb;

.field public A05:LX/04af;

.field public A06:LX/0rGn;

.field public A07:LX/04dy;

.field public A08:LX/04ed;

.field public A09:LX/04ca;

.field public A0A:LX/0id7;

.field public A0B:LX/0aTa;

.field public A0C:LX/0rGH;

.field public A0D:LX/0ulk;

.field public A0E:LX/04aI;

.field public A0F:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

.field public A0G:LX/0c0j;

.field public A0H:LX/0qLd;

.field public A0I:LX/0jZm;

.field public A0J:LX/0JSB;

.field public A0K:LX/11zM;

.field public A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A0M:LX/04ai;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/Map;

.field public A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0U:LX/04ew;

.field public A0V:LX/04fe;

.field public A0W:LX/04fo;

.field public A0X:LX/0qOz;

.field public A0Y:LX/0i7m;

.field public A0Z:Ljava/lang/String;

.field public A0a:Z

.field public volatile A0b:LX/0bVv;

.field public volatile A0c:LX/0gLZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0x1f4

    const/16 v1, 0x7d0

    const v0, 0xea60

    filled-new-array {v0, v0, v2, v1}, [I

    move-result-object v0

    sput-object v0, LX/0oTc;->A0d:[I

    return-void
.end method

.method public static A00(LX/0qOz;LX/0bDa;LX/0oTc;)J
    .locals 7

    iget v0, p0, LX/0qOz;->A05:I

    if-gtz v0, :cond_5

    iget-object v0, p2, LX/0oTc;->A02:LX/04ew;

    const/4 v6, 0x0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04ew;->getBandwidthEstimate()LX/04cy;

    move-result-object v2

    const/16 v1, 0x4b

    iget-object v0, p0, LX/0qOz;->A0O:LX/0mLN;

    iget-object v0, v0, LX/0mLN;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v1, v0}, LX/04cy;->getEstimatedThroughput(ILjava/lang/String;)J

    move-result-wide v0

    long-to-float v5, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v5, v0

    iget-object v0, p1, LX/0bDa;->A01:Ljava/util/List;

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0BUB;->A0V(Ljava/util/Iterator;)LX/0mww;

    move-result-object v0

    iget v0, v0, LX/0mww;->A05:I

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    long-to-float v0, v2

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    iget-object v1, p0, LX/0qOz;->A0O:LX/0mLN;

    iget-boolean v0, v1, LX/0mLN;->A0Y:Z

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_3
    iget-object v0, p2, LX/0oTc;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0c:I

    int-to-long v5, v0

    iget-wide v3, v1, LX/0mLN;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :cond_4
    long-to-int v0, v5

    :cond_5
    int-to-long v0, v0

    return-wide v0
.end method

.method public static A01(LX/0nLZ;III)Ljava/util/ArrayList;
    .locals 15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v1, p0, LX/0nLZ;->A0R:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0091;->A04(Ljava/util/List;)I

    move-result v3

    iget-object v0, p0, LX/0nLZ;->A0R:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jgK;

    move/from16 v0, p1

    invoke-virtual {v2, v0}, LX/0jgK;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-static {p0, v3}, LX/0BUB;->A0M(LX/0nLZ;I)J

    move-result-wide v6

    iget-object v0, v2, LX/0jgK;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0BTH;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxP;

    invoke-virtual {v0}, LX/0mxP;->A05()LX/0rJI;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v10, v0, LX/0mxP;->A06:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v9}, LX/0rJI;->C9O()J

    move-result-wide v0

    invoke-interface {v9, v6, v7}, LX/0rJI;->DHx(J)J

    move-result-wide v4

    add-long/2addr v4, v0

    const-wide/16 v2, 0x1

    sub-long/2addr v4, v2

    cmp-long v2, v4, v0

    if-ltz v2, :cond_0

    invoke-interface {v9, v4, v5}, LX/0rJI;->Det(J)J

    move-result-wide v2

    invoke-interface {v9, v4, v5, v6, v7}, LX/0rJI;->Byp(JJ)J

    move-result-wide v11

    add-long/2addr v2, v11

    invoke-interface {v9, v0, v1}, LX/0rJI;->Det(J)J

    move-result-wide v0

    const-wide/16 v14, 0x1

    invoke-static/range {p2 .. p2}, LX/0091;->A06(I)J

    move-result-wide v11

    sub-long/2addr v2, v11

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-interface {v9, v0, v1, v6, v7}, LX/0rJI;->DI4(JJ)J

    move-result-wide v12

    move-wide v2, v12

    :goto_0
    move/from16 v0, p3

    int-to-long v0, v0

    add-long/2addr v0, v12

    cmp-long v11, v2, v0

    if-gez v11, :cond_0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    invoke-interface {v9, v2, v3}, LX/0rJI;->DI8(J)LX/0kDS;

    move-result-object v1

    invoke-static {v10}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fYo;

    iget-object v0, v0, LX/0fYo;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0kDS;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-long/2addr v2, v14

    goto :goto_0

    :cond_1
    return-object v8
.end method

.method private A02(LX/0qOz;)V
    .locals 19

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0oTc;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-wide v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1p:J

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0oTc;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0oTc;->A0a:Z

    iput-object v6, v5, LX/0oTc;->A0Z:Ljava/lang/String;

    iput-object v6, v5, LX/0oTc;->A0X:LX/0qOz;

    return-void

    :cond_0
    move-object/from16 v4, p1

    iget-object v0, v4, LX/0qOz;->A0O:LX/0mLN;

    iget-object v3, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    iget-boolean v0, v5, LX/0oTc;->A0a:Z

    if-eqz v0, :cond_2

    if-eqz v3, :cond_1

    iget-object v0, v5, LX/0oTc;->A0Z:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    iget-object v0, v5, LX/0oTc;->A0X:LX/0qOz;

    if-ne v4, v0, :cond_2

    return-void

    :cond_2
    iget-object v7, v5, LX/0oTc;->A03:LX/04ew;

    if-eqz v7, :cond_3

    if-eqz v3, :cond_3

    iget-object v0, v5, LX/0oTc;->A0O:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v5, v4}, LX/0oTc;->A04(LX/0qOz;)LX/04eq;

    move-result-object v15

    iget-object v0, v5, LX/0oTc;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v11, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2G:LX/03sh;

    iget-object v12, v5, LX/0oTc;->A09:LX/04ca;

    iget-object v13, v5, LX/0oTc;->A08:LX/04ed;

    new-instance v14, LX/0nd7;

    invoke-direct {v14}, LX/0nd7;-><init>()V

    iget-object v0, v5, LX/0oTc;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0lw0;->A00(Landroid/content/Context;)LX/0lw0;

    move-result-object v18

    const/16 v16, 0x1

    const/16 v17, 0x0

    new-instance v10, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    invoke-direct/range {v10 .. v18}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;-><init>(LX/03sh;LX/04ca;LX/04ed;LX/0yj0;LX/04eq;ZZLX/0lw0;)V

    iget-object v0, v5, LX/0oTc;->A0M:LX/04ai;

    new-instance v7, LX/04eu;

    invoke-direct {v7, v0, v10}, LX/04eu;-><init>(LX/04ai;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    iput-object v7, v5, LX/0oTc;->A03:LX/04ew;

    iput-object v3, v5, LX/0oTc;->A0O:Ljava/lang/String;

    :cond_4
    iget-object v0, v5, LX/0oTc;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-wide v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1p:J

    iget-object v0, v4, LX/0qOz;->A0O:LX/0mLN;

    iget-object v0, v0, LX/0mLN;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    :cond_5
    cmp-long v0, v1, v8

    if-lez v0, :cond_8

    if-eqz v7, :cond_8

    invoke-interface {v7}, LX/04ew;->getAvailableSamples()I

    move-result v0

    if-lez v0, :cond_8

    invoke-interface {v7}, LX/04ew;->getBandwidthEstimate()LX/04cy;

    move-result-object v7

    const/4 v0, -0x1

    invoke-interface {v7, v0, v6}, LX/04cy;->getEstimatedThroughput(ILjava/lang/String;)J

    move-result-wide v8

    const-wide/16 v6, -0x1

    cmp-long v0, v8, v6

    if-eqz v0, :cond_8

    cmp-long v0, v8, v1

    if-ltz v0, :cond_7

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_6
    iput-object v1, v5, LX/0oTc;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0oTc;->A0a:Z

    iput-object v3, v5, LX/0oTc;->A0Z:Ljava/lang/String;

    iput-object v4, v5, LX/0oTc;->A0X:LX/0qOz;

    return-void

    :cond_7
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static A03(LX/04ew;IJ)Z
    .locals 10

    const/4 v9, 0x0

    const-wide/16 v7, 0x0

    cmp-long v0, p2, v7

    if-gtz v0, :cond_1

    if-gtz p1, :cond_1

    :cond_0
    return v9

    :cond_1
    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/04ew;->getAvailableSamples()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p0}, LX/04ew;->getBandwidthEstimate()LX/04cy;

    move-result-object v2

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/04cy;->getEstimatedThroughput(ILjava/lang/String;)J

    move-result-wide v5

    invoke-interface {v2, v1, v0}, LX/04cy;->getEstimatedRequestTTFBMs(ILjava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, p2, v7

    if-lez v0, :cond_2

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    cmp-long v0, v5, p2

    if-gez v0, :cond_2

    return v9

    :cond_2
    if-lez p1, :cond_3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    int-to-long v1, p1

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    return v9

    :cond_3
    const/4 v9, 0x1

    return v9
.end method


# virtual methods
.method public final A04(LX/0qOz;)LX/04eq;
    .locals 3

    new-instance v2, LX/04eq;

    invoke-direct {v2}, LX/04eq;-><init>()V

    iget-object v1, p1, LX/0qOz;->A0O:LX/0mLN;

    iget-boolean v0, v1, LX/0mLN;->A0a:Z

    iput-boolean v0, v2, LX/04eq;->A09:Z

    iget-object v0, p1, LX/0qOz;->A0X:Ljava/lang/String;

    iput-object v0, v2, LX/04eq;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0mLN;->A0Q:Ljava/lang/String;

    iput-object v0, v2, LX/04eq;->A02:Ljava/lang/String;

    iget-boolean v0, v1, LX/0mLN;->A0b:Z

    iput-boolean v0, v2, LX/04eq;->A0A:Z

    iget-object v0, v1, LX/0mLN;->A0F:Ljava/lang/String;

    iput-object v0, v2, LX/04eq;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0mLN;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04eq;->A03:Ljava/lang/String;

    :cond_0
    return-object v2
.end method

.method public final A05()V
    .locals 5

    iget-object v2, p0, LX/0oTc;->A0b:LX/0bVv;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oTc;->A0b:LX/0bVv;

    iget-object v0, v2, LX/0bVv;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0bVv;->A01:LX/0qLd;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0bVv;->A00:LX/0qOz;

    invoke-virtual {v1, v0}, LX/0qLd;->A01(LX/0qOz;)V

    :cond_0
    iget-object v2, v2, LX/0bVv;->A02:LX/0elu;

    iget-object v0, v2, LX/0elu;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0fUO;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/0wnM;

    invoke-direct {v0, v2}, LX/0wnM;-><init>(LX/0elu;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final BMR()LX/0nOn;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final BQM(LX/04fo;LX/0qOz;)LX/0yjP;
    .locals 21

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0oTc;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v13, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2G:LX/03sh;

    iget-boolean v0, v13, LX/03sh;->A1E:Z

    const/4 v8, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v13, LX/03sh;->A1N:Z

    if-nez v0, :cond_0

    return-object v8

    :cond_0
    move-object/from16 v4, p2

    invoke-virtual {v2, v4}, LX/0oTc;->A04(LX/0qOz;)LX/04eq;

    move-result-object v9

    iget-object v14, v2, LX/0oTc;->A09:LX/04ca;

    iget-object v15, v2, LX/0oTc;->A08:LX/04ed;

    new-instance v16, LX/0nd7;

    invoke-direct/range {v16 .. v16}, LX/0nd7;-><init>()V

    iget-object v6, v2, LX/0oTc;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/0lw0;->A00(Landroid/content/Context;)LX/0lw0;

    move-result-object v20

    const/16 v18, 0x1

    const/4 v1, 0x0

    new-instance v12, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    move-object/from16 v17, v9

    move/from16 v19, v1

    invoke-direct/range {v12 .. v20}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;-><init>(LX/03sh;LX/04ca;LX/04ed;LX/0yj0;LX/04eq;ZZLX/0lw0;)V

    iget-object v0, v2, LX/0oTc;->A0M:LX/04ai;

    new-instance v7, LX/04eu;

    invoke-direct {v7, v0, v12}, LX/04eu;-><init>(LX/04ai;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    iget-object v5, v9, LX/04eq;->A02:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0oTc;->A0E:LX/04aI;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04aI;->A03()LX/0xe1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "createForPlayback"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v12}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getShouldEnableAudioIbrCache()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0oTc;->A07:LX/04dy;

    iget-object v0, v0, LX/04dy;->A02:LX/04eA;

    new-instance v5, LX/04ef;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/04ef;->A00:LX/04eA;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0qOz;->A0M:LX/04ej;

    iget-object v0, v4, LX/0qOz;->A0O:LX/0mLN;

    iget-object v0, v0, LX/0mLN;->A09:LX/04el;

    new-instance v10, LX/04ep;

    move-object v15, v10

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    invoke-direct/range {v15 .. v20}, LX/04ep;-><init>(LX/04eh;LX/04gy;LX/04ej;LX/04el;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    :goto_0
    sget-object v0, LX/0284;->A00:LX/0284;

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0ddD;->A00(LX/04fo;Ljava/util/List;)LX/04fo;

    move-result-object v13

    iget-object v11, v2, LX/0oTc;->A0V:LX/04fe;

    new-instance v5, LX/04fe;

    invoke-direct/range {v5 .. v14}, LX/04fe;-><init>(Landroid/content/Context;LX/04ew;LX/04ew;LX/04eq;LX/04ep;LX/04fe;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fo;LX/04ca;)V

    return-object v5

    :cond_2
    move-object v10, v8

    goto :goto_0
.end method

.method public final BTZ()LX/04ew;
    .locals 1

    iget-object v0, p0, LX/0oTc;->A02:LX/04ew;

    return-object v0
.end method

.method public final Brd()LX/04fe;
    .locals 1

    iget-object v0, p0, LX/0oTc;->A0V:LX/04fe;

    return-object v0
.end method

.method public final CYx(LX/0qOz;LX/03sc;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Z)LX/0rJH;
    .locals 52

    const/16 v37, 0x1

    const/4 v2, 0x0

    move-object/from16 v4, p1

    iget-boolean v0, v4, LX/0qOz;->A0s:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0oTc;->A0d:[I

    aget v4, v1, v2

    aget v5, v1, v37

    const/4 v0, 0x2

    aget v6, v1, v0

    const/4 v0, 0x3

    aget v7, v1, v0

    const-string v3, "bufferForPlaybackMs"

    const-string v1, "0"

    invoke-static {v6, v2, v3, v1}, LX/0mw2;->A00(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "bufferForPlaybackAfterRebufferMs"

    invoke-static {v7, v2, v0, v1}, LX/0mw2;->A00(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "minBufferMs"

    invoke-static {v4, v6, v1, v3}, LX/0mw2;->A00(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v7, v1, v0}, LX/0mw2;->A00(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "maxBufferMs"

    invoke-static {v5, v4, v0, v1}, LX/0mw2;->A00(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0nOn;

    invoke-direct {v3}, LX/0nOn;-><init>()V

    new-instance v15, LX/0mw2;

    move-object v2, v15

    invoke-direct/range {v2 .. v7}, LX/0mw2;-><init>(LX/0nOn;IIII)V

    return-object v15

    :cond_0
    move-object/from16 v6, p0

    invoke-direct {v6, v4}, LX/0oTc;->A02(LX/0qOz;)V

    iget-object v1, v6, LX/0oTc;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v1, v6, LX/0oTc;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-wide v7, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1s:J

    invoke-static {v7, v8}, LX/0091;->A07(J)J

    move-result-wide v7

    long-to-int v10, v7

    iget-object v3, v6, LX/0oTc;->A0C:LX/0rGH;

    move-object v5, v3

    check-cast v5, LX/04bu;

    const/16 v0, 0x15

    invoke-static {v5, v0}, LX/04bu;->A00(LX/04bu;I)I

    move-result v0

    if-lez v0, :cond_1

    move v10, v0

    :cond_1
    if-eqz v9, :cond_3

    iget v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0k:I

    if-ltz v0, :cond_2

    move v10, v0

    :cond_2
    iget v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0l:I

    const/4 v8, 0x1

    if-gez v0, :cond_4

    :cond_3
    const/4 v8, 0x0

    const/16 v0, 0x3e8

    :cond_4
    iget-boolean v5, v4, LX/0qOz;->A0z:Z

    if-eqz v5, :cond_5

    iget v7, v4, LX/0qOz;->A07:I

    const/4 v5, 0x1

    if-gtz v7, :cond_6

    :cond_5
    const/4 v5, 0x0

    :cond_6
    const/16 v19, 0x0

    const/16 v35, 0x0

    move-object/from16 v7, p2

    iget v14, v7, LX/03sc;->A00:I

    iget v13, v7, LX/03sc;->A01:I

    move-object/from16 v24, p4

    move-object/from16 v44, v24

    iget-object v12, v6, LX/0oTc;->A09:LX/04ca;

    iget-object v11, v6, LX/0oTc;->A04:LX/04cb;

    new-instance v16, LX/0nOn;

    invoke-direct/range {v16 .. v16}, LX/0nOn;-><init>()V

    iget-object v9, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2L:LX/03sd;

    move-object/from16 v22, p3

    if-eqz v5, :cond_10

    move-object/from16 v42, v22

    :goto_0
    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v43

    move/from16 v36, p5

    if-eqz v8, :cond_f

    const/16 v51, 0x1

    if-nez p5, :cond_7

    :goto_1
    const/16 v51, 0x0

    :cond_7
    if-eqz v5, :cond_e

    iget v8, v4, LX/0qOz;->A07:I

    :goto_2
    iget-object v5, v4, LX/0qOz;->A0O:LX/0mLN;

    iget-object v7, v5, LX/0mLN;->A09:LX/04el;

    sget-object v5, LX/04el;->A01:LX/04el;

    invoke-static {v7, v5}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, v6, LX/0oTc;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v6, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0e:I

    iget v5, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0d:I

    :goto_3
    sget-object v41, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v18, LX/0mGM;

    move-object/from16 v38, v18

    move-object/from16 v39, v3

    move-object/from16 v40, v9

    move/from16 v45, v0

    move/from16 v46, v8

    move/from16 v47, v10

    move/from16 v48, v6

    move/from16 v49, v5

    move/from16 v50, v37

    invoke-direct/range {v38 .. v51}, LX/0mGM;-><init>(LX/0rGH;LX/03sd;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIIIZZ)V

    iget-boolean v8, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5Z:Z

    iget v7, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1a:I

    iget v6, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0I:I

    iget-object v0, v4, LX/0qOz;->A0O:LX/0mLN;

    invoke-static {v0}, LX/0mLN;->A03(LX/0mLN;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2M:LX/03tf;

    iget-boolean v0, v0, LX/03tf;->A07:Z

    if-eqz v0, :cond_c

    :goto_4
    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A01:LX/03rv;

    if-eqz v0, :cond_b

    iget v0, v0, LX/03rv;->A04:I

    if-eqz v0, :cond_b

    if-gtz v0, :cond_8

    const/4 v0, -0x1

    :cond_8
    :goto_5
    int-to-long v4, v0

    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-wide v0, v0, LX/03tp;->A0T:J

    long-to-int v9, v0

    if-lez v9, :cond_9

    move v2, v9

    :cond_9
    const/4 v0, 0x1

    if-nez v3, :cond_a

    const/4 v0, 0x0

    :cond_a
    invoke-static {v0}, LX/04fi;->A04(Z)V

    const/16 v27, -0x1

    new-instance v15, LX/0muv;

    move-object/from16 v23, v19

    move/from16 v28, v7

    move/from16 v29, v6

    move/from16 v30, v27

    move/from16 v31, v2

    move-wide/from16 v32, v4

    move/from16 v34, v8

    move/from16 v38, v35

    move/from16 v25, v14

    move/from16 v26, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v3

    move-object/from16 v17, v11

    invoke-direct/range {v15 .. v38}, LX/0muv;-><init>(LX/0nOn;LX/04cb;LX/0mGM;LX/04an;LX/04ca;LX/0rGH;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIIIIIJZZZZZ)V

    return-object v15

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    const/16 v37, 0x0

    goto :goto_4

    :cond_d
    iget v6, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0e:I

    iget v5, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0d:I

    goto :goto_3

    :cond_e
    const/16 v8, 0x3e8

    goto/16 :goto_2

    :cond_f
    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v44

    goto/16 :goto_1

    :cond_10
    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v42

    goto/16 :goto_0
.end method

.method public final CeD(LX/0cFI;)LX/0iMM;
    .locals 111

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0oTc;->A0J:LX/0JSB;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0oTc;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v0, LX/03tp;->A8H:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0nfF;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v1, LX/0nfF;->A00:I

    :cond_0
    iget-object v2, v3, LX/0oTc;->A0E:LX/04aI;

    const/16 v16, 0x0

    move-object/from16 v110, p1

    if-eqz v2, :cond_21

    move-object/from16 v0, v110

    iget-object v10, v0, LX/0cFI;->A05:LX/0qOz;

    invoke-virtual {v10}, LX/0qOz;->A04()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v5, v3, LX/0oTc;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v4, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v4, LX/03tp;->A8I:Z

    if-eqz v0, :cond_21

    iget-object v1, v3, LX/0oTc;->A0D:LX/0ulk;

    if-eqz v1, :cond_2

    iget-object v0, v10, LX/0qOz;->A0O:LX/0mLN;

    invoke-virtual {v1, v0}, LX/0ulk;->A05(LX/0mLN;)LX/0dP1;

    move-result-object v0

    iget-object v1, v0, LX/0dP1;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v0, v10, LX/0qOz;->A0O:LX/0mLN;

    invoke-virtual {v0}, LX/0mLN;->A06()LX/0mLN;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v10, v0}, LX/0qOz;->A01(LX/0mLN;)LX/0qOz;

    move-result-object v16

    :cond_1
    new-instance v1, LX/0ugP;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, LX/0ugP;-><init>(LX/0qOz;)V

    throw v1

    :cond_2
    iget-object v0, v10, LX/0qOz;->A0O:LX/0mLN;

    iget-object v9, v0, LX/0mLN;->A08:Landroid/net/Uri;

    iget-object v0, v3, LX/0oTc;->A0D:LX/0ulk;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0ulk;->A06()LX/1aXo;

    move-result-object v28

    :goto_0
    iget-wide v0, v10, LX/0qOz;->A0F:J

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-gtz v2, :cond_3

    iget-object v0, v10, LX/0qOz;->A0O:LX/0mLN;

    iget-wide v0, v0, LX/0mLN;->A04:J

    :cond_3
    new-instance v6, LX/0mXI;

    invoke-direct {v6}, LX/0mXI;-><init>()V

    iput-object v9, v6, LX/0mXI;->A01:Landroid/net/Uri;

    cmp-long v2, v0, v7

    if-lez v2, :cond_4

    new-instance v2, LX/0mPV;

    invoke-direct {v2}, LX/0mPV;-><init>()V

    iput-wide v0, v2, LX/0mPV;->A04:J

    new-instance v1, LX/0jsQ;

    invoke-direct {v1, v2}, LX/0jsQ;-><init>(LX/0mPV;)V

    new-instance v0, LX/0mPV;

    invoke-direct {v0, v1}, LX/0mPV;-><init>(LX/0jsQ;)V

    iput-object v0, v6, LX/0mXI;->A04:LX/0mPV;

    :cond_4
    move-object/from16 v0, v110

    iget-object v0, v0, LX/0cFI;->A01:LX/0rDM;

    if-eqz v0, :cond_5

    iput-object v0, v6, LX/0mXI;->A08:Ljava/lang/Object;

    :cond_5
    iget-object v1, v10, LX/0qOz;->A0Y:Ljava/lang/String;

    iget-boolean v7, v4, LX/03tp;->ABQ:Z

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x2

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(I)V

    const-string v0, "hero.playback_session_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_6

    const-string v1, "hero.log_playback_session"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_6
    new-instance v1, LX/0jDH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0jDH;->A00:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0mXI;->A05:LX/0jDH;

    :cond_7
    if-eqz v7, :cond_8

    move-object/from16 v0, v110

    iget-object v0, v0, LX/0cFI;->A09:Lcom/google/common/base/Supplier;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    :cond_8
    invoke-virtual {v6}, LX/0mXI;->A00()LX/0mXE;

    move-result-object v9

    iget-object v0, v3, LX/0oTc;->A0J:LX/0JSB;

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    invoke-static {v10, v5}, LX/0e8M;->A00(LX/0qOz;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)Z

    move-result v0

    const/16 v27, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/16 v27, 0x0

    :cond_a
    iget-wide v0, v4, LX/03tp;->A2Q:J

    move-wide/from16 v17, v0

    const-wide/16 v19, 0x2

    cmp-long v0, v0, v19

    if-nez v0, :cond_b

    iget-object v0, v3, LX/0oTc;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_1
    iget-object v8, v3, LX/0oTc;->A0H:LX/0qLd;

    if-eqz v8, :cond_19

    if-nez v2, :cond_19

    iget-object v4, v8, LX/0qLd;->A08:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_2

    :cond_b
    const/4 v2, 0x0

    goto :goto_1

    :cond_c
    invoke-virtual {v2}, LX/04aI;->A0C()LX/1aXo;

    move-result-object v28

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-object v5, v8, LX/0qLd;->A07:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v2, v8, LX/0qLd;->A06:Ljava/io/Closeable;

    const/4 v1, 0x0

    iput-object v1, v8, LX/0qLd;->A06:Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v5

    iget-wide v6, v8, LX/0qLd;->A00:J

    const-wide/16 v11, 0x1

    add-long/2addr v6, v11

    iput-wide v6, v8, LX/0qLd;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v4

    if-eqz v2, :cond_d

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    :cond_d
    iget-object v0, v8, LX/0qLd;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v10}, LX/0qOz;->A04()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v8, LX/0qLd;->A0G:LX/0ujP;

    if-nez v0, :cond_1a

    iget-object v2, v8, LX/0qLd;->A04:LX/0ulk;

    iget-object v0, v10, LX/0qOz;->A0O:LX/0mLN;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0ulk;->A05(LX/0mLN;)LX/0dP1;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v4, v0, LX/0dP1;->A00:Ljava/lang/Integer;

    :goto_3
    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v26

    if-ne v4, v0, :cond_1a

    iget-object v0, v10, LX/0qOz;->A0O:LX/0mLN;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0ulk;->A08(LX/0mLN;)LX/0ulM;

    move-result-object v11

    if-eqz v11, :cond_1a

    invoke-virtual {v2}, LX/0ulk;->A04()J

    move-result-wide v4

    iget-object v0, v9, LX/0mXE;->A03:LX/0feY;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0feY;->A01:Landroid/net/Uri;

    move-object/from16 v25, v0

    if-eqz v0, :cond_1a

    const/4 v12, 0x2

    new-instance v24, LX/0vim;

    move-object/from16 v0, v24

    invoke-direct {v0, v8, v4, v5, v12}, LX/0vim;-><init>(Ljava/lang/Object;JI)V

    move-object/from16 v29, v25

    move-object/from16 v30, v11

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-wide/from16 v33, v4

    invoke-static/range {v29 .. v34}, LX/0ulM;->A00(Landroid/net/Uri;LX/0ulM;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;J)LX/0ujP;

    move-result-object v2

    if-nez v2, :cond_15

    iput-object v10, v8, LX/0qLd;->A03:LX/0qOz;

    iput-wide v4, v8, LX/0qLd;->A01:J

    iget-object v0, v8, LX/0qLd;->A05:LX/0oRb;

    move-object/from16 v21, v0

    new-instance v15, LX/0mIc;

    invoke-direct {v15, v10, v8, v6, v7}, LX/0mIc;-><init>(LX/0qOz;LX/0qLd;J)V

    invoke-static/range {v21 .. v21}, LX/0423;->A0v(Ljava/lang/Object;)V

    const/4 v6, 0x1

    move-object/from16 v0, v25

    invoke-static {v0, v6}, LX/0nvL;->A01(Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0ulM;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fHA;

    if-eqz v2, :cond_14

    iget-object v0, v2, LX/0fHA;->A03:LX/0dPA;

    move-object/from16 v35, v0

    iget-object v14, v0, LX/0dPA;->A00:LX/0ob3;

    iget-object v13, v14, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v13

    goto :goto_4

    :cond_e
    move-object v4, v1

    goto :goto_3

    :goto_4
    :try_start_3
    iget-object v0, v14, LX/0ob3;->A0c:LX/0I2b;

    if-eqz v0, :cond_f

    invoke-static {v14}, LX/0ob3;->A0p(LX/0ob3;)Z

    move-result v14

    if-eqz v14, :cond_f

    goto :goto_5

    :cond_f
    move-object v0, v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_5
    monitor-exit v13

    if-nez v0, :cond_14

    iget-object v13, v2, LX/0fHA;->A00:LX/0nvL;

    invoke-static {v13, v11}, LX/0ulM;->A01(LX/0nvL;LX/0ulM;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual/range {v24 .. v24}, LX/0vim;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v14, v9, LX/0mXE;->A03:LX/0feY;

    if-eqz v14, :cond_11

    iget-object v0, v14, LX/0feY;->A01:Landroid/net/Uri;

    :goto_6
    invoke-static {v0}, LX/0nvL;->A00(Landroid/net/Uri;)LX/0nvL;

    move-result-object v2

    if-eqz v2, :cond_14

    if-eqz v14, :cond_10

    iget-object v0, v14, LX/0feY;->A01:Landroid/net/Uri;

    :goto_7
    invoke-static {v0, v6}, LX/0nvL;->A01(Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v7, v2, LX/0nvL;->A03:Ljava/lang/String;

    iget-object v0, v13, LX/0nvL;->A03:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/0nvL;->A02:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v7, v13, LX/0nvL;->A02:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v11, LX/0ulM;->A03:LX/0nsR;

    new-instance v7, LX/1Fjm;

    invoke-direct {v7, v12, v0, v2}, LX/1Fjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v23, LX/0mQf;

    move-object/from16 v0, v23

    invoke-direct {v0, v7}, LX/0mQf;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v37

    new-instance v7, LX/1Gjl;

    move-object/from16 v29, v7

    move-object/from16 v30, v25

    move-object/from16 v31, v21

    move-object/from16 v32, v15

    move-object/from16 v33, v11

    move-object/from16 v34, v0

    move-object/from16 v36, v24

    move-wide/from16 v39, v4

    invoke-direct/range {v29 .. v40}, LX/1Gjl;-><init>(Landroid/net/Uri;LX/0lkd;LX/0mIc;LX/0ulM;LX/0mQf;LX/0dPA;Lkotlin/jvm/functions/Function0;JJ)V

    const-wide/16 v21, 0x3e8

    move-object/from16 v0, v35

    iget-object v14, v0, LX/0dPA;->A00:LX/0ob3;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    const/4 v15, 0x5

    new-instance v13, LX/0kaC;

    invoke-direct {v13, v15, v7, v0}, LX/0kaC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v15, v14, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v15

    goto :goto_8

    :cond_10
    move-object v0, v1

    goto :goto_7

    :cond_11
    move-object v0, v1

    goto :goto_6

    :goto_8
    :try_start_4
    iget-object v0, v14, LX/0ob3;->A0h:Ljava/lang/Integer;

    move-object v7, v0

    move-object/from16 v0, v26

    if-eq v7, v0, :cond_12

    goto :goto_9

    :cond_12
    iget-object v4, v14, LX/0ob3;->A0x:Ljava/util/ArrayList;

    if-nez v4, :cond_13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v14, LX/0ob3;->A0x:Ljava/util/ArrayList;

    :cond_13
    const/16 v1, 0x10

    new-instance v0, LX/0heP;

    invoke-direct {v0, v13, v1}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v15

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v13

    throw v1

    :goto_9
    monitor-exit v15

    :cond_14
    iput-object v1, v8, LX/0qLd;->A03:LX/0qOz;

    move-object/from16 v21, v25

    move-object/from16 v22, v11

    move-object/from16 v23, v1

    move-wide/from16 v25, v4

    invoke-static/range {v21 .. v26}, LX/0ulM;->A00(Landroid/net/Uri;LX/0ulM;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;J)LX/0ujP;

    move-result-object v2

    if-nez v2, :cond_15

    goto/16 :goto_e

    :cond_15
    iput-object v10, v8, LX/0qLd;->A03:LX/0qOz;

    iput-wide v4, v8, LX/0qLd;->A01:J

    iput-object v2, v8, LX/0qLd;->A0G:LX/0ujP;

    :try_start_5
    iget-object v5, v8, LX/0qLd;->A05:LX/0oRb;

    invoke-static {v5, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0ujP;->A00:LX/0ulO;

    if-nez v0, :cond_17

    iget-object v0, v9, LX/0mXE;->A03:LX/0feY;

    if-eqz v0, :cond_16

    iget-object v6, v0, LX/0feY;->A01:Landroid/net/Uri;

    :goto_a
    invoke-static {v6}, LX/0nvL;->A00(Landroid/net/Uri;)LX/0nvL;

    move-result-object v4

    if-eqz v4, :cond_18

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0nvL;->A01(Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LX/0ujP;->A03:LX/0I2b;

    iget-object v7, v0, LX/0I2b;->A00:LX/0IS6;

    iget-object v0, v7, LX/0IS6;->A05:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v6, v4, LX/0nvL;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/0IS6;->A06:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v7, v4, LX/0nvL;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0ujP;->A01:LX/0nvL;

    iget-object v0, v0, LX/0nvL;->A02:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v2, v5}, LX/0ujP;->A00(LX/0lkd;)LX/0ulO;

    move-result-object v6

    invoke-static {v9}, LX/0jnq;->A00(LX/0mXE;)Ljava/lang/String;

    iget-object v0, v2, LX/0ujP;->A04:LX/0ulM;

    iget-object v5, v0, LX/0ulM;->A02:LX/0oeX;

    iget-object v0, v4, LX/0nvL;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0meU;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v34

    const/4 v4, 0x0

    new-instance v0, LX/0uAG;

    invoke-direct {v0, v6, v4}, LX/0uAG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A0i(Ljava/lang/Object;)V

    move-object/from16 v29, v5

    move-object/from16 v30, v9

    move-object/from16 v31, v1

    move-object/from16 v32, v6

    move-object/from16 v33, v1

    move-object/from16 v35, v7

    move-object/from16 v36, v0

    move/from16 v37, v27

    invoke-virtual/range {v29 .. v37}, LX/0oeX;->A00(LX/0mXE;LX/0mQf;LX/0ulO;LX/0ku0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0E2f;

    move-result-object v1

    goto :goto_b

    :cond_16
    move-object v6, v1

    goto :goto_a
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0

    :goto_b
    iput-object v1, v8, LX/0qLd;->A02:LX/0rFI;

    goto/16 :goto_e

    :cond_17
    :try_start_6
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_c

    :cond_18
    iget-object v0, v2, LX/0ujP;->A02:LX/0hCu;

    invoke-virtual {v0}, LX/0hCu;->A02()V

    const-string v0, "Claimed MoQ transport requires its own publication"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_c
    throw v0
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    iput-object v1, v8, LX/0qLd;->A0G:LX/0ujP;

    iput-object v1, v8, LX/0qLd;->A03:LX/0qOz;

    invoke-virtual {v2}, LX/0ujP;->close()V

    goto :goto_e

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v5

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    monitor-exit v4

    throw v1

    :cond_19
    move-object/from16 v1, v16

    if-eqz v2, :cond_1c

    move-object/from16 v2, v28

    move/from16 v0, v27

    invoke-interface {v2, v9, v0}, LX/1aXo;->B0x(LX/0mXE;Z)LX/0elu;

    move-result-object v5

    if-eqz v5, :cond_1c

    iget-object v1, v5, LX/0elu;->A00:LX/0rFI;

    iget-object v4, v3, LX/0oTc;->A0H:LX/0qLd;

    new-instance v2, LX/0bVv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v2, LX/0bVv;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v5, v2, LX/0bVv;->A02:LX/0elu;

    iput-object v4, v2, LX/0bVv;->A01:LX/0qLd;

    iput-object v10, v2, LX/0bVv;->A00:LX/0qOz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_f

    :goto_d
    monitor-exit v15

    iget-object v0, v14, LX/0ob3;->A0S:LX/0nsR;

    iget-object v5, v0, LX/0nsR;->A02:LX/1aSm;

    new-instance v4, LX/0xzo;

    invoke-direct {v4, v14, v13}, LX/0xzo;-><init>(LX/0ob3;Lkotlin/jvm/functions/Function1;)V

    move-wide/from16 v0, v21

    invoke-interface {v5, v4, v0, v1}, LX/1aSm;->GFC(Ljava/lang/Runnable;J)LX/0woP;

    invoke-static {v9}, LX/0jnq;->A00(LX/0mXE;)Ljava/lang/String;

    iget-object v5, v11, LX/0ulM;->A02:LX/0oeX;

    iget-object v0, v2, LX/0nvL;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0meU;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v41 .. v41}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v2, 0x11

    new-instance v1, LX/1Czn;

    move-object/from16 v0, v23

    invoke-direct {v1, v0, v2}, LX/1Czn;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v29, v5

    move-object/from16 v30, v9

    move-object/from16 v31, v0

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v4

    move-object/from16 v35, v41

    move-object/from16 v36, v1

    move/from16 v37, v27

    invoke-virtual/range {v29 .. v37}, LX/0oeX;->A00(LX/0mXE;LX/0mQf;LX/0ulO;LX/0ku0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0E2f;

    move-result-object v1

    iput-object v1, v8, LX/0qLd;->A02:LX/0rFI;

    :cond_1a
    :goto_e
    move-object/from16 v0, v110

    iget-object v0, v0, LX/0cFI;->A09:Lcom/google/common/base/Supplier;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    :cond_1b
    if-nez v1, :cond_1c

    iget-object v0, v3, LX/0oTc;->A0H:LX/0qLd;

    invoke-virtual {v0, v10}, LX/0qLd;->A01(LX/0qOz;)V

    :cond_1c
    move-object/from16 v2, v16

    :goto_f
    cmp-long v0, v17, v19

    if-nez v0, :cond_1d

    iput-object v2, v3, LX/0oTc;->A0b:LX/0bVv;

    :cond_1d
    if-nez v1, :cond_1f

    move-object/from16 v1, v28

    move/from16 v0, v27

    invoke-interface {v1, v9, v0}, LX/1aXo;->B1t(LX/0mXE;Z)LX/0rFI;

    move-result-object v1

    if-nez v1, :cond_1f

    iget-object v0, v3, LX/0oTc;->A0D:LX/0ulk;

    if-eqz v0, :cond_21

    iget-object v0, v10, LX/0qOz;->A0O:LX/0mLN;

    invoke-virtual {v0}, LX/0mLN;->A06()LX/0mLN;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v10, v0}, LX/0qOz;->A01(LX/0mLN;)LX/0qOz;

    move-result-object v16

    :cond_1e
    new-instance v1, LX/0ugP;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, LX/0ugP;-><init>(LX/0qOz;)V

    throw v1

    :cond_1f
    move-object/from16 v0, v110

    iget-object v2, v0, LX/0cFI;->A07:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move-object/from16 v0, v16

    iput-object v0, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mManifestTransferEventTracker:LX/0muR;

    new-instance v4, LX/0gM0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v110

    iget-object v2, v0, LX/0cFI;->A09:Lcom/google/common/base/Supplier;

    if-eqz v2, :cond_20

    invoke-interface {v2}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_10
    iput-wide v2, v4, LX/0gM0;->A00:J

    sget-object v13, LX/0009;->A0u:Ljava/lang/Integer;

    const/16 v32, 0x1

    const-string v14, ""

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    new-instance v8, LX/0iMM;

    move-object v9, v8

    move-object v10, v1

    move-object/from16 v11, v16

    move-object v12, v4

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v18, v17

    move-wide/from16 v21, v19

    move-wide/from16 v23, v19

    move-wide/from16 v25, v19

    move-wide/from16 v27, v19

    move/from16 v29, v17

    move/from16 v30, v17

    move/from16 v31, v17

    invoke-direct/range {v9 .. v32}, LX/0iMM;-><init>(LX/0rFI;LX/0VQG;LX/0gM0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJJJZZZZ)V

    return-object v8

    :cond_20
    const-wide/16 v2, 0x0

    goto :goto_10

    :cond_21
    iget-object v0, v3, LX/0oTc;->A0E:LX/04aI;

    move-object/from16 v19, v0

    if-nez v0, :cond_22

    return-object v16

    :cond_22
    new-instance v23, LX/0gM0;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v110

    iget-object v1, v0, LX/0cFI;->A09:Lcom/google/common/base/Supplier;

    if-eqz v1, :cond_49

    invoke-interface {v1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-interface {v1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    :goto_11
    move-object/from16 v0, v23

    iput-wide v1, v0, LX/0gM0;->A00:J

    new-instance v26, LX/0idG;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0BTH;->A0x()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v25

    invoke-static {}, LX/0BTH;->A0x()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v24

    move-object/from16 v0, v110

    iget-object v12, v0, LX/0cFI;->A08:LX/0nLZ;

    iget-object v4, v0, LX/0cFI;->A05:LX/0qOz;

    const/4 v2, 0x5

    new-instance v28, LX/0oZl;

    move-object/from16 v1, v23

    move-object/from16 v0, v28

    invoke-direct {v0, v1, v2}, LX/0oZl;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v110

    iget-object v14, v0, LX/0cFI;->A0A:LX/17yu;

    iget-boolean v0, v4, LX/0qOz;->A1D:Z

    const/16 v22, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_23

    const/16 v27, 0x1

    if-nez v12, :cond_24

    :cond_23
    const/16 v27, 0x0

    :cond_24
    iget-object v0, v3, LX/0oTc;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v9, v3, LX/0oTc;->A07:LX/04dy;

    iget-object v15, v3, LX/0oTc;->A0Q:Ljava/util/Map;

    invoke-virtual {v9, v0, v15}, LX/04dy;->A04(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/Map;)V

    iget-object v1, v4, LX/0qOz;->A0O:LX/0mLN;

    iget-object v2, v1, LX/0mLN;->A0Q:Ljava/lang/String;

    iget-object v1, v9, LX/04dy;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/util/LruCache;

    invoke-virtual {v1, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0coS;

    if-nez v27, :cond_25

    iget-object v8, v3, LX/0oTc;->A02:LX/04ew;

    iget-object v1, v4, LX/0qOz;->A0O:LX/0mLN;

    iget-object v1, v1, LX/0mLN;->A08:Landroid/net/Uri;

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v7

    :goto_12
    iget-boolean v6, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4G:Z

    iget-wide v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1v:J

    iget-object v5, v4, LX/0qOz;->A0O:LX/0mLN;

    invoke-static {v5}, LX/0mLN;->A03(LX/0mLN;)Z

    move-result v13

    if-eqz v6, :cond_25

    const-wide/16 v17, 0x0

    cmp-long v5, v1, v17

    if-lez v5, :cond_25

    if-eqz v13, :cond_25

    if-eqz v8, :cond_25

    invoke-interface {v8}, LX/04ew;->getBandwidthEstimate()LX/04cy;

    move-result-object v6

    iget v5, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1U:I

    invoke-interface {v6, v5, v7}, LX/04cy;->getEstimatedThroughput(ILjava/lang/String;)J

    move-result-wide v6

    cmp-long v5, v6, v1

    const/16 v54, 0x1

    if-gez v5, :cond_26

    :cond_25
    const/16 v54, 0x0

    :cond_26
    instance-of v1, v11, LX/0VQG;

    if-eqz v1, :cond_2f

    check-cast v11, LX/0VQG;

    iget-object v1, v11, LX/0VQG;->A0H:LX/0nLZ;

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v1, v11, LX/0coS;->A0N:Z

    if-eqz v1, :cond_30

    iget-object v2, v11, LX/0coS;->A0L:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_27

    iget-object v1, v11, LX/0coS;->A0D:LX/11zM;

    if-eqz v1, :cond_28

    :cond_27
    iget-object v2, v11, LX/0coS;->A0L:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_30

    :cond_28
    if-nez v27, :cond_3b

    if-nez v54, :cond_31

    if-eqz v5, :cond_29

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, LX/0idG;->A00(Ljava/lang/Integer;)V

    :cond_29
    const/16 v17, 0x0

    iput-boolean v10, v11, LX/0coS;->A0N:Z

    iget-object v0, v11, LX/0VQG;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3v:Z

    if-eqz v0, :cond_2a

    const-string v0, "playback"

    invoke-static {v11, v0}, LX/0VQG;->A06(LX/0VQG;Ljava/lang/String;)V

    :cond_2a
    iget-object v0, v4, LX/0qOz;->A0O:LX/0mLN;

    iget-object v0, v0, LX/0mLN;->A0F:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, v4, LX/0qOz;->A0O:LX/0mLN;

    iget-object v2, v0, LX/0mLN;->A0F:Ljava/lang/String;

    iget-object v1, v0, LX/0mLN;->A0G:Ljava/lang/String;

    iget-object v0, v11, LX/0coS;->A09:LX/0nuW;

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v2, v0, LX/0nuW;->A0k:Ljava/lang/String;

    iput-object v1, v0, LX/0nuW;->A0l:Ljava/lang/String;

    :cond_2b
    :goto_13
    invoke-direct {v3, v4}, LX/0oTc;->A02(LX/0qOz;)V

    move-object/from16 v0, v110

    iget-object v9, v0, LX/0cFI;->A03:LX/0jJN;

    if-eqz v9, :cond_4c

    iget-object v0, v3, LX/0oTc;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-wide v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1p:J

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    invoke-static {v2}, LX/001K;->A1P(I)Z

    move-result v2

    iget-object v1, v3, LX/0oTc;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v2, :cond_2c

    const/4 v0, 0x0

    if-eqz v1, :cond_2d

    :cond_2c
    const/4 v0, 0x1

    :cond_2d
    iput-boolean v0, v9, LX/0jJN;->A0M:Z

    iget-boolean v0, v4, LX/0qOz;->A0y:Z

    iput-boolean v0, v9, LX/0jJN;->A0N:Z

    iget-object v2, v3, LX/0oTc;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-wide v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1r:J

    cmp-long v5, v0, v7

    if-lez v5, :cond_2e

    iget-object v5, v3, LX/0oTc;->A02:LX/04ew;

    invoke-static {v5, v10, v0, v1}, LX/0oTc;->A03(LX/04ew;IJ)Z

    move-result v0

    if-nez v0, :cond_2e

    const/4 v13, -0x1

    const-wide/16 v5, -0x1

    :goto_14
    monitor-enter v9

    goto/16 :goto_25

    :cond_2e
    iget v13, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0v:I

    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0u:I

    int-to-long v5, v0

    goto :goto_14

    :cond_2f
    const/4 v11, 0x0

    :cond_30
    if-nez v27, :cond_3b

    if-eqz v11, :cond_3b

    :cond_31
    iget-object v1, v11, LX/0VQG;->A0H:LX/0nLZ;

    if-eqz v1, :cond_3b

    if-eqz v12, :cond_32

    iget-wide v7, v12, LX/0nLZ;->A04:J

    iget-wide v5, v1, LX/0nLZ;->A04:J

    cmp-long v2, v7, v5

    if-gez v2, :cond_3b

    :cond_32
    iget-object v2, v4, LX/0qOz;->A0O:LX/0mLN;

    iget-object v2, v2, LX/0mLN;->A0Q:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    const-string v5, "HeroExo2LiveInitHelper"

    const-string v2, "Creating new fetcher with existing manifest from prev fetcher: %s"

    invoke-static {v5, v2, v6}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v21, 0x1

    :goto_15
    if-nez v54, :cond_33

    if-eqz v1, :cond_33

    iget-object v11, v3, LX/0oTc;->A02:LX/04ew;

    iget-object v13, v3, LX/0oTc;->A00:Landroid/content/Context;

    iget-object v2, v4, LX/0qOz;->A0O:LX/0mLN;

    iget-object v2, v2, LX/0mLN;->A08:Landroid/net/Uri;

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    :goto_16
    invoke-static {v11}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-boolean v8, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4G:Z

    iget-wide v5, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1v:J

    iget-object v7, v4, LX/0qOz;->A0O:LX/0mLN;

    invoke-static {v7}, LX/0mLN;->A03(LX/0mLN;)Z

    move-result v20

    if-eqz v8, :cond_34

    const-wide/16 v17, 0x0

    cmp-long v7, v5, v17

    if-lez v7, :cond_34

    if-eqz v20, :cond_34

    if-eqz v11, :cond_34

    invoke-interface {v11}, LX/04ew;->getBandwidthEstimate()LX/04cy;

    move-result-object v8

    iget v7, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1U:I

    invoke-interface {v8, v7, v2}, LX/04cy;->getEstimatedThroughput(ILjava/lang/String;)J

    move-result-wide v17

    cmp-long v7, v17, v5

    if-ltz v7, :cond_34

    :goto_17
    const/16 v54, 0x1

    :cond_33
    :goto_18
    iget-object v2, v3, LX/0oTc;->A00:Landroid/content/Context;

    move-object/from16 v20, v2

    iget-boolean v7, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A50:Z

    new-instance v6, LX/0oSa;

    invoke-direct {v6, v4, v3}, LX/0oSa;-><init>(LX/0qOz;LX/0oTc;)V

    const/4 v5, 0x3

    new-instance v2, LX/0oQa;

    invoke-direct {v2, v5, v4, v3}, LX/0oQa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, v20

    move-object/from16 v30, v2

    move-object/from16 v31, v6

    move-object/from16 v32, v1

    move-object/from16 v33, v16

    move-object/from16 v34, v14

    move/from16 v35, v10

    move/from16 v36, v7

    move/from16 v37, v10

    move/from16 v38, v10

    move/from16 v39, v10

    invoke-static/range {v29 .. v39}, LX/0mLq;->A01(Landroid/content/Context;LX/0qoI;LX/0zBD;LX/0nLZ;Ljava/util/ArrayList;LX/17yu;ZZZZZ)LX/0bDa;

    move-result-object v2

    invoke-static {v4, v2, v3}, LX/0oTc;->A00(LX/0qOz;LX/0bDa;LX/0oTc;)J

    move-result-wide v5

    long-to-int v2, v5

    iget v5, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0i:I

    if-lez v5, :cond_40

    if-eqz v27, :cond_47

    iget-object v5, v4, LX/0qOz;->A0O:LX/0mLN;

    iget-object v8, v5, LX/0mLN;->A0Q:Ljava/lang/String;

    if-eqz v8, :cond_41

    iget-object v5, v3, LX/0oTc;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v5, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0i:I

    const/4 v6, 0x2

    invoke-static {v1, v6, v2, v5}, LX/0oTc;->A01(LX/0nLZ;III)Ljava/util/ArrayList;

    move-result-object v6

    move/from16 v7, v22

    invoke-static {v1, v7, v2, v5}, LX/0oTc;->A01(LX/0nLZ;III)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v3, LX/0oTc;->A07:LX/04dy;

    iget-object v7, v5, LX/04dy;->A02:LX/04eA;

    iget-boolean v5, v7, LX/04eA;->A03:Z

    if-nez v5, :cond_41

    iget-object v7, v7, LX/04eA;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v7

    goto/16 :goto_1c

    :cond_34
    iget-boolean v5, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4y:Z

    if-eqz v5, :cond_35

    iget-object v5, v4, LX/0qOz;->A0O:LX/0mLN;

    iget-boolean v5, v5, LX/0mLN;->A0Y:Z

    if-eqz v5, :cond_35

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget v5, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A15:I

    if-lez v5, :cond_36

    iget-wide v7, v1, LX/0nLZ;->A06:J

    int-to-long v5, v5

    add-long/2addr v7, v5

    cmp-long v5, v17, v7

    if-lez v5, :cond_36

    :cond_35
    :goto_19
    const/16 v54, 0x0

    goto :goto_18

    :cond_36
    iget v5, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1A:I

    if-lez v5, :cond_37

    iget-wide v7, v1, LX/0nLZ;->A06:J

    int-to-long v5, v5

    add-long/2addr v7, v5

    cmp-long v5, v17, v7

    if-gez v5, :cond_37

    goto :goto_19

    :cond_37
    iget-boolean v5, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A50:Z

    sget-object v31, LX/0oSf;->A00:LX/0oSf;

    sget-object v30, LX/0oQd;->A00:LX/0oQd;

    move-object/from16 v29, v13

    move-object/from16 v32, v1

    move-object/from16 v33, v16

    move-object/from16 v34, v14

    move/from16 v35, v10

    move/from16 v36, v5

    move/from16 v37, v10

    move/from16 v38, v10

    move/from16 v39, v10

    invoke-static/range {v29 .. v39}, LX/0mLq;->A01(Landroid/content/Context;LX/0qoI;LX/0zBD;LX/0nLZ;Ljava/util/ArrayList;LX/17yu;ZZZZZ)LX/0bDa;

    move-result-object v5

    if-eqz v5, :cond_35

    iget-object v7, v5, LX/0bDa;->A01:Ljava/util/List;

    const-wide/16 v5, -0x1

    if-eqz v7, :cond_35

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_38

    invoke-static {v13}, LX/0BUB;->A0V(Ljava/util/Iterator;)LX/0mww;

    move-result-object v7

    iget v7, v7, LX/0mww;->A05:I

    int-to-long v7, v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    goto :goto_1a

    :cond_38
    const-wide/16 v17, 0x0

    cmp-long v7, v5, v17

    if-ltz v7, :cond_35

    invoke-interface {v11}, LX/04ew;->getBandwidthEstimate()LX/04cy;

    move-result-object v8

    iget v7, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1T:I

    invoke-interface {v8, v7, v2}, LX/04cy;->getEstimatedThroughput(ILjava/lang/String;)J

    move-result-wide v7

    long-to-float v2, v7

    if-eqz v21, :cond_39

    const v7, 0x3ecccccd    # 0.4f

    :goto_1b
    mul-float/2addr v2, v7

    long-to-float v7, v5

    cmpl-float v2, v2, v7

    if-ltz v2, :cond_35

    goto/16 :goto_17

    :cond_39
    iget v7, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A04:F

    goto :goto_1b

    :cond_3a
    const/4 v2, 0x0

    goto/16 :goto_16

    :cond_3b
    move-object v1, v12

    const/16 v21, 0x0

    if-nez v27, :cond_33

    goto/16 :goto_15

    :goto_1c
    :try_start_8
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/LruCache;

    if-eqz v5, :cond_3c

    invoke-virtual {v5, v8}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0hmw;

    goto :goto_1d

    :cond_3c
    const/4 v8, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :goto_1d
    monitor-exit v7

    if-eqz v8, :cond_41

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    invoke-virtual {v6}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_3d
    monitor-enter v8

    :try_start_9
    iget-object v7, v8, LX/0hmw;->A01:Ljava/util/HashSet;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3e
    :goto_1f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    new-instance v6, LX/0lSN;

    invoke-direct {v6, v5}, LX/0lSN;-><init>(Landroid/net/Uri;)V

    iget-object v5, v8, LX/0hmw;->A00:Ljava/util/HashMap;

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :cond_3f
    monitor-exit v8

    goto :goto_20

    :cond_40
    if-eqz v27, :cond_47

    :cond_41
    :goto_20
    iget-boolean v5, v4, LX/0qOz;->A0x:Z

    if-eqz v5, :cond_47

    iget-object v5, v4, LX/0qOz;->A0O:LX/0mLN;

    iget-object v6, v5, LX/0mLN;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_47

    if-eqz v6, :cond_47

    iget-object v5, v3, LX/0oTc;->A07:LX/04dy;

    iget-object v7, v5, LX/04dy;->A02:LX/04eA;

    new-instance v5, LX/04ef;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/04ef;->A00:LX/04eA;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x2

    move/from16 v8, v22

    invoke-static {v1, v7, v2, v8}, LX/0oTc;->A01(LX/0nLZ;III)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_42
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_47

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Landroid/net/Uri;

    const-wide/16 v33, 0x0

    move-object/from16 v31, v16

    move-object/from16 v32, v6

    move-wide/from16 v35, v33

    move-object/from16 v29, v5

    invoke-virtual/range {v29 .. v36}, LX/04ef;->E7Y(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJ)Z

    move-result v7

    if-eqz v7, :cond_42

    const/16 v55, 0x1

    :goto_21
    iget-object v5, v4, LX/0qOz;->A0O:LX/0mLN;

    iget-object v6, v5, LX/0mLN;->A08:Landroid/net/Uri;

    move-object/from16 v18, v6

    iget-object v6, v3, LX/0oTc;->A01:Landroid/os/Handler;

    move-object/from16 v17, v6

    iget-object v14, v5, LX/0mLN;->A0Q:Ljava/lang/String;

    iget-object v13, v5, LX/0mLN;->A0F:Ljava/lang/String;

    iget-object v11, v5, LX/0mLN;->A0G:Ljava/lang/String;

    iget-object v8, v4, LX/0qOz;->A0M:LX/04ej;

    iget-object v7, v5, LX/0mLN;->A09:LX/04el;

    iget-boolean v6, v5, LX/0mLN;->A0Y:Z

    if-eqz v1, :cond_46

    iget-object v5, v1, LX/0nLZ;->A0K:Ljava/lang/String;

    :goto_22
    new-instance v36, LX/0jHy;

    move-object/from16 v38, v7

    move-object/from16 v39, v14

    move-object/from16 v40, v13

    move-object/from16 v41, v11

    move-object/from16 v42, v5

    move/from16 v43, v6

    move/from16 v44, v10

    move-object/from16 v37, v8

    invoke-direct/range {v36 .. v44}, LX/0jHy;-><init>(LX/04ej;LX/04el;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v14, v9, LX/04dy;->A03:LX/04ea;

    iget-object v13, v3, LX/0oTc;->A0F:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    iget-object v8, v9, LX/04dy;->A02:LX/04eA;

    iget-object v7, v3, LX/0oTc;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, v3, LX/0oTc;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v3, LX/0oTc;->A05:LX/04af;

    iget-boolean v11, v4, LX/0qOz;->A0s:Z

    if-eqz v11, :cond_45

    const-string v43, "image/png"

    const/16 v49, 0x3e8

    :goto_23
    const-string v42, ""

    const/16 v47, -0x1

    const-wide/16 v50, -0x1

    new-instance v11, LX/0VQG;

    move-object/from16 v29, v11

    move-object/from16 v30, v20

    move-object/from16 v31, v18

    move-object/from16 v32, v17

    move-object/from16 v33, v8

    move-object/from16 v34, v5

    move-object/from16 v35, v13

    move-object/from16 v37, v14

    move-object/from16 v38, v16

    move-object/from16 v39, v0

    move-object/from16 v40, v1

    move-object/from16 v41, v28

    move-object/from16 v44, v15

    move-object/from16 v45, v7

    move-object/from16 v46, v6

    move/from16 v48, v2

    move/from16 v52, v10

    move/from16 v53, v10

    invoke-direct/range {v29 .. v55}, LX/0VQG;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Handler;LX/04eA;LX/04af;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0jHy;LX/04ea;LX/0jCi;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/0nLZ;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIJZZZZ)V

    if-eqz v1, :cond_43

    iget-object v0, v11, LX/0VQG;->A0H:LX/0nLZ;

    if-eqz v0, :cond_43

    if-eqz v21, :cond_44

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_24
    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, LX/0idG;->A00(Ljava/lang/Integer;)V

    :cond_43
    iget-object v0, v4, LX/0qOz;->A0O:LX/0mLN;

    iget-object v1, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    iget-object v0, v9, LX/04dy;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0, v1, v11}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v17, 0x0

    iput-boolean v10, v11, LX/0coS;->A0N:Z

    iget-object v0, v11, LX/0VQG;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3v:Z

    if-eqz v0, :cond_2b

    const-string v0, "playback"

    invoke-static {v11, v0}, LX/0VQG;->A06(LX/0VQG;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_44
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_24

    :cond_45
    const/16 v43, 0x0

    const/16 v49, -0x1

    goto :goto_23

    :cond_46
    const-string v5, ""

    goto/16 :goto_22

    :cond_47
    const/16 v55, 0x0

    goto/16 :goto_21

    :cond_48
    const/4 v7, 0x0

    goto/16 :goto_12

    :cond_49
    const-wide/16 v1, 0x0

    goto/16 :goto_11

    :goto_25
    :try_start_a
    iput v13, v9, LX/0jJN;->A00:I

    const-wide/16 v0, 0x3e8

    mul-long/2addr v0, v5

    iput-wide v0, v9, LX/0jJN;->A03:J

    if-gtz v13, :cond_4a

    cmp-long v1, v5, v7

    const/4 v0, 0x0

    if-lez v1, :cond_4b

    :cond_4a
    const/4 v0, 0x1

    :cond_4b
    iput-boolean v0, v9, LX/0jJN;->A0Q:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v9, LX/0jJN;->A01:J

    iput-wide v0, v9, LX/0jJN;->A04:J

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v9, LX/0jJN;->A02:J

    iput-wide v0, v9, LX/0jJN;->A05:J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    monitor-exit v9

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4u:Z

    iput-boolean v0, v9, LX/0jJN;->A0R:Z

    iget-boolean v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3t:Z

    iget-object v0, v9, LX/0jJN;->A09:LX/0mVq;

    monitor-enter v0

    :try_start_b
    iput-boolean v1, v0, LX/0mVq;->A0J:Z

    goto :goto_26
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw v1

    :catchall_5
    move-exception v1

    :try_start_d
    monitor-exit v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    throw v1

    :cond_4c
    const-wide/16 v7, 0x0

    goto :goto_28

    :goto_26
    monitor-exit v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3k:Z

    if-eqz v0, :cond_8e

    iget-wide v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1n:J

    cmp-long v2, v0, v7

    if-lez v2, :cond_4d

    iget-object v2, v3, LX/0oTc;->A02:LX/04ew;

    invoke-static {v2, v10, v0, v1}, LX/0oTc;->A03(LX/04ew;IJ)Z

    move-result v0

    if-eqz v0, :cond_8e

    :cond_4d
    const/4 v0, 0x1

    :goto_27
    iput-boolean v0, v9, LX/0jJN;->A0L:Z

    :goto_28
    iget-object v14, v3, LX/0oTc;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v3, LX/0oTc;->A0F:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    move-object/from16 v109, v0

    iget-object v1, v4, LX/0qOz;->A0O:LX/0mLN;

    iget-object v0, v1, LX/0mLN;->A0Q:Ljava/lang/String;

    new-instance v21, LX/0cJt;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v109

    move-object/from16 v5, v21

    iput-object v2, v5, LX/0cJt;->A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iput-object v0, v5, LX/0cJt;->A01:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/0oTc;->A0G:LX/0c0j;

    move-object/from16 v108, v2

    const/4 v6, 0x6

    new-instance v2, LX/0oZl;

    move-object/from16 v5, v23

    invoke-direct {v2, v5, v6}, LX/0oZl;-><init>(Ljava/lang/Object;I)V

    sget-object v31, LX/0be8;->A0B:LX/0be8;

    iget-object v5, v3, LX/0oTc;->A07:LX/04dy;

    iget-object v5, v5, LX/04dy;->A02:LX/04eA;

    move-object/from16 v95, v5

    iget-object v5, v3, LX/0oTc;->A02:LX/04ew;

    move-object/from16 v18, v5

    iget-object v15, v3, LX/0oTc;->A0U:LX/04ew;

    iget-object v13, v3, LX/0oTc;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v10, v3, LX/0oTc;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v92, LX/0mu0;

    move-object/from16 v27, v92

    move-object/from16 v28, v5

    move-object/from16 v29, v15

    move-object/from16 v30, v95

    move-object/from16 v32, v4

    move-object/from16 v33, v108

    move-object/from16 v34, v12

    move-object/from16 v35, v2

    move-object/from16 v36, v13

    move-object/from16 v37, v10

    move-object/from16 v38, v25

    invoke-direct/range {v27 .. v38}, LX/0mu0;-><init>(LX/04ew;LX/04ew;LX/04eA;LX/0be8;LX/0qOz;LX/0c0j;LX/0nLZ;Lcom/google/common/base/Supplier;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    const/4 v6, 0x7

    new-instance v2, LX/0oZl;

    move-object/from16 v5, v23

    invoke-direct {v2, v5, v6}, LX/0oZl;-><init>(Ljava/lang/Object;I)V

    sget-object v31, LX/0be8;->A08:LX/0be8;

    new-instance v94, LX/0mu0;

    move-object/from16 v27, v94

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v35, v2

    move-object/from16 v38, v16

    invoke-direct/range {v27 .. v38}, LX/0mu0;-><init>(LX/04ew;LX/04ew;LX/04eA;LX/0be8;LX/0qOz;LX/0c0j;LX/0nLZ;Lcom/google/common/base/Supplier;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    const/16 v6, 0x8

    new-instance v2, LX/0oZl;

    invoke-direct {v2, v5, v6}, LX/0oZl;-><init>(Ljava/lang/Object;I)V

    sget-object v31, LX/0be8;->A07:LX/0be8;

    new-instance v93, LX/0mu0;

    move-object/from16 v27, v93

    move-object/from16 v35, v2

    move-object/from16 v38, v24

    invoke-direct/range {v27 .. v38}, LX/0mu0;-><init>(LX/04ew;LX/04ew;LX/04eA;LX/0be8;LX/0qOz;LX/0c0j;LX/0nLZ;Lcom/google/common/base/Supplier;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    const/16 v6, 0x9

    new-instance v2, LX/0oZl;

    invoke-direct {v2, v5, v6}, LX/0oZl;-><init>(Ljava/lang/Object;I)V

    sget-object v31, LX/0be8;->A05:LX/0be8;

    new-instance v91, LX/0mu0;

    move-object/from16 v27, v91

    move-object/from16 v28, v18

    move-object/from16 v29, v15

    move-object/from16 v35, v2

    move-object/from16 v38, v16

    invoke-direct/range {v27 .. v38}, LX/0mu0;-><init>(LX/04ew;LX/04ew;LX/04eA;LX/0be8;LX/0qOz;LX/0c0j;LX/0nLZ;Lcom/google/common/base/Supplier;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v5, v4, LX/0qOz;->A0Y:Ljava/lang/String;

    new-instance v20, LX/0bL8;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v20

    iput-object v5, v2, LX/0bL8;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0bL8;->A01:Ljava/lang/String;

    move/from16 v2, v22

    move-object/from16 v0, v20

    iput-boolean v2, v0, LX/0bL8;->A02:Z

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v110

    iget-object v0, v0, LX/0cFI;->A04:LX/0gJO;

    move-object/from16 v31, v0

    if-eqz v0, :cond_4e

    iput-boolean v2, v0, LX/0gJO;->A00:Z

    :cond_4e
    iget-object v1, v1, LX/0mLN;->A09:LX/04el;

    sget-object v0, LX/04el;->A01:LX/04el;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8d

    new-instance v5, LX/0ned;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0ned;->A00:LX/0qOz;

    iput-object v14, v5, LX/0ned;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    :goto_29
    const/16 v30, 0x0

    invoke-direct {v3, v4}, LX/0oTc;->A02(LX/0qOz;)V

    iget-object v2, v3, LX/0oTc;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-wide v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1p:J

    cmp-long v6, v0, v7

    invoke-static {v6}, LX/001K;->A1P(I)Z

    move-result v6

    iget-object v1, v3, LX/0oTc;->A0N:Ljava/lang/Integer;

    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v4, LX/0qOz;->A0n:Z

    move/from16 v29, v0

    if-eqz v0, :cond_8c

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3r:Z

    if-eqz v0, :cond_8c

    if-nez v6, :cond_8b

    iget-wide v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1q:J

    cmp-long v6, v0, v7

    if-gtz v6, :cond_8a

    iget v6, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0r:I

    if-gtz v6, :cond_8a

    :goto_2a
    iget-object v0, v3, LX/0oTc;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4t:Z

    if-eqz v0, :cond_4f

    iget-object v0, v3, LX/0oTc;->A09:LX/04ca;

    if-eqz v0, :cond_8c

    invoke-virtual {v0}, LX/04ca;->A02()Z

    move-result v0

    if-eqz v0, :cond_8c

    :cond_4f
    const/16 v66, 0x1

    :goto_2b
    iget-object v6, v3, LX/0oTc;->A0P:Ljava/util/List;

    if-nez v6, :cond_50

    iget-wide v0, v4, LX/0qOz;->A0F:J

    cmp-long v2, v0, v7

    if-lez v2, :cond_50

    iget-wide v0, v4, LX/0qOz;->A0G:J

    cmp-long v2, v0, v7

    if-lez v2, :cond_50

    iget-object v10, v3, LX/0oTc;->A02:LX/04ew;

    iget-object v2, v3, LX/0oTc;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-wide v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1o:J

    iget v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0j:I

    invoke-static {v10, v2, v0, v1}, LX/0oTc;->A03(LX/04ew;IJ)Z

    move-result v0

    const/16 v28, 0x1

    if-nez v0, :cond_51

    :cond_50
    const/16 v28, 0x0

    :cond_51
    iget-object v13, v3, LX/0oTc;->A02:LX/04ew;

    iget-object v2, v3, LX/0oTc;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v10, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0j:I

    const/16 v27, 0x0

    if-eqz v6, :cond_89

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_52
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bLg;

    iget-wide v0, v6, LX/0bLg;->A02:J

    invoke-static {v13, v10, v0, v1}, LX/0oTc;->A03(LX/04ew;IJ)Z

    move-result v0

    if-eqz v0, :cond_52

    :goto_2c
    iget-boolean v10, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4o:Z

    if-eqz v10, :cond_54

    iget-object v0, v3, LX/0oTc;->A0C:LX/0rGH;

    instance-of v1, v0, LX/04bu;

    if-eqz v1, :cond_53

    check-cast v0, LX/04bu;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, LX/04bu;->A02()LX/04bw;

    move-result-object v27

    :cond_53
    move-object/from16 v30, v27

    :cond_54
    const-wide/16 v52, -0x3e8

    iget v0, v4, LX/0qOz;->A0C:I

    if-gtz v0, :cond_55

    const/4 v0, 0x0

    :cond_55
    int-to-long v0, v0

    move-wide/from16 v56, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4k:Z

    move/from16 v62, v0

    if-eqz v6, :cond_86

    iget v0, v6, LX/0bLg;->A00:I

    move/from16 v39, v0

    iget v15, v6, LX/0bLg;->A01:I

    :goto_2d
    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A17:I

    move/from16 v41, v0

    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A14:I

    move/from16 v42, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A58:Z

    move/from16 v63, v0

    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A13:I

    move/from16 v43, v0

    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1L:I

    move/from16 v44, v0

    invoke-interface {v5}, LX/0yjo;->B8N()I

    move-result v45

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4a:Z

    move/from16 v64, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2l:Z

    move/from16 v65, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4D:Z

    move/from16 v67, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2w:Z

    move/from16 v69, v0

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2F:LX/03si;

    move-object/from16 v37, v0

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2E:LX/03sm;

    move-object/from16 v36, v0

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2D:LX/03sv;

    move-object/from16 v35, v0

    const/16 v46, 0x3

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5I:Z

    move/from16 v70, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3F:Z

    move/from16 v71, v0

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2J:Lcom/facebook/video/heroplayer/setting/FbAutogeneratedSettings;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/FbAutogeneratedSettings;->maxAllowed503RetryCount:I

    move/from16 v47, v0

    iget-wide v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1c:J

    move-wide/from16 v58, v0

    iget-wide v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1t:J

    move-wide/from16 v60, v0

    iget-object v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v1, LX/03tp;->ADL:Z

    move/from16 v73, v0

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A01:LX/03rv;

    if-eqz v0, :cond_85

    iget-boolean v5, v0, LX/03rv;->A0M:Z

    :goto_2e
    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3C:Z

    move/from16 v75, v0

    iget-boolean v0, v1, LX/03tp;->A7j:Z

    move/from16 v76, v0

    iget-boolean v0, v4, LX/0qOz;->A0s:Z

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v77

    iget-boolean v0, v1, LX/03tp;->AD1:Z

    move/from16 v79, v0

    iget-boolean v0, v1, LX/03tp;->ACb:Z

    move/from16 v80, v0

    iget-boolean v0, v1, LX/03tp;->A9C:Z

    move/from16 v81, v0

    invoke-virtual {v3, v4}, LX/0oTc;->DEW(LX/0qOz;)LX/0i7m;

    move-result-object v38

    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0t:I

    move/from16 v48, v0

    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0s:I

    move/from16 v49, v0

    if-eqz v66, :cond_56

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3s:Z

    const/16 v82, 0x1

    if-nez v0, :cond_57

    :cond_56
    const/16 v82, 0x0

    :cond_57
    if-eqz v29, :cond_58

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3q:Z

    const/16 v83, 0x1

    if-nez v0, :cond_59

    :cond_58
    const/16 v83, 0x0

    :cond_59
    iget-boolean v0, v4, LX/0qOz;->A0w:Z

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v84

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3u:Z

    move/from16 v28, v0

    iget-boolean v0, v1, LX/03tp;->A7L:Z

    move/from16 v27, v0

    iget-boolean v13, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3n:Z

    iget-boolean v6, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4s:Z

    if-eqz v10, :cond_84

    iget-object v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A20:LX/03tb;

    move-object/from16 v0, v30

    invoke-static {v1, v0}, LX/0e5m;->A00(LX/03tb;LX/04bw;)I

    move-result v50

    iget-object v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A23:LX/03tb;

    invoke-static {v1, v0}, LX/0e5m;->A00(LX/03tb;LX/04bw;)I

    move-result v51

    :goto_2f
    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4w:Z

    new-instance v32, LX/0mQx;

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move/from16 v40, v15

    move-wide/from16 v54, v56

    move-wide/from16 v56, v58

    move-wide/from16 v58, v60

    move/from16 v60, v22

    move/from16 v61, v62

    move/from16 v62, v22

    move/from16 v68, v17

    move/from16 v72, v17

    move/from16 v74, v5

    move/from16 v78, v77

    move/from16 v85, v28

    move/from16 v86, v27

    move/from16 v87, v13

    move/from16 v88, v6

    move/from16 v89, v10

    move/from16 v90, v0

    invoke-direct/range {v32 .. v90}, LX/0mQx;-><init>(LX/0au8;LX/0bDF;LX/03sv;LX/03sm;LX/03si;LX/0i7m;IIIIIIIIIIIIIJJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    const/16 v1, 0xa

    new-instance v15, LX/0oZl;

    move-object/from16 v0, v23

    invoke-direct {v15, v0, v1}, LX/0oZl;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0qOz;->A0O:LX/0mLN;

    iget-object v13, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    iget-object v10, v0, LX/0mLN;->A0F:Ljava/lang/String;

    iget-object v6, v0, LX/0mLN;->A0G:Ljava/lang/String;

    iget-object v5, v4, LX/0qOz;->A0M:LX/04ej;

    iget-object v2, v0, LX/0mLN;->A09:LX/04el;

    iget-boolean v1, v0, LX/0mLN;->A0Y:Z

    if-eqz v12, :cond_83

    iget-object v0, v12, LX/0nLZ;->A0K:Ljava/lang/String;

    :goto_30
    new-instance v39, LX/0jHy;

    move-object/from16 v40, v5

    move-object/from16 v41, v2

    move-object/from16 v42, v13

    move-object/from16 v43, v10

    move-object/from16 v44, v6

    move-object/from16 v45, v0

    move/from16 v46, v1

    move/from16 v47, v17

    invoke-direct/range {v39 .. v47}, LX/0jHy;-><init>(LX/04ej;LX/04el;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, v4, LX/0qOz;->A0X:Ljava/lang/String;

    move-object/from16 v42, v0

    iget v0, v4, LX/0qOz;->A09:I

    move/from16 v51, v0

    iget-object v0, v3, LX/0oTc;->A0F:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    move-object/from16 v36, v0

    iget-object v0, v3, LX/0oTc;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v30, v0

    iget-object v0, v3, LX/0oTc;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v29, v0

    sget-object v0, LX/04dj;->A00:LX/04dj;

    invoke-virtual {v0}, LX/04dj;->A01()Ljava/lang/String;

    move-result-object v44

    invoke-static/range {v17 .. v17}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v49

    sget-object v37, LX/0be8;->A09:LX/0be8;

    if-eqz v12, :cond_5a

    iget-boolean v0, v12, LX/0nLZ;->A0V:Z

    const/16 v55, 0x1

    if-nez v0, :cond_5b

    :cond_5a
    const/16 v55, 0x0

    if-eqz v12, :cond_5c

    :cond_5b
    iget-boolean v0, v12, LX/0nLZ;->A0W:Z

    const/16 v56, 0x1

    if-nez v0, :cond_5d

    :cond_5c
    const/16 v56, 0x0

    if-eqz v12, :cond_5e

    :cond_5d
    iget-boolean v0, v12, LX/0nLZ;->A0X:Z

    const/16 v57, 0x1

    if-nez v0, :cond_5f

    :cond_5e
    const/16 v57, 0x0

    if-eqz v12, :cond_60

    :cond_5f
    iget-boolean v0, v12, LX/0nLZ;->A0S:Z

    const/16 v58, 0x1

    if-nez v0, :cond_61

    :cond_60
    const/16 v58, 0x0

    :cond_61
    iget-object v0, v3, LX/0oTc;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4Q:Z

    move/from16 v27, v0

    if-eqz v12, :cond_82

    invoke-static {v12}, LX/0BTH;->A05(LX/0nLZ;)I

    move-result v0

    if-lez v0, :cond_82

    invoke-static {v12}, LX/0BW6;->A0Y(LX/0nLZ;)LX/0mQU;

    move-result-object v0

    iget-object v1, v0, LX/0mQU;->A0E:Ljava/util/List;

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0BTH;->A0I(Ljava/util/List;I)LX/0mww;

    move-result-object v0

    iget-object v6, v0, LX/0mww;->A0W:Ljava/lang/String;

    :goto_31
    iget-object v13, v4, LX/0qOz;->A0Y:Ljava/lang/String;

    iget-object v5, v3, LX/0oTc;->A0A:LX/0id7;

    iget-boolean v10, v4, LX/0qOz;->A0v:Z

    const-string v28, ""

    invoke-static/range {v30 .. v30}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/0423;->A0y(Ljava/lang/Object;)V

    const/16 v0, 0x1d

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/04xf;->A00:LX/04xf;

    new-instance v2, LX/0vcP;

    move/from16 v0, v17

    invoke-direct {v2, v1, v0}, LX/0vcP;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0nuW;

    move-object/from16 v33, v1

    move-object/from16 v35, v16

    move-object/from16 v38, v5

    move-object/from16 v40, v16

    move-object/from16 v41, v15

    move-object/from16 v43, v28

    move-object/from16 v45, v6

    move-object/from16 v46, v13

    move-object/from16 v47, v30

    move-object/from16 v48, v29

    move-object/from16 v50, v2

    move/from16 v52, v0

    move/from16 v53, v0

    move/from16 v54, v0

    move/from16 v59, v0

    move/from16 v60, v27

    move/from16 v61, v10

    move/from16 v62, v0

    invoke-direct/range {v33 .. v62}, LX/0nuW;-><init>(LX/04ew;LX/04ew;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0be8;LX/0id7;LX/0jHy;LX/04ai;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZ)V

    iget-boolean v0, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5J:Z

    iput-boolean v0, v1, LX/0nuW;->A10:Z

    new-instance v0, LX/0muR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0muR;->A01:LX/0nuW;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v110

    iget-object v2, v1, LX/0cFI;->A07:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iput-object v0, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mManifestTransferEventTracker:LX/0muR;

    if-eqz v12, :cond_81

    iget-object v13, v12, LX/0nLZ;->A0K:Ljava/lang/String;

    :goto_32
    invoke-virtual/range {v19 .. v19}, LX/04aI;->A0I()LX/0mxT;

    move-result-object v1

    iput-object v2, v1, LX/0mxT;->A01:LX/04gv;

    invoke-virtual {v1, v4}, LX/0mxT;->A00(LX/0qOz;)V

    iget-object v2, v3, LX/0oTc;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v2, v5, LX/03tp;->AD6:Z

    if-eqz v2, :cond_62

    iget-boolean v5, v5, LX/03tp;->AAL:Z

    const/4 v2, 0x1

    if-eqz v5, :cond_63

    :cond_62
    const/4 v2, 0x0

    :cond_63
    iput-boolean v2, v1, LX/0mxT;->A02:Z

    iget-object v10, v3, LX/0oTc;->A0C:LX/0rGH;

    iget-object v2, v3, LX/0oTc;->A09:LX/04ca;

    move-object/from16 v50, v2

    iget-object v2, v3, LX/0oTc;->A0A:LX/0id7;

    move-object/from16 v49, v2

    new-instance v2, LX/0gDB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v95

    iput-object v5, v2, LX/0gDB;->A00:LX/04eA;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, v110

    iget-object v6, v5, LX/0cFI;->A00:LX/04fc;

    iget-object v5, v3, LX/0oTc;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v106, -0x1

    new-instance v90, LX/0oHo;

    move-object/from16 v95, v6

    move-object/from16 v96, v1

    move-object/from16 v97, v2

    move-object/from16 v98, v21

    move-object/from16 v99, v50

    move-object/from16 v100, v49

    move-object/from16 v101, v9

    move-object/from16 v102, v10

    move-object/from16 v103, v31

    move-object/from16 v104, v20

    move-object/from16 v105, v5

    move/from16 v107, v22

    invoke-direct/range {v90 .. v107}, LX/0oHo;-><init>(LX/0qht;LX/0qht;LX/0qht;LX/0qht;LX/04fc;LX/04gt;LX/0gDB;LX/0cJt;LX/04ca;LX/0id7;LX/0jJN;LX/0rGH;LX/0gJO;LX/0bL8;Ljava/util/concurrent/atomic/AtomicBoolean;IZ)V

    iget-object v1, v4, LX/0qOz;->A0O:LX/0mLN;

    iget-object v10, v1, LX/0mLN;->A0Q:Ljava/lang/String;

    iget-object v9, v1, LX/0mLN;->A0F:Ljava/lang/String;

    iget-object v6, v1, LX/0mLN;->A0G:Ljava/lang/String;

    iget-object v5, v4, LX/0qOz;->A0M:LX/04ej;

    iget-object v2, v1, LX/0mLN;->A09:LX/04el;

    iget-boolean v1, v1, LX/0mLN;->A0Y:Z

    new-instance v33, LX/0jHy;

    move-object/from16 v34, v5

    move-object/from16 v35, v2

    move-object/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v38, v6

    move-object/from16 v39, v13

    move/from16 v40, v1

    move/from16 v41, v17

    invoke-direct/range {v33 .. v41}, LX/0jHy;-><init>(LX/04ej;LX/04el;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget v2, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1K:I

    move-object/from16 v1, v108

    iget-object v1, v1, LX/0c0j;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2V:Ljava/lang/String;

    new-instance v31, LX/0mtV;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    const/16 v38, 0x1f40

    sget-object v34, LX/04dj;->A00:LX/04dj;

    move-object/from16 v35, v0

    move-object/from16 v36, v33

    move-object/from16 v37, v1

    move/from16 v39, v2

    invoke-virtual/range {v34 .. v39}, LX/04dj;->A00(LX/04fc;LX/0jHy;Ljava/lang/String;II)LX/19ek;

    move-result-object v0

    new-instance v1, LX/0muG;

    invoke-direct {v1, v0}, LX/0muG;-><init>(LX/1aYo;)V

    move-object/from16 v0, v31

    iput-object v1, v0, LX/0mtV;->A00:LX/1aYo;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v110

    iget-object v0, v0, LX/0cFI;->A02:LX/0rIl;

    move-object/from16 v30, v0

    new-instance v0, LX/0nOr;

    invoke-direct {v0}, LX/0nOr;-><init>()V

    new-instance v37, LX/0nLc;

    invoke-direct/range {v37 .. v37}, Ljava/lang/Object;-><init>()V

    if-nez v30, :cond_64

    sget-object v30, LX/0rIl;->A00:LX/0rIl;

    :cond_64
    if-eqz v12, :cond_80

    invoke-static {v12}, LX/0BTH;->A05(LX/0nLZ;)I

    move-result v1

    move/from16 v0, v22

    if-ge v1, v0, :cond_77

    move-object/from16 v13, v16

    :cond_65
    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_66
    const/16 v29, 0x0

    :goto_33
    invoke-static {v0}, LX/0179;->A07(Ljava/util/List;)I

    move-result v27

    if-eqz v1, :cond_76

    if-lez v29, :cond_76

    iget-boolean v0, v12, LX/0nLZ;->A0X:Z

    if-eqz v0, :cond_67

    move/from16 v0, v17

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mxP;

    instance-of v0, v2, LX/0Use;

    if-eqz v0, :cond_67

    check-cast v2, LX/0Use;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, LX/0Use;->DHx(J)J

    :cond_67
    :goto_34
    invoke-static {v4, v13, v3}, LX/0oTc;->A00(LX/0qOz;LX/0bDa;LX/0oTc;)J

    move-result-wide v47

    iget v10, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0o:I

    iget-object v2, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v9, v2, LX/03tp;->A9o:Z

    iget-wide v0, v2, LX/03tp;->A1c:J

    long-to-int v6, v0

    iget-wide v0, v2, LX/03tp;->A1Z:J

    long-to-int v5, v0

    iget-wide v0, v2, LX/03tp;->A3U:J

    long-to-int v2, v0

    new-instance v38, LX/0Rt7;

    move/from16 v39, v9

    move/from16 v40, v10

    move/from16 v41, v6

    move/from16 v42, v5

    move/from16 v43, v2

    invoke-direct/range {v38 .. v43}, LX/0Rt7;-><init>(ZIIII)V

    iget-object v0, v4, LX/0qOz;->A0O:LX/0mLN;

    if-eqz v0, :cond_75

    iget-object v0, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    :goto_35
    iget-object v1, v3, LX/0oTc;->A00:Landroid/content/Context;

    iget-boolean v15, v4, LX/0qOz;->A0s:Z

    if-eqz v15, :cond_74

    const-string v43, "image/png"

    const/16 v44, 0x3e8

    :goto_36
    new-instance v10, LX/0UsS;

    move-object/from16 v39, v10

    move-object/from16 v40, v1

    move-object/from16 v41, v14

    move-object/from16 v42, v0

    move/from16 v45, v22

    move/from16 v46, v17

    invoke-direct/range {v39 .. v46}, LX/0UsS;-><init>(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iget-wide v0, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1k:J

    const/16 v19, 0x0

    cmp-long v2, v0, v7

    if-gtz v2, :cond_68

    iget-wide v5, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1e:J

    cmp-long v2, v5, v7

    if-gtz v2, :cond_68

    iget-wide v5, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1d:J

    cmp-long v2, v5, v7

    if-gtz v2, :cond_68

    iget v2, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A06:F

    cmpl-float v2, v2, v19

    if-gtz v2, :cond_68

    iget v2, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A05:F

    cmpl-float v2, v2, v19

    if-lez v2, :cond_73

    :cond_68
    iget-object v2, v3, LX/0oTc;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-wide v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1f:J

    cmp-long v2, v5, v7

    if-lez v2, :cond_69

    iget-object v9, v3, LX/0oTc;->A02:LX/04ew;

    move/from16 v2, v17

    invoke-static {v9, v2, v5, v6}, LX/0oTc;->A03(LX/04ew;IJ)Z

    move-result v2

    if-eqz v2, :cond_73

    :cond_69
    new-instance v2, LX/0mPV;

    invoke-direct {v2}, LX/0mPV;-><init>()V

    cmp-long v5, v0, v7

    if-lez v5, :cond_6a

    iput-wide v0, v2, LX/0mPV;->A04:J

    :cond_6a
    iget-wide v0, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1e:J

    cmp-long v5, v0, v7

    if-lez v5, :cond_6b

    iput-wide v0, v2, LX/0mPV;->A03:J

    :cond_6b
    iget-wide v0, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1d:J

    cmp-long v5, v0, v7

    if-lez v5, :cond_6c

    iput-wide v0, v2, LX/0mPV;->A02:J

    :cond_6c
    iget v0, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A06:F

    cmpl-float v1, v0, v19

    if-lez v1, :cond_6d

    iput v0, v2, LX/0mPV;->A01:F

    :cond_6d
    iget v0, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A05:F

    cmpl-float v1, v0, v19

    if-lez v1, :cond_6e

    iput v0, v2, LX/0mPV;->A00:F

    :cond_6e
    new-instance v1, LX/0mXI;

    invoke-direct {v1}, LX/0mXI;-><init>()V

    iget-object v0, v4, LX/0qOz;->A0O:LX/0mLN;

    iget-object v0, v0, LX/0mLN;->A08:Landroid/net/Uri;

    iput-object v0, v1, LX/0mXI;->A01:Landroid/net/Uri;

    const-string v0, "DashMediaSource"

    invoke-virtual {v1, v0}, LX/0mXI;->A01(Ljava/lang/String;)V

    const-string v0, "application/dash+xml"

    iput-object v0, v1, LX/0mXI;->A0B:Ljava/lang/String;

    new-instance v0, LX/0jsQ;

    invoke-direct {v0, v2}, LX/0jsQ;-><init>(LX/0mPV;)V

    new-instance v2, LX/0mPV;

    invoke-direct {v2, v0}, LX/0mPV;-><init>(LX/0jsQ;)V

    iput-object v2, v1, LX/0mXI;->A04:LX/0mPV;

    invoke-virtual {v1}, LX/0mXI;->A00()LX/0mXE;

    move-result-object v2

    iget-object v0, v2, LX/0mXE;->A03:LX/0feY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/0feY;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_72

    new-instance v0, LX/0nPK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0nPK;->A00:LX/0qkR;

    iput-object v1, v0, LX/0nPK;->A01:Ljava/util/List;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_37
    new-instance v22, LX/0K88;

    move-object/from16 v33, v22

    move-object/from16 v34, v2

    move-object/from16 v35, v31

    move-object/from16 v36, v30

    move-object/from16 v39, v0

    move-object/from16 v40, v21

    move-object/from16 v41, v50

    move-object/from16 v42, v49

    move-object/from16 v43, v32

    move-object/from16 v44, v20

    move-object/from16 v45, v90

    move-object/from16 v46, v16

    invoke-direct/range {v33 .. v48}, LX/0K88;-><init>(LX/0mXE;LX/0qht;LX/0rIl;LX/0qj0;LX/0rBT;LX/0qkR;LX/0cJt;LX/04ca;LX/0id7;LX/0mQx;LX/0bL8;LX/0qZo;LX/0nLZ;J)V

    :goto_38
    invoke-static {v15}, LX/00M0;->A1T(I)Z

    move-result v1

    move-object/from16 v0, v110

    iget-object v0, v0, LX/0cFI;->A06:LX/0igr;

    if-nez v1, :cond_6f

    const/16 v37, 0x1

    if-eqz v12, :cond_70

    :cond_6f
    const/16 v37, 0x0

    :cond_70
    new-instance v1, LX/0oTg;

    move-object/from16 v30, v1

    move-object/from16 v31, v4

    move-object/from16 v32, v0

    move-object/from16 v33, v13

    move-object/from16 v34, v3

    move-object/from16 v35, v26

    move-object/from16 v36, v22

    invoke-direct/range {v30 .. v37}, LX/0oTg;-><init>(LX/0qOz;LX/0igr;LX/0bDa;LX/0oTc;LX/0idG;LX/0K88;Z)V

    iget-object v0, v11, LX/0VQG;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3v:Z

    if-eqz v0, :cond_71

    const-string v0, "playback"

    invoke-static {v11, v0}, LX/0VQG;->A06(LX/0VQG;Ljava/lang/String;)V

    :cond_71
    iget-object v2, v11, LX/0coS;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    move/from16 v0, v17

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v3, v11, LX/0coS;->A0F:Ljava/lang/Object;

    monitor-enter v3

    goto/16 :goto_3e

    :cond_72
    move-object v0, v10

    goto :goto_37

    :cond_73
    iget-object v0, v4, LX/0qOz;->A0O:LX/0mLN;

    iget-object v0, v0, LX/0mLN;->A08:Landroid/net/Uri;

    sget-object v1, LX/0K88;->$redex_init_class:LX/0K88;

    new-instance v1, LX/0mXI;

    invoke-direct {v1}, LX/0mXI;-><init>()V

    iput-object v0, v1, LX/0mXI;->A01:Landroid/net/Uri;

    const-string v0, "DashMediaSource"

    invoke-virtual {v1, v0}, LX/0mXI;->A01(Ljava/lang/String;)V

    const-string v0, "application/dash+xml"

    iput-object v0, v1, LX/0mXI;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, LX/0mXI;->A00()LX/0mXE;

    move-result-object v34

    new-instance v22, LX/0K88;

    move-object/from16 v33, v22

    move-object/from16 v35, v31

    move-object/from16 v36, v30

    move-object/from16 v40, v21

    move-object/from16 v41, v50

    move-object/from16 v42, v49

    move-object/from16 v43, v32

    move-object/from16 v44, v20

    move-object/from16 v45, v90

    move-object/from16 v46, v16

    invoke-direct/range {v33 .. v48}, LX/0K88;-><init>(LX/0mXE;LX/0qht;LX/0rIl;LX/0qj0;LX/0rBT;LX/0qkR;LX/0cJt;LX/04ca;LX/0id7;LX/0mQx;LX/0bL8;LX/0qZo;LX/0nLZ;J)V

    goto :goto_38

    :cond_74
    const/16 v43, 0x0

    const/16 v44, -0x1

    goto/16 :goto_36

    :cond_75
    const/4 v0, 0x0

    goto/16 :goto_35

    :cond_76
    if-nez v29, :cond_67

    iget-object v0, v4, LX/0qOz;->A0O:LX/0mLN;

    iget-object v0, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HeroExo2LiveInitHelper"

    const-string v0, "No valid video representation found for live video %s"

    invoke-static {v1, v0, v2}, LX/04aa;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/0qOz;->A0O:LX/0mLN;

    iget-object v6, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    const-string v5, "MANIFEST"

    const-string v2, "NO_VALID_VIDEO_REPRESENTATION"

    const-string v1, "No valid video representation found for live video"

    move-object/from16 v0, v109

    invoke-static {v0, v6, v5, v2, v1}, LX/0VOF;->A00(Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_77
    iget-object v0, v12, LX/0nLZ;->A0R:Ljava/util/List;

    move/from16 v1, v17

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jgK;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v0, LX/0jgK;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_78
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-static {v9}, LX/0BTH;->A0U(Ljava/util/Iterator;)LX/0mQU;

    move-result-object v6

    iget v1, v6, LX/0mQU;->A06:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_79

    const/4 v0, 0x2

    if-ne v1, v0, :cond_78

    iget-object v0, v6, LX/0mQU;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_78

    invoke-static {v5, v0}, LX/012U;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_39

    :cond_79
    iget-object v0, v6, LX/0mQU;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_78

    invoke-static {v2, v0}, LX/012U;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3a

    :cond_7a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v13, v16

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7b

    move-object v5, v6

    :cond_7b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7c

    move-object v2, v1

    :cond_7c
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7d

    move-object v5, v13

    :cond_7d
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7e

    move-object v2, v13

    :cond_7e
    if-nez v5, :cond_7f

    if-nez v2, :cond_7f

    :goto_3b
    if-eqz v13, :cond_65

    iget-object v1, v13, LX/0bDa;->A01:Ljava/util/List;

    iget-object v0, v13, LX/0bDa;->A00:Ljava/util/List;

    if-eqz v1, :cond_66

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v29

    goto/16 :goto_33

    :cond_7f
    new-instance v13, LX/0bDa;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0bDa;->A01:Ljava/util/List;

    iput-object v2, v13, LX/0bDa;->A00:Ljava/util/List;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3b

    :cond_80
    const/4 v13, 0x0

    const/16 v29, 0x0

    const/16 v27, 0x0

    goto/16 :goto_34

    :cond_81
    move-object/from16 v13, v16

    goto/16 :goto_32

    :cond_82
    const/4 v6, 0x0

    goto/16 :goto_31

    :cond_83
    const-string v0, ""

    goto/16 :goto_30

    :cond_84
    const/16 v50, 0x0

    const/16 v51, 0x0

    goto/16 :goto_2f

    :cond_85
    const/4 v5, 0x0

    goto/16 :goto_2e

    :cond_86
    if-eqz v28, :cond_88

    iget-wide v0, v4, LX/0qOz;->A0F:J

    cmp-long v6, v0, v7

    if-lez v6, :cond_88

    :goto_3c
    long-to-int v6, v0

    move/from16 v39, v6

    if-eqz v28, :cond_87

    iget-wide v0, v4, LX/0qOz;->A0G:J

    cmp-long v6, v0, v7

    if-lez v6, :cond_87

    :goto_3d
    long-to-int v15, v0

    goto/16 :goto_2d

    :cond_87
    iget-object v0, v4, LX/0qOz;->A0O:LX/0mLN;

    iget-wide v0, v0, LX/0mLN;->A05:J

    goto :goto_3d

    :cond_88
    iget-object v0, v4, LX/0qOz;->A0O:LX/0mLN;

    iget-wide v0, v0, LX/0mLN;->A04:J

    goto :goto_3c

    :cond_89
    move-object/from16 v6, v16

    goto/16 :goto_2c

    :cond_8a
    iget-object v6, v3, LX/0oTc;->A02:LX/04ew;

    iget v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0r:I

    invoke-static {v6, v2, v0, v1}, LX/0oTc;->A03(LX/04ew;IJ)Z

    move-result v1

    :cond_8b
    if-eqz v1, :cond_8c

    goto/16 :goto_2a

    :cond_8c
    const/16 v66, 0x0

    goto/16 :goto_2b

    :cond_8d
    iget-object v0, v3, LX/0oTc;->A09:LX/04ca;

    new-instance v5, LX/0nf0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0nf0;->A01:LX/0qOz;

    iput-object v14, v5, LX/0nf0;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object v0, v5, LX/0nf0;->A00:LX/04ca;

    goto/16 :goto_29

    :cond_8e
    const/4 v0, 0x0

    goto/16 :goto_27

    :goto_3e
    :try_start_e
    iget-object v2, v11, LX/0coS;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_8f

    iput-object v1, v11, LX/0coS;->A0D:LX/11zM;

    const/4 v0, 0x1

    goto :goto_3f

    :cond_8f
    const/4 v0, 0x0

    :goto_3f
    monitor-exit v3

    if-eqz v0, :cond_94
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    const-string v1, "CANCEL"

    const-string v0, "PLAYBACK_CLAIMED_FETCHER"

    invoke-virtual {v11, v1, v0}, LX/0coS;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_40
    sget-object v19, LX/0009;->A0C:Ljava/lang/Integer;

    if-nez v12, :cond_93

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x0

    const-wide/16 v9, 0x0

    const/16 v18, 0x0

    :goto_41
    invoke-static {v13}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A02(LX/0bDa;)Ljava/lang/String;

    move-result-object v16

    if-eqz v12, :cond_90

    iget-object v15, v12, LX/0nLZ;->A0L:Ljava/lang/String;

    if-nez v15, :cond_92

    :cond_90
    move-object/from16 v15, v28

    if-nez v12, :cond_92

    const/4 v13, 0x0

    const/4 v14, 0x1

    :cond_91
    :goto_42
    new-instance v8, LX/0iMM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, v22

    iput-object v12, v8, LX/0iMM;->A07:LX/0rFI;

    move-object/from16 v12, v19

    iput-object v12, v8, LX/0iMM;->A0C:Ljava/lang/Integer;

    move/from16 v12, v29

    iput v12, v8, LX/0iMM;->A01:I

    move/from16 v12, v27

    iput v12, v8, LX/0iMM;->A00:I

    iput-wide v6, v8, LX/0iMM;->A06:J

    iput-wide v4, v8, LX/0iMM;->A03:J

    iput-wide v2, v8, LX/0iMM;->A05:J

    iput-wide v0, v8, LX/0iMM;->A04:J

    iput-wide v9, v8, LX/0iMM;->A02:J

    move/from16 v0, v18

    iput-boolean v0, v8, LX/0iMM;->A0K:Z

    move/from16 v0, v17

    iput-boolean v0, v8, LX/0iMM;->A0I:Z

    move-object/from16 v0, v16

    iput-object v0, v8, LX/0iMM;->A0D:Ljava/lang/String;

    iput-object v11, v8, LX/0iMM;->A09:LX/0VQG;

    iput-object v15, v8, LX/0iMM;->A0E:Ljava/lang/String;

    iput-boolean v13, v8, LX/0iMM;->A0J:Z

    iput-boolean v14, v8, LX/0iMM;->A0L:Z

    move-object/from16 v0, v28

    iput-object v0, v8, LX/0iMM;->A0F:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v8, LX/0iMM;->A0B:LX/0gM0;

    move-object/from16 v0, v26

    iput-object v0, v8, LX/0iMM;->A0A:LX/0idG;

    sput v68, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v25

    iput-object v0, v8, LX/0iMM;->A0H:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, v24

    iput-object v0, v8, LX/0iMM;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    return-object v8

    :cond_92
    iget-boolean v13, v12, LX/0nLZ;->A0X:Z

    iget-boolean v14, v12, LX/0nLZ;->A0S:Z

    iget-object v8, v12, LX/0nLZ;->A0P:Ljava/lang/String;

    if-eqz v8, :cond_91

    move-object/from16 v28, v8

    goto :goto_42

    :cond_93
    iget-wide v6, v12, LX/0nLZ;->A0C:J

    iget-wide v4, v12, LX/0nLZ;->A08:J

    iget-wide v2, v12, LX/0nLZ;->A06:J

    iget-wide v0, v12, LX/0nLZ;->A09:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-boolean v8, v12, LX/0nLZ;->A0T:Z

    move/from16 v18, v8

    iget-boolean v8, v12, LX/0nLZ;->A0W:Z

    move/from16 v17, v8

    goto :goto_41

    :cond_94
    iget-object v2, v11, LX/0coS;->A0L:Ljava/lang/Integer;

    move-object/from16 v0, v18

    if-ne v2, v0, :cond_95

    iget-object v0, v11, LX/0VQG;->A0H:LX/0nLZ;

    invoke-virtual {v1, v0}, LX/0oTg;->FdC(Ljava/lang/Object;)V

    goto/16 :goto_40

    :cond_95
    iput-object v1, v11, LX/0coS;->A0D:LX/11zM;

    move/from16 v0, v17

    invoke-virtual {v11, v0}, LX/0coS;->A0H(Z)V

    goto/16 :goto_40

    :catchall_6
    move-exception v1

    :try_start_f
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    throw v1

    :catchall_7
    move-exception v1

    :try_start_10
    monitor-exit v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    throw v1

    :catchall_8
    move-exception v1

    monitor-exit v7

    throw v1
.end method

.method public final D90()LX/0jZm;
    .locals 1

    iget-object v0, p0, LX/0oTc;->A0I:LX/0jZm;

    return-object v0
.end method

.method public final DEW(LX/0qOz;)LX/0i7m;
    .locals 6

    iget-object v0, p0, LX/0oTc;->A0Y:LX/0i7m;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0oTc;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v3, v0, LX/03tp;->A83:Z

    iget-boolean v5, v0, LX/03tp;->ACL:Z

    if-nez v3, :cond_1

    if-nez v5, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    iget-wide v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1l:J

    iget-boolean v4, v0, LX/03tp;->A9W:Z

    new-instance v0, LX/0i7m;

    invoke-direct/range {v0 .. v5}, LX/0i7m;-><init>(JZZZ)V

    iput-object v0, p0, LX/0oTc;->A0Y:LX/0i7m;

    return-object v0
.end method

.method public final DJj()LX/04ew;
    .locals 1

    iget-object v0, p0, LX/0oTc;->A0U:LX/04ew;

    return-object v0
.end method

.method public final Dpk(LX/04fo;LX/0qOz;LX/0nLZ;)LX/0yjP;
    .locals 28

    move-object/from16 v9, p0

    move-object/from16 v3, p2

    invoke-virtual {v9, v3}, LX/0oTc;->A04(LX/0qOz;)LX/04eq;

    move-result-object v8

    sget-object v0, LX/0284;->A00:LX/0284;

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0ddD;->A00(LX/04fo;Ljava/util/List;)LX/04fo;

    move-result-object v0

    iput-object v0, v9, LX/0oTc;->A0W:LX/04fo;

    iget-object v0, v9, LX/0oTc;->A07:LX/04dy;

    iget-object v0, v0, LX/04dy;->A02:LX/04eA;

    new-instance v2, LX/04ef;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04ef;->A00:LX/04eA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0qOz;->A0M:LX/04ej;

    iget-object v0, v3, LX/0qOz;->A0O:LX/0mLN;

    iget-object v0, v0, LX/0mLN;->A09:LX/04el;

    iget-object v3, v9, LX/0oTc;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    const/4 v7, 0x0

    new-instance v16, LX/04ep;

    move-object/from16 v10, v16

    move-object v11, v2

    move-object v12, v7

    move-object v13, v1

    move-object v14, v0

    move-object v15, v3

    invoke-direct/range {v10 .. v15}, LX/04ep;-><init>(LX/04eh;LX/04gy;LX/04ej;LX/04el;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    iget-object v2, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2G:LX/03sh;

    iget-object v0, v9, LX/0oTc;->A09:LX/04ca;

    move-object/from16 v27, v0

    iget-object v1, v9, LX/0oTc;->A08:LX/04ed;

    new-instance v21, LX/0nd7;

    invoke-direct/range {v21 .. v21}, LX/0nd7;-><init>()V

    iget-object v0, v9, LX/0oTc;->A00:Landroid/content/Context;

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v26}, LX/0lw0;->A00(Landroid/content/Context;)LX/0lw0;

    move-result-object v25

    const/16 v23, 0x1

    const/4 v10, 0x0

    new-instance v6, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    move-object/from16 v19, v27

    move-object/from16 v20, v1

    move-object/from16 v22, v8

    move/from16 v24, v10

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    invoke-direct/range {v17 .. v25}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;-><init>(LX/03sh;LX/04ca;LX/04ed;LX/0yj0;LX/04eq;ZZLX/0lw0;)V

    iput-object v7, v9, LX/0oTc;->A02:LX/04ew;

    iput-object v7, v9, LX/0oTc;->A0U:LX/04ew;

    iget-boolean v5, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4H:Z

    if-eqz v5, :cond_2

    iget-object v1, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2D:LX/03sv;

    iget-boolean v0, v1, LX/03sv;->A0L:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/03sv;->A0V:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/03sv;->A0e:Z

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/0oTc;->A0E:LX/04aI;

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    invoke-virtual {v0}, LX/04aI;->A01()LX/04av;

    move-result-object v1

    iget-object v0, v9, LX/0oTc;->A0M:LX/04ai;

    invoke-interface {v1, v0, v6, v3}, LX/04av;->create(LX/04aj;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/04ew;

    move-result-object v2

    :goto_0
    iput-object v2, v9, LX/0oTc;->A02:LX/04ew;

    iget-object v1, v9, LX/0oTc;->A0D:LX/0ulk;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/0ulk;->A09(LX/04ew;)V

    :cond_0
    if-eqz v5, :cond_1

    if-nez v4, :cond_1

    iget-object v1, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2D:LX/03sv;

    iget-object v15, v1, LX/03sv;->A0G:Ljava/lang/String;

    iget v13, v1, LX/03sv;->A07:I

    const/16 v12, 0x32

    iget-object v14, v1, LX/03sv;->A0E:Ljava/lang/String;

    iget-object v11, v1, LX/03sv;->A0F:Ljava/lang/String;

    iget-object v5, v1, LX/03sv;->A0D:Ljava/lang/String;

    iget-object v4, v9, LX/0oTc;->A02:LX/04ew;

    iget-wide v2, v1, LX/03sv;->A01:D

    invoke-static {v4}, LX/0423;->A0z(Ljava/lang/Object;)V

    sget-object v18, LX/04ch;->A00:LX/04ch;

    new-instance v1, LX/0ndP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v12, v1, LX/0ndP;->A02:I

    iput v12, v1, LX/0ndP;->A01:I

    iput-object v0, v1, LX/0ndP;->A07:LX/04ai;

    new-instance v0, LX/0JUB;

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v11

    move-object/from16 v24, v5

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/0JUB;-><init>(LX/04ch;LX/04ew;LX/0ndP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, LX/0ndP;->A05:LX/0JUB;

    iput-object v6, v1, LX/0ndP;->A06:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    const/16 v0, 0x2710

    new-instance v11, LX/0b6w;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v0, v11, LX/0b6w;->A00:I

    const-class v5, LX/0ZHC;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v5}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, v11, LX/0b6w;->A01:Ljava/util/Map;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v1, LX/0ndP;->A04:LX/0b6w;

    iput v13, v1, LX/0ndP;->A02:I

    iput v12, v1, LX/0ndP;->A01:I

    iput-object v4, v1, LX/0ndP;->A03:LX/04ew;

    iput-wide v2, v1, LX/0ndP;->A00:D

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0oTc;->A0U:LX/04ew;

    :cond_1
    iget-object v1, v8, LX/04eq;->A02:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v9, LX/0oTc;->A0E:LX/04aI;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04aI;->A03()LX/0xe1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "createForPlayback"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v4, 0x0

    iget-object v0, v9, LX/0oTc;->A0M:LX/04ai;

    new-instance v2, LX/04eu;

    invoke-direct {v2, v0, v6}, LX/04eu;-><init>(LX/04ai;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    goto/16 :goto_0

    :cond_3
    iget-object v2, v9, LX/0oTc;->A02:LX/04ew;

    iget-object v1, v9, LX/0oTc;->A0W:LX/04fo;

    iget-object v0, v9, LX/0oTc;->A0U:LX/04ew;

    new-instance v11, LX/04fe;

    move-object/from16 v20, v27

    move-object v13, v2

    move-object v14, v0

    move-object v15, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    move-object/from16 v12, v26

    invoke-direct/range {v11 .. v20}, LX/04fe;-><init>(Landroid/content/Context;LX/04ew;LX/04ew;LX/04eq;LX/04ep;LX/04fe;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fo;LX/04ca;)V

    iput-object v11, v9, LX/0oTc;->A0V:LX/04fe;

    return-object v11
.end method

.method public final GCV()V
    .locals 3

    iget-object v2, p0, LX/0oTc;->A0Y:LX/0i7m;

    if-eqz v2, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v2, LX/0i7m;->A00:J

    :cond_0
    return-void
.end method

.method public final GRx(Z)V
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/0oTc;->A05()V

    :cond_0
    return-void
.end method

.method public final GYH(LX/0gLZ;)V
    .locals 0

    iput-object p1, p0, LX/0oTc;->A0c:LX/0gLZ;

    return-void
.end method
