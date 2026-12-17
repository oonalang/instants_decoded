.class public final LX/0osT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yl0;


# static fields
.field public static final A0d:[I


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/04eu;

.field public A03:LX/04eu;

.field public A04:LX/04ca;

.field public A05:LX/04ae;

.field public A06:LX/0ysO;

.field public A07:LX/04dx;

.field public A08:LX/04ec;

.field public A09:LX/04cA;

.field public A0A:LX/0jFi;

.field public A0B:LX/0dhe;

.field public A0C:LX/0yqO;

.field public A0D:LX/0pTk;

.field public A0E:LX/04aG;

.field public A0F:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

.field public A0G:LX/0f0y;

.field public A0H:LX/0pTN;

.field public A0I:LX/0kEQ;

.field public A0J:LX/0RyF;

.field public A0K:LX/1Fam;

.field public A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A0M:LX/04ag;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/Map;

.field public A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0U:LX/04eu;

.field public A0V:LX/04fd;

.field public A0W:LX/04fn;

.field public A0X:LX/0qNk;

.field public A0Y:LX/0inU;

.field public A0Z:Ljava/lang/String;

.field public A0a:Z

.field public volatile A0b:LX/0ejY;

.field public volatile A0c:LX/0hzy;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0x1f4

    const/16 v1, 0x7d0

    const v0, 0xea60

    filled-new-array {v0, v0, v2, v1}, [I

    move-result-object v0

    sput-object v0, LX/0osT;->A0d:[I

    return-void
.end method

.method public static A00(LX/0qNk;LX/0eEF;LX/0osT;)J
    .locals 7

    iget v0, p0, LX/0qNk;->A05:I

    if-gtz v0, :cond_5

    iget-object v0, p2, LX/0osT;->A02:LX/04eu;

    const/4 v6, 0x0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04eu;->getBandwidthEstimate()LX/04cx;

    move-result-object v2

    const/16 v1, 0x4b

    iget-object v0, p0, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v0, LX/0n5c;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v1, v0}, LX/04cx;->getEstimatedThroughput(ILjava/lang/String;)J

    move-result-wide v0

    long-to-float v5, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v5, v0

    iget-object v0, p1, LX/0eEF;->A01:Ljava/util/List;

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n2G;

    iget-object v0, v0, LX/0n2G;->A04:LX/0mt4;

    iget v0, v0, LX/0mt4;->A05:I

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
    iget-object v1, p0, LX/0qNk;->A0O:LX/0n5c;

    iget-boolean v0, v1, LX/0n5c;->A0Y:Z

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_3
    iget-object v0, p2, LX/0osT;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0c:I

    int-to-long v5, v0

    iget-wide v3, v1, LX/0n5c;->A04:J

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

.method public static A01(LX/0o2e;III)Ljava/util/ArrayList;
    .locals 15

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    iget-object v0, p0, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lzQ;

    move/from16 v0, p1

    invoke-virtual {v2, v0}, LX/0lzQ;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-static {p0, v3}, LX/0o2e;->A00(LX/0o2e;I)J

    move-result-wide v6

    iget-object v0, v2, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCQ;

    iget-object v0, v0, LX/0jCQ;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n2G;

    invoke-virtual {v0}, LX/0n2G;->A04()LX/0ykk;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v10, v0, LX/0n2G;->A06:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v9}, LX/0ykk;->Bqc()J

    move-result-wide v0

    invoke-interface {v9, v6, v7}, LX/0ykk;->D1H(J)J

    move-result-wide v4

    add-long/2addr v4, v0

    const-wide/16 v2, 0x1

    sub-long/2addr v4, v2

    cmp-long v2, v4, v0

    if-ltz v2, :cond_0

    invoke-interface {v9, v4, v5}, LX/0ykk;->DOp(J)J

    move-result-wide v2

    invoke-interface {v9, v4, v5, v6, v7}, LX/0ykk;->Bfy(JJ)J

    move-result-wide v11

    add-long/2addr v2, v11

    invoke-interface {v9, v0, v1}, LX/0ykk;->DOp(J)J

    move-result-wide v0

    const-wide/16 v14, 0x1

    invoke-static/range {p2 .. p2}, LX/00C1;->A06(I)J

    move-result-wide v11

    sub-long/2addr v2, v11

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-interface {v9, v0, v1, v6, v7}, LX/0ykk;->D1P(JJ)J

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

    invoke-interface {v9, v2, v3}, LX/0ykk;->D1T(J)LX/0kEK;

    move-result-object v1

    invoke-static {v10}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fhR;

    iget-object v0, v0, LX/0fhR;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0kEK;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-long/2addr v2, v14

    goto :goto_0

    :cond_1
    return-object v8
.end method

.method private A02(LX/0qNk;)V
    .locals 19

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0osT;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-wide v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1s:J

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0osT;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0osT;->A0a:Z

    iput-object v6, v5, LX/0osT;->A0Z:Ljava/lang/String;

    iput-object v6, v5, LX/0osT;->A0X:LX/0qNk;

    return-void

    :cond_0
    move-object/from16 v4, p1

    iget-object v0, v4, LX/0qNk;->A0O:LX/0n5c;

    iget-object v3, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    iget-boolean v0, v5, LX/0osT;->A0a:Z

    if-eqz v0, :cond_2

    if-eqz v3, :cond_1

    iget-object v0, v5, LX/0osT;->A0Z:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    iget-object v0, v5, LX/0osT;->A0X:LX/0qNk;

    if-ne v4, v0, :cond_2

    return-void

    :cond_2
    iget-object v7, v5, LX/0osT;->A03:LX/04eu;

    if-eqz v7, :cond_3

    if-eqz v3, :cond_3

    iget-object v0, v5, LX/0osT;->A0O:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v5, v4}, LX/0osT;->A04(LX/0qNk;)LX/04ep;

    move-result-object v15

    iget-object v0, v5, LX/0osT;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v11, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2J:LX/03sg;

    iget-object v12, v5, LX/0osT;->A09:LX/04cA;

    iget-object v13, v5, LX/0osT;->A08:LX/04ec;

    new-instance v14, LX/0mQb;

    invoke-direct {v14}, LX/0mQb;-><init>()V

    iget-object v0, v5, LX/0osT;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0iQN;->A00(Landroid/content/Context;)LX/0iQN;

    move-result-object v18

    const/16 v16, 0x1

    const/16 v17, 0x0

    new-instance v10, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    invoke-direct/range {v10 .. v18}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;-><init>(LX/03sg;LX/04cA;LX/04ec;LX/17zk;LX/04ep;ZZLX/0iQN;)V

    iget-object v0, v5, LX/0osT;->A0M:LX/04ag;

    new-instance v7, LX/04et;

    invoke-direct {v7, v0, v10}, LX/04et;-><init>(LX/04ag;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    iput-object v7, v5, LX/0osT;->A03:LX/04eu;

    iput-object v3, v5, LX/0osT;->A0O:Ljava/lang/String;

    :cond_4
    iget-object v0, v5, LX/0osT;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-wide v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1s:J

    iget-object v0, v4, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v0, LX/0n5c;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    :cond_5
    cmp-long v0, v1, v8

    if-lez v0, :cond_8

    if-eqz v7, :cond_8

    invoke-interface {v7}, LX/04eu;->getAvailableSamples()I

    move-result v0

    if-lez v0, :cond_8

    invoke-interface {v7}, LX/04eu;->getBandwidthEstimate()LX/04cx;

    move-result-object v7

    const/4 v0, -0x1

    invoke-interface {v7, v0, v6}, LX/04cx;->getEstimatedThroughput(ILjava/lang/String;)J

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
    iput-object v1, v5, LX/0osT;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0osT;->A0a:Z

    iput-object v3, v5, LX/0osT;->A0Z:Ljava/lang/String;

    iput-object v4, v5, LX/0osT;->A0X:LX/0qNk;

    return-void

    :cond_7
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static A03(LX/04eu;IJ)Z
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

    invoke-interface {p0}, LX/04eu;->getAvailableSamples()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p0}, LX/04eu;->getBandwidthEstimate()LX/04cx;

    move-result-object v2

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/04cx;->getEstimatedThroughput(ILjava/lang/String;)J

    move-result-wide v5

    invoke-interface {v2, v1, v0}, LX/04cx;->getEstimatedRequestTTFBMs(ILjava/lang/String;)J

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
.method public final A04(LX/0qNk;)LX/04ep;
    .locals 3

    new-instance v2, LX/04ep;

    invoke-direct {v2}, LX/04ep;-><init>()V

    iget-object v1, p1, LX/0qNk;->A0O:LX/0n5c;

    iget-boolean v0, v1, LX/0n5c;->A0a:Z

    iput-boolean v0, v2, LX/04ep;->A09:Z

    iget-object v0, p1, LX/0qNk;->A0X:Ljava/lang/String;

    iput-object v0, v2, LX/04ep;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0n5c;->A0Q:Ljava/lang/String;

    iput-object v0, v2, LX/04ep;->A02:Ljava/lang/String;

    iget-boolean v0, v1, LX/0n5c;->A0b:Z

    iput-boolean v0, v2, LX/04ep;->A0A:Z

    iget-object v0, v1, LX/0n5c;->A0F:Ljava/lang/String;

    iput-object v0, v2, LX/04ep;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0n5c;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04ep;->A03:Ljava/lang/String;

    :cond_0
    return-object v2
.end method

.method public final A05()V
    .locals 5

    iget-object v2, p0, LX/0osT;->A0b:LX/0ejY;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0osT;->A0b:LX/0ejY;

    iget-object v0, v2, LX/0ejY;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0ejY;->A01:LX/0pTN;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0ejY;->A00:LX/0qNk;

    invoke-virtual {v1, v0}, LX/0pTN;->A01(LX/0qNk;)V

    :cond_0
    iget-object v2, v2, LX/0ejY;->A02:LX/0eTL;

    iget-object v0, v2, LX/0eTL;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0hcR;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/0pp9;

    invoke-direct {v0, v2}, LX/0pp9;-><init>(LX/0eTL;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final B35()LX/0oC9;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final B6z(LX/04fn;LX/0qNk;)LX/0xlP;
    .locals 21

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0osT;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v13, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2J:LX/03sg;

    iget-boolean v0, v13, LX/03sg;->A1E:Z

    const/4 v8, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v13, LX/03sg;->A1N:Z

    if-nez v0, :cond_0

    return-object v8

    :cond_0
    move-object/from16 v4, p2

    invoke-virtual {v2, v4}, LX/0osT;->A04(LX/0qNk;)LX/04ep;

    move-result-object v9

    iget-object v14, v2, LX/0osT;->A09:LX/04cA;

    iget-object v15, v2, LX/0osT;->A08:LX/04ec;

    new-instance v16, LX/0mQb;

    invoke-direct/range {v16 .. v16}, LX/0mQb;-><init>()V

    iget-object v6, v2, LX/0osT;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/0iQN;->A00(Landroid/content/Context;)LX/0iQN;

    move-result-object v20

    const/16 v18, 0x1

    const/4 v1, 0x0

    new-instance v12, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    move-object/from16 v17, v9

    move/from16 v19, v1

    invoke-direct/range {v12 .. v20}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;-><init>(LX/03sg;LX/04cA;LX/04ec;LX/17zk;LX/04ep;ZZLX/0iQN;)V

    iget-object v0, v2, LX/0osT;->A0M:LX/04ag;

    new-instance v7, LX/04et;

    invoke-direct {v7, v0, v12}, LX/04et;-><init>(LX/04ag;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    iget-object v5, v9, LX/04ep;->A02:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0osT;->A0E:LX/04aG;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04aG;->A03()LX/0wzn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "createForPlayback"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {v12}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getShouldEnableAudioIbrCache()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0osT;->A07:LX/04dx;

    iget-object v0, v0, LX/04dx;->A02:LX/04dz;

    new-instance v5, LX/04ee;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/04ee;->A00:LX/04dz;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0qNk;->A0M:LX/04ei;

    iget-object v0, v4, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v0, LX/0n5c;->A09:LX/04ek;

    new-instance v10, LX/04en;

    move-object v15, v10

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    invoke-direct/range {v15 .. v20}, LX/04en;-><init>(LX/04ef;LX/04gx;LX/04ei;LX/04ek;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    :goto_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0Yzv;->A00(LX/04fn;Ljava/util/List;)LX/04fn;

    move-result-object v13

    iget-object v11, v2, LX/0osT;->A0V:LX/04fd;

    new-instance v5, LX/04fd;

    invoke-direct/range {v5 .. v14}, LX/04fd;-><init>(Landroid/content/Context;LX/04eu;LX/04eu;LX/04ep;LX/04en;LX/04fd;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fn;LX/04cA;)V

    return-object v5

    :cond_2
    move-object v10, v8

    goto :goto_0
.end method

.method public final BAF()LX/04eu;
    .locals 1

    iget-object v0, p0, LX/0osT;->A02:LX/04eu;

    return-object v0
.end method

.method public final BYe()LX/04fd;
    .locals 1

    iget-object v0, p0, LX/0osT;->A0V:LX/04fd;

    return-object v0
.end method

.method public final CGi(LX/0qNk;LX/03sb;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Z)LX/0zB0;
    .locals 53

    const/16 v38, 0x1

    const/4 v0, 0x0

    move-object/from16 v7, p1

    iget-boolean v1, v7, LX/0qNk;->A0s:Z

    if-eqz v1, :cond_0

    sget-object v2, LX/0osT;->A0d:[I

    aget v4, v2, v0

    aget v5, v2, v38

    const/4 v1, 0x2

    aget v6, v2, v1

    const/4 v1, 0x3

    aget v7, v2, v1

    const-string v3, "bufferForPlaybackMs"

    const-string v1, "0"

    invoke-static {v6, v0, v3, v1}, LX/0nvt;->A00(IILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "bufferForPlaybackAfterRebufferMs"

    invoke-static {v7, v0, v2, v1}, LX/0nvt;->A00(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "minBufferMs"

    invoke-static {v4, v6, v1, v3}, LX/0nvt;->A00(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v7, v1, v2}, LX/0nvt;->A00(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "maxBufferMs"

    invoke-static {v5, v4, v0, v1}, LX/0nvt;->A00(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0oC9;

    invoke-direct {v3}, LX/0oC9;-><init>()V

    new-instance v16, LX/0nvt;

    move-object/from16 v2, v16

    invoke-direct/range {v2 .. v7}, LX/0nvt;-><init>(LX/0oC9;IIII)V

    return-object v16

    :cond_0
    move-object/from16 v9, p0

    invoke-direct {v9, v7}, LX/0osT;->A02(LX/0qNk;)V

    iget-object v1, v9, LX/0osT;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v9, LX/0osT;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-wide v1, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1v:J

    invoke-static {v1, v2}, LX/012O;->A0H(J)J

    move-result-wide v1

    long-to-int v13, v1

    iget-object v3, v9, LX/0osT;->A0C:LX/0yqO;

    move-object v2, v3

    check-cast v2, LX/04bt;

    const/16 v1, 0x15

    invoke-static {v2, v1}, LX/04bt;->A00(LX/04bt;I)I

    move-result v1

    if-lez v1, :cond_1

    move v13, v1

    :cond_1
    if-eqz v4, :cond_3

    iget v1, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0k:I

    if-ltz v1, :cond_2

    move v13, v1

    :cond_2
    iget v5, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0l:I

    const/4 v4, 0x1

    if-gez v5, :cond_4

    :cond_3
    const/4 v4, 0x0

    const/16 v5, 0x3e8

    :cond_4
    iget-boolean v1, v7, LX/0qNk;->A0z:Z

    if-eqz v1, :cond_5

    iget v1, v7, LX/0qNk;->A07:I

    const/4 v2, 0x1

    if-gtz v1, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    const/16 v20, 0x0

    const/16 v36, 0x0

    move-object/from16 v8, p2

    iget v1, v8, LX/03sb;->A00:I

    move/from16 v26, v1

    iget v1, v8, LX/03sb;->A01:I

    move/from16 v18, v1

    move-object/from16 v25, p4

    move-object/from16 v11, v25

    iget-object v15, v9, LX/0osT;->A09:LX/04cA;

    iget-object v14, v9, LX/0osT;->A04:LX/04ca;

    new-instance v17, LX/0oC9;

    invoke-direct/range {v17 .. v17}, LX/0oC9;-><init>()V

    iget-object v12, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2O:LX/03sc;

    move-object/from16 v23, p3

    if-eqz v2, :cond_10

    move-object/from16 v10, v23

    :goto_0
    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    move/from16 v37, p5

    if-eqz v4, :cond_f

    const/16 v52, 0x1

    if-nez p5, :cond_7

    :goto_1
    const/16 v52, 0x0

    :cond_7
    if-eqz v2, :cond_e

    iget v4, v7, LX/0qNk;->A07:I

    :goto_2
    iget-object v1, v7, LX/0qNk;->A0O:LX/0n5c;

    iget-object v2, v1, LX/0n5c;->A09:LX/04ek;

    sget-object v1, LX/04ek;->A01:LX/04ek;

    invoke-static {v2, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v9, LX/0osT;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0e:I

    iget v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0d:I

    :goto_3
    sget-object v42, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v19, LX/0n0q;

    move-object/from16 v39, v19

    move-object/from16 v40, v3

    move-object/from16 v41, v12

    move-object/from16 v43, v10

    move-object/from16 v44, v8

    move-object/from16 v45, v11

    move/from16 v46, v5

    move/from16 v47, v4

    move/from16 v48, v13

    move/from16 v49, v2

    move/from16 v50, v1

    move/from16 v51, v38

    invoke-direct/range {v39 .. v52}, LX/0n0q;-><init>(LX/0yqO;LX/03sc;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIIIZZ)V

    iget-boolean v10, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5h:Z

    iget v9, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1c:I

    iget v8, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0I:I

    invoke-virtual {v7}, LX/0qNk;->A03()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2P:LX/03te;

    iget-boolean v1, v1, LX/03te;->A07:Z

    if-eqz v1, :cond_c

    :goto_4
    iget-object v1, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A01:LX/03ru;

    if-eqz v1, :cond_b

    iget v1, v1, LX/03ru;->A04:I

    if-eqz v1, :cond_b

    if-gtz v1, :cond_8

    const/4 v1, -0x1

    :cond_8
    :goto_5
    int-to-long v4, v1

    iget-object v1, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-wide v1, v1, LX/03to;->A0T:J

    long-to-int v6, v1

    if-lez v6, :cond_9

    move v0, v6

    :cond_9
    const/4 v1, 0x1

    if-nez v3, :cond_a

    const/4 v1, 0x0

    :cond_a
    invoke-static {v1}, LX/04fh;->A04(Z)V

    const/16 v28, -0x1

    new-instance v16, LX/0nvX;

    move-object/from16 v24, v20

    move/from16 v29, v9

    move/from16 v30, v8

    move/from16 v31, v28

    move/from16 v32, v0

    move-wide/from16 v33, v4

    move/from16 v35, v10

    move/from16 v39, v36

    move-object/from16 v21, v15

    move-object/from16 v22, v3

    move/from16 v27, v18

    move-object/from16 v18, v14

    invoke-direct/range {v16 .. v39}, LX/0nvX;-><init>(LX/0oC9;LX/04ca;LX/0n0q;LX/04am;LX/04cA;LX/0yqO;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIIIIIJZZZZZ)V

    return-object v16

    :cond_b
    const/4 v1, 0x0

    goto :goto_5

    :cond_c
    const/16 v38, 0x0

    goto :goto_4

    :cond_d
    iget v2, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0e:I

    iget v1, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0d:I

    goto :goto_3

    :cond_e
    const/16 v4, 0x3e8

    goto/16 :goto_2

    :cond_f
    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v11, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    goto/16 :goto_1

    :cond_10
    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v10, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    goto/16 :goto_0
.end method

.method public final CMA(LX/0fH2;)LX/0jCT;
    .locals 114

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0osT;->A0J:LX/0RyF;

    move-object/from16 v17, v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0osT;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A8Z:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    move-object/from16 v0, v17

    iput-object v1, v0, LX/0oVG;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, v0, LX/0oVG;->A00:I

    :cond_0
    iget-object v5, v3, LX/0osT;->A0E:LX/04aG;

    const/16 v16, 0x0

    move-object/from16 v113, p1

    if-eqz v5, :cond_21

    move-object/from16 v0, v113

    iget-object v10, v0, LX/0fH2;->A05:LX/0qNk;

    invoke-virtual {v10}, LX/0qNk;->A04()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v4, v3, LX/0osT;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v2, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v2, LX/03to;->A8a:Z

    if-eqz v0, :cond_21

    iget-object v1, v3, LX/0osT;->A0D:LX/0pTk;

    if-eqz v1, :cond_2

    iget-object v0, v10, LX/0qNk;->A0O:LX/0n5c;

    invoke-virtual {v1, v0}, LX/0pTk;->A05(LX/0n5c;)LX/0dnb;

    move-result-object v0

    iget-object v1, v0, LX/0dnb;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v0, v10, LX/0qNk;->A0O:LX/0n5c;

    invoke-virtual {v0}, LX/0n5c;->A04()LX/0n5c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v10, v0}, LX/0qNk;->A01(LX/0n5c;)LX/0qNk;

    move-result-object v16

    :cond_1
    new-instance v1, LX/0rky;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, LX/0rky;-><init>(LX/0qNk;)V

    throw v1

    :cond_2
    iget-object v0, v10, LX/0qNk;->A0O:LX/0n5c;

    iget-object v6, v0, LX/0n5c;->A08:Landroid/net/Uri;

    iget-object v0, v3, LX/0osT;->A0D:LX/0pTk;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0pTk;->A06()LX/0zB4;

    move-result-object v30

    :goto_0
    iget-wide v0, v10, LX/0qNk;->A0F:J

    const-wide/16 v7, 0x0

    cmp-long v5, v0, v7

    if-gtz v5, :cond_3

    iget-object v0, v10, LX/0qNk;->A0O:LX/0n5c;

    iget-wide v0, v0, LX/0n5c;->A04:J

    :cond_3
    new-instance v5, LX/0m2A;

    invoke-direct {v5}, LX/0m2A;-><init>()V

    iput-object v6, v5, LX/0m2A;->A01:Landroid/net/Uri;

    cmp-long v6, v0, v7

    if-lez v6, :cond_4

    new-instance v6, LX/0lso;

    invoke-direct {v6}, LX/0lso;-><init>()V

    iput-wide v0, v6, LX/0lso;->A04:J

    new-instance v1, LX/0jlu;

    invoke-direct {v1, v6}, LX/0jlu;-><init>(LX/0lso;)V

    new-instance v0, LX/0lso;

    invoke-direct {v0, v1}, LX/0lso;-><init>(LX/0jlu;)V

    iput-object v0, v5, LX/0m2A;->A04:LX/0lso;

    :cond_4
    move-object/from16 v0, v113

    iget-object v0, v0, LX/0fH2;->A01:LX/0ycJ;

    if-eqz v0, :cond_5

    iput-object v0, v5, LX/0m2A;->A08:Ljava/lang/Object;

    :cond_5
    iget-object v1, v10, LX/0qNk;->A0Y:Ljava/lang/String;

    iget-boolean v7, v2, LX/03to;->ABo:Z

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x2

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6, v0}, Landroid/os/Bundle;-><init>(I)V

    const-string v0, "hero.playback_session_id"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_6

    const-string v1, "hero.log_playback_session"

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_6
    new-instance v1, LX/0jii;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0jii;->A00:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0m2A;->A05:LX/0jii;

    :cond_7
    if-eqz v7, :cond_8

    move-object/from16 v0, v113

    iget-object v0, v0, LX/0fH2;->A09:Lcom/google/common/base/Supplier;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    :cond_8
    invoke-virtual {v5}, LX/0m2A;->A00()LX/0mqs;

    move-result-object v9

    iget-object v0, v3, LX/0osT;->A0J:LX/0RyF;

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    invoke-static {v10, v4}, LX/0giJ;->A00(LX/0qNk;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)Z

    move-result v0

    const/16 v29, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/16 v29, 0x0

    :cond_a
    iget-wide v0, v2, LX/03to;->A2W:J

    move-wide/from16 v18, v0

    const-wide/16 v20, 0x2

    cmp-long v0, v0, v20

    if-nez v0, :cond_b

    iget-object v0, v3, LX/0osT;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_1
    iget-object v8, v3, LX/0osT;->A0H:LX/0pTN;

    if-eqz v8, :cond_19

    if-nez v5, :cond_19

    iget-object v2, v8, LX/0pTN;->A08:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_2

    :cond_b
    const/4 v5, 0x0

    goto :goto_1

    :cond_c
    invoke-virtual {v5}, LX/04aG;->A0C()LX/0zB4;

    move-result-object v30

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-object v5, v8, LX/0pTN;->A07:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v4, v8, LX/0pTN;->A06:Ljava/io/Closeable;

    const/4 v1, 0x0

    iput-object v1, v8, LX/0pTN;->A06:Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v5

    iget-wide v6, v8, LX/0pTN;->A00:J

    const-wide/16 v11, 0x1

    add-long/2addr v6, v11

    iput-wide v6, v8, LX/0pTN;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v2

    if-eqz v4, :cond_d

    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    :cond_d
    iget-object v0, v8, LX/0pTN;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v10}, LX/0qNk;->A04()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v8, LX/0pTN;->A0G:LX/0pTM;

    if-nez v0, :cond_1a

    iget-object v2, v8, LX/0pTN;->A04:LX/0pTk;

    iget-object v0, v10, LX/0qNk;->A0O:LX/0n5c;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0pTk;->A05(LX/0n5c;)LX/0dnb;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v4, v0, LX/0dnb;->A00:Ljava/lang/Integer;

    :goto_3
    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v28

    if-ne v4, v0, :cond_1a

    iget-object v0, v10, LX/0qNk;->A0O:LX/0n5c;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0pTk;->A08(LX/0n5c;)LX/0pTd;

    move-result-object v11

    if-eqz v11, :cond_1a

    invoke-virtual {v2}, LX/0pTk;->A04()J

    move-result-wide v4

    iget-object v0, v9, LX/0mqs;->A03:LX/0fiV;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0fiV;->A01:Landroid/net/Uri;

    move-object/from16 v27, v0

    if-eqz v0, :cond_1a

    const/16 v26, 0x2

    new-instance v25, LX/0wgk;

    move-object/from16 v2, v25

    move/from16 v0, v26

    invoke-direct {v2, v8, v4, v5, v0}, LX/0wgk;-><init>(Ljava/lang/Object;JI)V

    move-object/from16 v31, v27

    move-object/from16 v32, v11

    move-object/from16 v33, v1

    move-object/from16 v34, v2

    move-wide/from16 v35, v4

    invoke-static/range {v31 .. v36}, LX/0pTd;->A00(Landroid/net/Uri;LX/0pTd;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;J)LX/0pTM;

    move-result-object v2

    if-nez v2, :cond_15

    iput-object v10, v8, LX/0pTN;->A03:LX/0qNk;

    iput-wide v4, v8, LX/0pTN;->A01:J

    iget-object v0, v8, LX/0pTN;->A05:LX/0opU;

    move-object/from16 v22, v0

    new-instance v14, LX/0jVo;

    invoke-direct {v14, v10, v8, v6, v7}, LX/0jVo;-><init>(LX/0qNk;LX/0pTN;J)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v7, 0x1

    move-object/from16 v0, v27

    invoke-static {v0, v7}, LX/0mZo;->A01(Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0pTd;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ekF;

    if-eqz v6, :cond_14

    iget-object v0, v6, LX/0ekF;->A03:LX/0do9;

    move-object v15, v0

    iget-object v13, v0, LX/0do9;->A00:LX/0nFu;

    iget-object v12, v13, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v12

    goto :goto_4

    :cond_e
    move-object v4, v1

    goto :goto_3

    :goto_4
    :try_start_3
    iget-object v0, v13, LX/0nFu;->A0d:LX/0TPR;

    if-eqz v0, :cond_f

    invoke-static {v13}, LX/0nFu;->A0o(LX/0nFu;)Z

    move-result v13

    if-eqz v13, :cond_f

    goto :goto_5

    :cond_f
    move-object v0, v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_5
    monitor-exit v12

    if-nez v0, :cond_14

    iget-object v12, v6, LX/0ekF;->A00:LX/0mZo;

    invoke-static {v12, v11}, LX/0pTd;->A01(LX/0mZo;LX/0pTd;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual/range {v25 .. v25}, LX/0wgk;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v13, v9, LX/0mqs;->A03:LX/0fiV;

    if-eqz v13, :cond_11

    iget-object v0, v13, LX/0fiV;->A01:Landroid/net/Uri;

    :goto_6
    invoke-static {v0}, LX/0mZo;->A00(Landroid/net/Uri;)LX/0mZo;

    move-result-object v6

    if-eqz v6, :cond_14

    if-eqz v13, :cond_10

    iget-object v0, v13, LX/0fiV;->A01:Landroid/net/Uri;

    :goto_7
    invoke-static {v0, v7}, LX/0mZo;->A01(Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, v6, LX/0mZo;->A03:Ljava/lang/String;

    iget-object v0, v12, LX/0mZo;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v6, LX/0mZo;->A02:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v2, v12, LX/0mZo;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, v11, LX/0pTd;->A03:LX/0ms8;

    new-instance v12, LX/0okX;

    move/from16 v0, v26

    invoke-direct {v12, v0, v6, v2}, LX/0okX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0fid;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0fid;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0fid;->A02:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0fid;->A03:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v39

    new-instance v24, LX/0sc7;

    move-object/from16 v31, v24

    move-object/from16 v32, v27

    move-object/from16 v33, v22

    move-object/from16 v34, v14

    move-object/from16 v35, v11

    move-object/from16 v36, v2

    move-object/from16 v37, v15

    move-object/from16 v38, v25

    move-wide/from16 v41, v4

    invoke-direct/range {v31 .. v42}, LX/0sc7;-><init>(Landroid/net/Uri;LX/0TAx;LX/0jVo;LX/0pTd;LX/0fid;LX/0do9;Lkotlin/jvm/functions/Function0;JJ)V

    const-wide/16 v22, 0x3e8

    iget-object v14, v15, LX/0do9;->A00:LX/0nFu;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    const/4 v15, 0x4

    new-instance v13, LX/0pEb;

    move-object v12, v0

    move-object/from16 v0, v24

    invoke-direct {v13, v15, v12, v0}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v15, v14, LX/0nFu;->A0j:Ljava/lang/Object;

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
    iget-object v0, v14, LX/0nFu;->A0i:Ljava/lang/Integer;

    move-object v12, v0

    move-object/from16 v0, v28

    if-eq v12, v0, :cond_12

    goto :goto_9

    :cond_12
    iget-object v4, v14, LX/0nFu;->A0y:Ljava/util/ArrayList;

    if-nez v4, :cond_13

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v14, LX/0nFu;->A0y:Ljava/util/ArrayList;

    :cond_13
    const/16 v1, 0x11

    new-instance v0, LX/0ofI;

    invoke-direct {v0, v13, v1}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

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

    monitor-exit v12

    throw v1

    :goto_9
    monitor-exit v15

    :cond_14
    iput-object v1, v8, LX/0pTN;->A03:LX/0qNk;

    move-object/from16 v31, v27

    move-object/from16 v32, v11

    move-object/from16 v33, v1

    move-object/from16 v34, v25

    move-wide/from16 v35, v4

    invoke-static/range {v31 .. v36}, LX/0pTd;->A00(Landroid/net/Uri;LX/0pTd;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;J)LX/0pTM;

    move-result-object v2

    if-nez v2, :cond_15

    goto/16 :goto_e

    :cond_15
    iput-object v10, v8, LX/0pTN;->A03:LX/0qNk;

    iput-wide v4, v8, LX/0pTN;->A01:J

    iput-object v2, v8, LX/0pTN;->A0G:LX/0pTM;

    :try_start_5
    iget-object v6, v8, LX/0pTN;->A05:LX/0opU;

    move/from16 v0, v26

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0pTM;->A00:LX/0pTj;

    if-nez v0, :cond_17

    iget-object v0, v9, LX/0mqs;->A03:LX/0fiV;

    if-eqz v0, :cond_16

    iget-object v4, v0, LX/0fiV;->A01:Landroid/net/Uri;

    :goto_a
    invoke-static {v4}, LX/0mZo;->A00(Landroid/net/Uri;)LX/0mZo;

    move-result-object v11

    if-eqz v11, :cond_18

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0mZo;->A01(Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/0pTM;->A03:LX/0TPR;

    iget-object v4, v0, LX/0TPR;->A00:LX/0TWB;

    iget-object v0, v4, LX/0TWB;->A05:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v11, LX/0mZo;->A03:Ljava/lang/String;

    iget-object v4, v4, LX/0TWB;->A06:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v7, v11, LX/0mZo;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0pTM;->A01:LX/0mZo;

    iget-object v0, v0, LX/0mZo;->A02:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v2, v6}, LX/0pTM;->A00(LX/0TAx;)LX/0pTj;

    move-result-object v6

    invoke-static {v9}, LX/0kT0;->A00(LX/0mqs;)Ljava/lang/String;

    iget-object v0, v2, LX/0pTM;->A04:LX/0pTd;

    iget-object v5, v0, LX/0pTd;->A02:LX/0o4B;

    iget-object v0, v11, LX/0mZo;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0kUM;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v36

    const/4 v4, 0x3

    new-instance v0, LX/0NqZ;

    invoke-direct {v0, v6, v4}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0R(Ljava/lang/Object;)V

    move-object/from16 v31, v5

    move-object/from16 v32, v9

    move-object/from16 v34, v6

    move-object/from16 v35, v1

    move-object/from16 v37, v7

    move-object/from16 v38, v0

    move/from16 v39, v29

    invoke-virtual/range {v31 .. v39}, LX/0o4B;->A00(LX/0mqs;LX/0fid;LX/0pTj;LX/0i2L;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0K59;

    move-result-object v1

    goto :goto_b

    :cond_16
    move-object v4, v1

    goto :goto_a
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0

    :goto_b
    iput-object v1, v8, LX/0pTN;->A02:LX/0yko;

    goto/16 :goto_e

    :cond_17
    :try_start_6
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_c

    :cond_18
    iget-object v0, v2, LX/0pTM;->A02:LX/0g1O;

    invoke-virtual {v0}, LX/0g1O;->A02()V

    const-string v4, "Claimed MoQ transport requires its own publication"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_c
    throw v0
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    iput-object v1, v8, LX/0pTN;->A0G:LX/0pTM;

    iput-object v1, v8, LX/0pTN;->A03:LX/0qNk;

    invoke-virtual {v2}, LX/0pTM;->close()V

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

    monitor-exit v2

    throw v1

    :cond_19
    move-object/from16 v1, v16

    if-eqz v5, :cond_1c

    move-object/from16 v2, v30

    move/from16 v0, v29

    invoke-interface {v2, v9, v0}, LX/0zB4;->AhF(LX/0mqs;Z)LX/0eTL;

    move-result-object v5

    if-eqz v5, :cond_1c

    iget-object v1, v5, LX/0eTL;->A00:LX/0yko;

    iget-object v4, v3, LX/0osT;->A0H:LX/0pTN;

    new-instance v2, LX/0ejY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v2, LX/0ejY;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v5, v2, LX/0ejY;->A02:LX/0eTL;

    iput-object v4, v2, LX/0ejY;->A01:LX/0pTN;

    iput-object v10, v2, LX/0ejY;->A00:LX/0qNk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_f

    :goto_d
    monitor-exit v15

    iget-object v0, v14, LX/0nFu;->A0T:LX/0ms8;

    iget-object v5, v0, LX/0ms8;->A02:LX/0yzO;

    new-instance v4, LX/0qFB;

    invoke-direct {v4, v14, v13}, LX/0qFB;-><init>(LX/0nFu;Lkotlin/jvm/functions/Function1;)V

    move-wide/from16 v0, v22

    invoke-interface {v5, v4, v0, v1}, LX/0yzO;->G0c(Ljava/lang/Runnable;J)LX/0ppc;

    invoke-static {v9}, LX/0kT0;->A00(LX/0mqs;)Ljava/lang/String;

    iget-object v4, v11, LX/0pTd;->A02:LX/0o4B;

    iget-object v0, v6, LX/0mZo;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0kUM;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v43 .. v43}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v0, LX/0sBF;

    invoke-direct {v0, v2, v1}, LX/0sBF;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v31, v4

    move-object/from16 v32, v9

    move-object/from16 v33, v2

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v5

    move-object/from16 v37, v43

    move-object/from16 v38, v0

    move/from16 v39, v29

    invoke-virtual/range {v31 .. v39}, LX/0o4B;->A00(LX/0mqs;LX/0fid;LX/0pTj;LX/0i2L;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0K59;

    move-result-object v1

    iput-object v1, v8, LX/0pTN;->A02:LX/0yko;

    :cond_1a
    :goto_e
    move-object/from16 v0, v113

    iget-object v0, v0, LX/0fH2;->A09:Lcom/google/common/base/Supplier;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    :cond_1b
    if-nez v1, :cond_1c

    iget-object v0, v3, LX/0osT;->A0H:LX/0pTN;

    invoke-virtual {v0, v10}, LX/0pTN;->A01(LX/0qNk;)V

    :cond_1c
    move-object/from16 v2, v16

    :goto_f
    cmp-long v0, v18, v20

    if-nez v0, :cond_1d

    iput-object v2, v3, LX/0osT;->A0b:LX/0ejY;

    :cond_1d
    if-nez v1, :cond_1f

    move-object/from16 v1, v30

    move/from16 v0, v29

    invoke-interface {v1, v9, v0}, LX/0zB4;->AiC(LX/0mqs;Z)LX/0yko;

    move-result-object v1

    if-nez v1, :cond_1f

    iget-object v0, v3, LX/0osT;->A0D:LX/0pTk;

    if-eqz v0, :cond_21

    iget-object v0, v10, LX/0qNk;->A0O:LX/0n5c;

    invoke-virtual {v0}, LX/0n5c;->A04()LX/0n5c;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v10, v0}, LX/0qNk;->A01(LX/0n5c;)LX/0qNk;

    move-result-object v16

    :cond_1e
    new-instance v1, LX/0rky;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, LX/0rky;-><init>(LX/0qNk;)V

    throw v1

    :cond_1f
    move-object/from16 v0, v113

    iget-object v2, v0, LX/0fH2;->A07:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move-object/from16 v0, v16

    iput-object v0, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mManifestTransferEventTracker:LX/0nu3;

    new-instance v4, LX/0i0k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v113

    iget-object v2, v0, LX/0fH2;->A09:Lcom/google/common/base/Supplier;

    if-eqz v2, :cond_20

    invoke-interface {v2}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_10
    iput-wide v2, v4, LX/0i0k;->A00:J

    sget-object v13, LX/0009;->A0u:Ljava/lang/Integer;

    const/16 v32, 0x1

    const-string v14, ""

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    new-instance v8, LX/0jCT;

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

    invoke-direct/range {v9 .. v32}, LX/0jCT;-><init>(LX/0yko;LX/0IS7;LX/0i0k;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJJJZZZZ)V

    return-object v8

    :cond_20
    const-wide/16 v2, 0x0

    goto :goto_10

    :cond_21
    iget-object v0, v3, LX/0osT;->A0E:LX/04aG;

    move-object/from16 v18, v0

    const/16 v19, 0x0

    if-nez v0, :cond_22

    return-object v16

    :cond_22
    new-instance v22, LX/0i0k;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v113

    iget-object v1, v0, LX/0fH2;->A09:Lcom/google/common/base/Supplier;

    if-eqz v1, :cond_4a

    invoke-interface {v1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-interface {v1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_11
    move-object/from16 v2, v22

    iput-wide v0, v2, LX/0i0k;->A00:J

    new-instance v25, LX/0jGA;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    new-instance v24, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v23, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    move-object/from16 v0, v113

    iget-object v12, v0, LX/0fH2;->A08:LX/0o2e;

    iget-object v4, v0, LX/0fH2;->A05:LX/0qNk;

    const/4 v2, 0x5

    new-instance v28, LX/0pCJ;

    move-object/from16 v1, v22

    move-object/from16 v0, v28

    invoke-direct {v0, v1, v2}, LX/0pCJ;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v113

    iget-object v14, v0, LX/0fH2;->A0A:LX/0yym;

    iget-boolean v0, v4, LX/0qNk;->A1D:Z

    const/16 v21, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_23

    const/4 v15, 0x1

    if-nez v12, :cond_24

    :cond_23
    const/4 v15, 0x0

    :cond_24
    iget-object v0, v3, LX/0osT;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v9, v3, LX/0osT;->A07:LX/04dx;

    iget-object v1, v3, LX/0osT;->A0Q:Ljava/util/Map;

    move-object/from16 v46, v1

    invoke-virtual {v9, v0, v1}, LX/04dx;->A04(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/Map;)V

    iget-object v1, v4, LX/0qNk;->A0O:LX/0n5c;

    iget-object v2, v1, LX/0n5c;->A0Q:Ljava/lang/String;

    iget-object v1, v9, LX/04dx;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/util/LruCache;

    invoke-virtual {v1, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Ye7;

    if-nez v15, :cond_25

    iget-object v6, v3, LX/0osT;->A02:LX/04eu;

    iget-object v1, v4, LX/0qNk;->A0O:LX/0n5c;

    iget-object v1, v1, LX/0n5c;->A08:Landroid/net/Uri;

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v7

    :goto_12
    iget-boolean v5, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4J:Z

    iget-wide v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1y:J

    invoke-virtual {v4}, LX/0qNk;->A03()Z

    move-result v8

    if-eqz v5, :cond_25

    const-wide/16 v26, 0x0

    cmp-long v5, v1, v26

    if-lez v5, :cond_25

    if-eqz v8, :cond_25

    if-eqz v6, :cond_25

    invoke-interface {v6}, LX/04eu;->getBandwidthEstimate()LX/04cx;

    move-result-object v6

    iget v5, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1W:I

    invoke-interface {v6, v5, v7}, LX/04cx;->getEstimatedThroughput(ILjava/lang/String;)J

    move-result-wide v6

    cmp-long v5, v6, v1

    const/16 v54, 0x1

    if-gez v5, :cond_26

    :cond_25
    const/16 v54, 0x0

    :cond_26
    instance-of v1, v11, LX/0IS7;

    if-eqz v1, :cond_30

    check-cast v11, LX/0IS7;

    iget-object v1, v11, LX/0IS7;->A0H:LX/0o2e;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v1, v11, LX/0Ye7;->A0P:Z

    if-eqz v1, :cond_31

    iget-object v2, v11, LX/0Ye7;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_27

    iget-object v1, v11, LX/0Ye7;->A0E:LX/1Fam;

    if-eqz v1, :cond_28

    :cond_27
    iget-object v2, v11, LX/0Ye7;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_31

    :cond_28
    if-nez v15, :cond_3c

    if-nez v54, :cond_32

    if-eqz v5, :cond_29

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, LX/0jGA;->A00(Ljava/lang/Integer;)V

    :cond_29
    const/4 v15, 0x0

    iput-boolean v13, v11, LX/0Ye7;->A0P:Z

    iget-object v0, v11, LX/0IS7;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3y:Z

    if-eqz v0, :cond_2a

    const-string v0, "playback"

    invoke-static {v11, v0}, LX/0IS7;->A06(LX/0IS7;Ljava/lang/String;)V

    :cond_2a
    iget-object v0, v4, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v0, LX/0n5c;->A0F:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, v4, LX/0qNk;->A0O:LX/0n5c;

    iget-object v2, v0, LX/0n5c;->A0F:Ljava/lang/String;

    iget-object v1, v0, LX/0n5c;->A0G:Ljava/lang/String;

    iget-object v0, v11, LX/0Ye7;->A0A:LX/0oVH;

    invoke-static {v2, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v2, v0, LX/0oVH;->A0k:Ljava/lang/String;

    iput-object v1, v0, LX/0oVH;->A0l:Ljava/lang/String;

    :cond_2b
    :goto_13
    invoke-direct {v3, v4}, LX/0osT;->A02(LX/0qNk;)V

    move-object/from16 v0, v113

    iget-object v10, v0, LX/0fH2;->A03:LX/0joz;

    if-eqz v10, :cond_4d

    iget-object v0, v3, LX/0osT;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-wide v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1s:J

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    invoke-static {v2}, LX/0029;->A1O(I)Z

    move-result v2

    iget-object v0, v3, LX/0osT;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v2, :cond_2c

    const/4 v0, 0x0

    if-eqz v1, :cond_2d

    :cond_2c
    const/4 v0, 0x1

    :cond_2d
    iput-boolean v0, v10, LX/0joz;->A0N:Z

    iget-boolean v0, v4, LX/0qNk;->A0y:Z

    iput-boolean v0, v10, LX/0joz;->A0O:Z

    iget-object v2, v3, LX/0osT;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A53:Z

    if-eqz v0, :cond_2e

    move/from16 v0, v21

    iput-boolean v0, v10, LX/0joz;->A0P:Z

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A52:Z

    if-eqz v0, :cond_2e

    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0z:I

    invoke-static {v0}, LX/00C1;->A06(I)J

    move-result-wide v0

    iput-wide v0, v10, LX/0joz;->A0L:J

    :cond_2e
    iget-wide v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1u:J

    cmp-long v5, v0, v8

    if-lez v5, :cond_2f

    iget-object v5, v3, LX/0osT;->A02:LX/04eu;

    invoke-static {v5, v13, v0, v1}, LX/0osT;->A03(LX/04eu;IJ)Z

    move-result v0

    if-nez v0, :cond_2f

    const/4 v7, -0x1

    const-wide/16 v5, -0x1

    :goto_14
    monitor-enter v10

    goto/16 :goto_25

    :cond_2f
    iget v7, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0w:I

    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0v:I

    int-to-long v5, v0

    goto :goto_14

    :cond_30
    const/4 v11, 0x0

    :cond_31
    if-nez v15, :cond_3c

    if-eqz v11, :cond_3c

    :cond_32
    iget-object v1, v11, LX/0IS7;->A0H:LX/0o2e;

    if-eqz v1, :cond_3c

    if-eqz v12, :cond_33

    iget-wide v7, v12, LX/0o2e;->A04:J

    iget-wide v5, v1, LX/0o2e;->A04:J

    cmp-long v2, v7, v5

    if-gez v2, :cond_3c

    :cond_33
    iget-object v2, v4, LX/0qNk;->A0O:LX/0n5c;

    iget-object v2, v2, LX/0n5c;->A0Q:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    const-string v5, "HeroExo2LiveInitHelper"

    const-string v2, "Creating new fetcher with existing manifest from prev fetcher: %s"

    invoke-static {v5, v2, v6}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v20, 0x1

    :goto_15
    if-nez v54, :cond_34

    if-eqz v1, :cond_34

    iget-object v10, v3, LX/0osT;->A02:LX/04eu;

    iget-object v11, v3, LX/0osT;->A00:Landroid/content/Context;

    iget-object v2, v4, LX/0qNk;->A0O:LX/0n5c;

    iget-object v2, v2, LX/0n5c;->A08:Landroid/net/Uri;

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    :goto_16
    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-boolean v7, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4J:Z

    iget-wide v5, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1y:J

    invoke-virtual {v4}, LX/0qNk;->A03()Z

    move-result v8

    if-eqz v7, :cond_35

    const-wide/16 v26, 0x0

    cmp-long v7, v5, v26

    if-lez v7, :cond_35

    if-eqz v8, :cond_35

    if-eqz v10, :cond_35

    invoke-interface {v10}, LX/04eu;->getBandwidthEstimate()LX/04cx;

    move-result-object v8

    iget v7, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1W:I

    invoke-interface {v8, v7, v2}, LX/04cx;->getEstimatedThroughput(ILjava/lang/String;)J

    move-result-wide v26

    cmp-long v7, v26, v5

    if-ltz v7, :cond_35

    :goto_17
    const/16 v54, 0x1

    :cond_34
    :goto_18
    iget-object v2, v3, LX/0osT;->A00:Landroid/content/Context;

    move-object/from16 v45, v2

    iget-boolean v7, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A58:Z

    new-instance v6, LX/0oqX;

    invoke-direct {v6, v4, v3}, LX/0oqX;-><init>(LX/0qNk;LX/0osT;)V

    const/4 v5, 0x3

    new-instance v2, LX/0on8;

    invoke-direct {v2, v5, v4, v3}, LX/0on8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, v45

    move-object/from16 v30, v2

    move-object/from16 v31, v6

    move-object/from16 v32, v1

    move-object/from16 v33, v16

    move-object/from16 v34, v14

    move/from16 v35, v13

    move/from16 v36, v7

    move/from16 v37, v13

    move/from16 v38, v13

    move/from16 v39, v13

    invoke-static/range {v29 .. v39}, LX/0nD4;->A01(Landroid/content/Context;LX/0xok;LX/0xoo;LX/0o2e;Ljava/util/ArrayList;LX/0yym;ZZZZZ)LX/0eEF;

    move-result-object v2

    invoke-static {v4, v2, v3}, LX/0osT;->A00(LX/0qNk;LX/0eEF;LX/0osT;)J

    move-result-wide v5

    long-to-int v2, v5

    iget v5, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0i:I

    if-lez v5, :cond_41

    if-eqz v15, :cond_48

    iget-object v5, v4, LX/0qNk;->A0O:LX/0n5c;

    iget-object v8, v5, LX/0n5c;->A0Q:Ljava/lang/String;

    if-eqz v8, :cond_42

    iget-object v5, v3, LX/0osT;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v5, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0i:I

    const/4 v6, 0x2

    invoke-static {v1, v6, v2, v5}, LX/0osT;->A01(LX/0o2e;III)Ljava/util/ArrayList;

    move-result-object v6

    move/from16 v7, v21

    invoke-static {v1, v7, v2, v5}, LX/0osT;->A01(LX/0o2e;III)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v3, LX/0osT;->A07:LX/04dx;

    iget-object v7, v5, LX/04dx;->A02:LX/04dz;

    iget-boolean v5, v7, LX/04dz;->A03:Z

    if-nez v5, :cond_42

    iget-object v7, v7, LX/04dz;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v7

    goto/16 :goto_1c

    :cond_35
    iget-boolean v5, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A56:Z

    if-eqz v5, :cond_36

    iget-object v5, v4, LX/0qNk;->A0O:LX/0n5c;

    iget-boolean v5, v5, LX/0n5c;->A0Y:Z

    if-eqz v5, :cond_36

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    iget v5, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A17:I

    if-lez v5, :cond_37

    iget-wide v7, v1, LX/0o2e;->A06:J

    int-to-long v5, v5

    add-long/2addr v7, v5

    cmp-long v5, v26, v7

    if-lez v5, :cond_37

    :cond_36
    :goto_19
    const/16 v54, 0x0

    goto :goto_18

    :cond_37
    iget v5, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1C:I

    if-lez v5, :cond_38

    iget-wide v7, v1, LX/0o2e;->A06:J

    int-to-long v5, v5

    add-long/2addr v7, v5

    cmp-long v5, v26, v7

    if-gez v5, :cond_38

    goto :goto_19

    :cond_38
    iget-boolean v5, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A58:Z

    sget-object v31, LX/0oqw;->A00:LX/0oqw;

    sget-object v30, LX/0oo1;->A00:LX/0oo1;

    move-object/from16 v29, v11

    move-object/from16 v32, v1

    move-object/from16 v33, v16

    move-object/from16 v34, v14

    move/from16 v35, v13

    move/from16 v36, v5

    move/from16 v37, v13

    move/from16 v38, v13

    move/from16 v39, v13

    invoke-static/range {v29 .. v39}, LX/0nD4;->A01(Landroid/content/Context;LX/0xok;LX/0xoo;LX/0o2e;Ljava/util/ArrayList;LX/0yym;ZZZZZ)LX/0eEF;

    move-result-object v5

    if-eqz v5, :cond_36

    iget-object v7, v5, LX/0eEF;->A01:Ljava/util/List;

    const-wide/16 v5, -0x1

    if-eqz v7, :cond_36

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_39

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0n2G;

    iget-object v7, v7, LX/0n2G;->A04:LX/0mt4;

    iget v7, v7, LX/0mt4;->A05:I

    int-to-long v7, v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    goto :goto_1a

    :cond_39
    const-wide/16 v26, 0x0

    cmp-long v7, v5, v26

    if-ltz v7, :cond_36

    invoke-interface {v10}, LX/04eu;->getBandwidthEstimate()LX/04cx;

    move-result-object v8

    iget v7, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1V:I

    invoke-interface {v8, v7, v2}, LX/04cx;->getEstimatedThroughput(ILjava/lang/String;)J

    move-result-wide v7

    long-to-float v2, v7

    if-eqz v20, :cond_3a

    const v7, 0x3ecccccd    # 0.4f

    :goto_1b
    mul-float/2addr v2, v7

    long-to-float v7, v5

    cmpl-float v2, v2, v7

    if-ltz v2, :cond_36

    goto/16 :goto_17

    :cond_3a
    iget v7, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A04:F

    goto :goto_1b

    :cond_3b
    const/4 v2, 0x0

    goto/16 :goto_16

    :cond_3c
    move-object v1, v12

    const/16 v20, 0x0

    if-nez v15, :cond_34

    goto/16 :goto_15

    :goto_1c
    :try_start_8
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/LruCache;

    if-eqz v5, :cond_3d

    invoke-virtual {v5, v8}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0iks;

    goto :goto_1d

    :cond_3d
    const/4 v8, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :goto_1d
    monitor-exit v7

    if-eqz v8, :cond_42

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3e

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

    :cond_3e
    monitor-enter v8

    :try_start_9
    iget-object v7, v8, LX/0iks;->A01:Ljava/util/HashSet;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3f
    :goto_1f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_40

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    new-instance v6, LX/0goL;

    invoke-direct {v6, v5}, LX/0goL;-><init>(Landroid/net/Uri;)V

    iget-object v5, v8, LX/0iks;->A00:Ljava/util/HashMap;

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3f

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :cond_40
    monitor-exit v8

    goto :goto_20

    :cond_41
    if-eqz v15, :cond_48

    :cond_42
    :goto_20
    iget-boolean v5, v4, LX/0qNk;->A0x:Z

    if-eqz v5, :cond_48

    iget-object v5, v4, LX/0qNk;->A0O:LX/0n5c;

    iget-object v6, v5, LX/0n5c;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_48

    if-eqz v6, :cond_48

    iget-object v5, v3, LX/0osT;->A07:LX/04dx;

    iget-object v7, v5, LX/04dx;->A02:LX/04dz;

    new-instance v5, LX/04ee;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/04ee;->A00:LX/04dz;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x2

    move/from16 v8, v21

    invoke-static {v1, v7, v2, v8}, LX/0osT;->A01(LX/0o2e;III)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_43
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_48

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Landroid/net/Uri;

    const-wide/16 v33, 0x0

    move-object/from16 v31, v16

    move-object/from16 v32, v6

    move-wide/from16 v35, v33

    move-object/from16 v29, v5

    invoke-virtual/range {v29 .. v36}, LX/04ee;->Ds9(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJ)Z

    move-result v7

    if-eqz v7, :cond_43

    const/16 v55, 0x1

    :goto_21
    iget-object v5, v4, LX/0qNk;->A0O:LX/0n5c;

    iget-object v6, v5, LX/0n5c;->A08:Landroid/net/Uri;

    move-object/from16 v27, v6

    iget-object v6, v3, LX/0osT;->A01:Landroid/os/Handler;

    move-object/from16 v26, v6

    iget-object v14, v5, LX/0n5c;->A0Q:Ljava/lang/String;

    iget-object v11, v5, LX/0n5c;->A0F:Ljava/lang/String;

    iget-object v10, v5, LX/0n5c;->A0G:Ljava/lang/String;

    iget-object v8, v4, LX/0qNk;->A0M:LX/04ei;

    iget-object v7, v5, LX/0n5c;->A09:LX/04ek;

    iget-boolean v6, v5, LX/0n5c;->A0Y:Z

    if-eqz v1, :cond_47

    iget-object v5, v1, LX/0o2e;->A0K:Ljava/lang/String;

    :goto_22
    new-instance v36, LX/0dZo;

    move-object/from16 v38, v7

    move-object/from16 v39, v14

    move-object/from16 v40, v11

    move-object/from16 v41, v10

    move-object/from16 v42, v5

    move/from16 v43, v6

    move/from16 v44, v13

    move-object/from16 v37, v8

    invoke-direct/range {v36 .. v44}, LX/0dZo;-><init>(LX/04ei;LX/04ek;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v15, v9, LX/04dx;->A03:LX/04eA;

    iget-object v14, v3, LX/0osT;->A0F:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    iget-object v8, v9, LX/04dx;->A02:LX/04dz;

    iget-object v7, v3, LX/0osT;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, v3, LX/0osT;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v3, LX/0osT;->A05:LX/04ae;

    iget-boolean v10, v4, LX/0qNk;->A0s:Z

    if-eqz v10, :cond_46

    const-string v43, "image/png"

    const/16 v49, 0x3e8

    :goto_23
    const-string v42, ""

    const/16 v47, -0x1

    const-wide/16 v50, -0x1

    new-instance v11, LX/0IS7;

    move-object/from16 v29, v11

    move-object/from16 v30, v45

    move-object/from16 v31, v27

    move-object/from16 v32, v26

    move-object/from16 v33, v8

    move-object/from16 v34, v5

    move-object/from16 v35, v14

    move-object/from16 v37, v15

    move-object/from16 v38, v16

    move-object/from16 v39, v0

    move-object/from16 v40, v1

    move-object/from16 v41, v28

    move-object/from16 v44, v46

    move-object/from16 v45, v7

    move-object/from16 v46, v6

    move/from16 v48, v2

    move/from16 v52, v13

    move/from16 v53, v13

    invoke-direct/range {v29 .. v55}, LX/0IS7;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Handler;LX/04dz;LX/04ae;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0dZo;LX/04eA;LX/0bvj;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/0o2e;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIJZZZZ)V

    if-eqz v1, :cond_44

    iget-object v0, v11, LX/0IS7;->A0H:LX/0o2e;

    if-eqz v0, :cond_44

    if-eqz v20, :cond_45

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_24
    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, LX/0jGA;->A00(Ljava/lang/Integer;)V

    :cond_44
    iget-object v0, v4, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    iget-object v1, v9, LX/04dx;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/util/LruCache;

    invoke-virtual {v1, v0, v11}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v15, 0x0

    iput-boolean v13, v11, LX/0Ye7;->A0P:Z

    iget-object v0, v11, LX/0IS7;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3y:Z

    if-eqz v0, :cond_2b

    const-string v0, "playback"

    invoke-static {v11, v0}, LX/0IS7;->A06(LX/0IS7;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_45
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_24

    :cond_46
    const/16 v43, 0x0

    const/16 v49, -0x1

    goto :goto_23

    :cond_47
    const-string v5, ""

    goto/16 :goto_22

    :cond_48
    const/16 v55, 0x0

    goto/16 :goto_21

    :cond_49
    const/4 v7, 0x0

    goto/16 :goto_12

    :cond_4a
    const-wide/16 v0, 0x0

    goto/16 :goto_11

    :goto_25
    :try_start_a
    iput v7, v10, LX/0joz;->A00:I

    const-wide/16 v0, 0x3e8

    mul-long/2addr v0, v5

    iput-wide v0, v10, LX/0joz;->A03:J

    if-gtz v7, :cond_4b

    cmp-long v1, v5, v8

    const/4 v0, 0x0

    if-lez v1, :cond_4c

    :cond_4b
    const/4 v0, 0x1

    :cond_4c
    iput-boolean v0, v10, LX/0joz;->A0S:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v10, LX/0joz;->A01:J

    iput-wide v0, v10, LX/0joz;->A04:J

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v10, LX/0joz;->A02:J

    iput-wide v0, v10, LX/0joz;->A05:J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    monitor-exit v10

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A50:Z

    iput-boolean v0, v10, LX/0joz;->A0T:Z

    iget-boolean v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3w:Z

    iget-object v0, v10, LX/0joz;->A09:LX/0m2O;

    monitor-enter v0

    :try_start_b
    iput-boolean v1, v0, LX/0m2O;->A0J:Z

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
    monitor-exit v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    throw v1

    :cond_4d
    const-wide/16 v8, 0x0

    goto :goto_28

    :goto_26
    monitor-exit v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3n:Z

    if-eqz v0, :cond_94

    iget-wide v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1p:J

    cmp-long v2, v0, v8

    if-lez v2, :cond_4e

    iget-object v2, v3, LX/0osT;->A02:LX/04eu;

    invoke-static {v2, v13, v0, v1}, LX/0osT;->A03(LX/04eu;IJ)Z

    move-result v0

    if-eqz v0, :cond_94

    :cond_4e
    const/4 v0, 0x1

    :goto_27
    iput-boolean v0, v10, LX/0joz;->A0M:Z

    :goto_28
    iget-object v14, v3, LX/0osT;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v3, LX/0osT;->A0F:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    move-object/from16 v111, v0

    iget-object v1, v4, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v1, LX/0n5c;->A0Q:Ljava/lang/String;

    new-instance v20, LX/0eD9;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v111

    move-object/from16 v5, v20

    iput-object v2, v5, LX/0eD9;->A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iput-object v0, v5, LX/0eD9;->A01:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/0osT;->A0G:LX/0f0y;

    move-object/from16 v110, v2

    const/4 v6, 0x6

    new-instance v2, LX/0pCJ;

    move-object/from16 v5, v22

    invoke-direct {v2, v5, v6}, LX/0pCJ;-><init>(Ljava/lang/Object;I)V

    sget-object v30, LX/0ULa;->A0B:LX/0ULa;

    iget-object v5, v3, LX/0osT;->A07:LX/04dx;

    iget-object v5, v5, LX/04dx;->A02:LX/04dz;

    move-object/from16 v96, v5

    iget-object v5, v3, LX/0osT;->A02:LX/04eu;

    move-object/from16 v40, v5

    iget-object v5, v3, LX/0osT;->A0U:LX/04eu;

    move-object/from16 v39, v5

    iget-object v13, v3, LX/0osT;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, v3, LX/0osT;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v17, :cond_4f

    move-object/from16 v5, v17

    iget-object v5, v5, LX/0RyF;->A0A:LX/0jC0;

    move-object/from16 v19, v5

    :cond_4f
    const/16 v109, 0x0

    new-instance v93, LX/0l0m;

    move-object/from16 v26, v93

    move-object/from16 v27, v40

    move-object/from16 v28, v39

    move-object/from16 v29, v96

    move-object/from16 v31, v4

    move-object/from16 v32, v110

    move-object/from16 v33, v19

    move-object/from16 v34, v12

    move-object/from16 v35, v2

    move-object/from16 v36, v13

    move-object/from16 v37, v7

    move-object/from16 v38, v24

    invoke-direct/range {v26 .. v38}, LX/0l0m;-><init>(LX/04eu;LX/04eu;LX/04dz;LX/0ULa;LX/0qNk;LX/0f0y;LX/0jC0;LX/0o2e;Lcom/google/common/base/Supplier;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    const/4 v6, 0x7

    new-instance v2, LX/0pCJ;

    move-object/from16 v5, v22

    invoke-direct {v2, v5, v6}, LX/0pCJ;-><init>(Ljava/lang/Object;I)V

    sget-object v30, LX/0ULa;->A08:LX/0ULa;

    new-instance v95, LX/0l0m;

    move-object/from16 v26, v95

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v33, v16

    move-object/from16 v35, v2

    move-object/from16 v38, v16

    invoke-direct/range {v26 .. v38}, LX/0l0m;-><init>(LX/04eu;LX/04eu;LX/04dz;LX/0ULa;LX/0qNk;LX/0f0y;LX/0jC0;LX/0o2e;Lcom/google/common/base/Supplier;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    const/16 v6, 0x8

    new-instance v5, LX/0pCJ;

    move-object/from16 v2, v22

    invoke-direct {v5, v2, v6}, LX/0pCJ;-><init>(Ljava/lang/Object;I)V

    sget-object v30, LX/0ULa;->A07:LX/0ULa;

    if-eqz v17, :cond_93

    move-object/from16 v2, v17

    iget-object v2, v2, LX/0RyF;->A0A:LX/0jC0;

    :goto_29
    new-instance v94, LX/0l0m;

    move-object/from16 v26, v94

    move-object/from16 v33, v2

    move-object/from16 v35, v5

    move-object/from16 v38, v23

    invoke-direct/range {v26 .. v38}, LX/0l0m;-><init>(LX/04eu;LX/04eu;LX/04dz;LX/0ULa;LX/0qNk;LX/0f0y;LX/0jC0;LX/0o2e;Lcom/google/common/base/Supplier;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    const/16 v6, 0x9

    new-instance v2, LX/0pCJ;

    move-object/from16 v5, v22

    invoke-direct {v2, v5, v6}, LX/0pCJ;-><init>(Ljava/lang/Object;I)V

    sget-object v30, LX/0ULa;->A05:LX/0ULa;

    new-instance v92, LX/0l0m;

    move-object/from16 v26, v92

    move-object/from16 v27, v40

    move-object/from16 v28, v39

    move-object/from16 v33, v16

    move-object/from16 v35, v2

    move-object/from16 v38, v16

    invoke-direct/range {v26 .. v38}, LX/0l0m;-><init>(LX/04eu;LX/04eu;LX/04dz;LX/0ULa;LX/0qNk;LX/0f0y;LX/0jC0;LX/0o2e;Lcom/google/common/base/Supplier;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v5, v4, LX/0qNk;->A0Y:Ljava/lang/String;

    new-instance v19, LX/0eOA;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v19

    iput-object v5, v2, LX/0eOA;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0eOA;->A01:Ljava/lang/String;

    move/from16 v2, v21

    move-object/from16 v0, v19

    iput-boolean v2, v0, LX/0eOA;->A02:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v113

    iget-object v0, v0, LX/0fH2;->A04:LX/0hv1;

    move-object/from16 v31, v0

    if-eqz v0, :cond_50

    iput-boolean v2, v0, LX/0hv1;->A00:Z

    :cond_50
    iget-object v1, v1, LX/0n5c;->A09:LX/04ek;

    sget-object v0, LX/04ek;->A01:LX/04ek;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_92

    new-instance v5, LX/0oUx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0oUx;->A00:LX/0qNk;

    iput-object v14, v5, LX/0oUx;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    :goto_2a
    const/16 v30, 0x0

    invoke-direct {v3, v4}, LX/0osT;->A02(LX/0qNk;)V

    iget-object v2, v3, LX/0osT;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-wide v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1s:J

    cmp-long v6, v0, v8

    invoke-static {v6}, LX/0029;->A1O(I)Z

    move-result v6

    iget-object v1, v3, LX/0osT;->A0N:Ljava/lang/Integer;

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v4, LX/0qNk;->A0n:Z

    move/from16 v29, v0

    if-eqz v0, :cond_91

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3u:Z

    if-eqz v0, :cond_91

    if-nez v6, :cond_90

    iget-wide v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1t:J

    cmp-long v6, v0, v8

    if-gtz v6, :cond_8f

    iget v6, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0s:I

    if-gtz v6, :cond_8f

    :goto_2b
    iget-object v0, v3, LX/0osT;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4z:Z

    if-eqz v0, :cond_51

    iget-object v0, v3, LX/0osT;->A09:LX/04cA;

    if-eqz v0, :cond_91

    invoke-virtual {v0}, LX/04cA;->A02()Z

    move-result v0

    if-eqz v0, :cond_91

    :cond_51
    const/16 v66, 0x1

    :goto_2c
    iget-object v0, v3, LX/0osT;->A0P:Ljava/util/List;

    if-nez v0, :cond_52

    iget-wide v1, v4, LX/0qNk;->A0F:J

    cmp-long v6, v1, v8

    if-lez v6, :cond_52

    iget-wide v1, v4, LX/0qNk;->A0G:J

    cmp-long v6, v1, v8

    if-lez v6, :cond_52

    iget-object v2, v3, LX/0osT;->A02:LX/04eu;

    iget-object v1, v3, LX/0osT;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-wide v6, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1r:J

    iget v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0j:I

    invoke-static {v2, v1, v6, v7}, LX/0osT;->A03(LX/04eu;IJ)Z

    move-result v1

    const/16 v28, 0x1

    if-nez v1, :cond_53

    :cond_52
    const/16 v28, 0x0

    :cond_53
    iget-object v13, v3, LX/0osT;->A02:LX/04eu;

    iget-object v2, v3, LX/0osT;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v7, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0j:I

    const/16 v27, 0x0

    if-eqz v0, :cond_8e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :cond_54
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0eQz;

    iget-wide v0, v6, LX/0eQz;->A02:J

    invoke-static {v13, v7, v0, v1}, LX/0osT;->A03(LX/04eu;IJ)Z

    move-result v0

    if-eqz v0, :cond_54

    :goto_2d
    iget-boolean v13, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4s:Z

    if-eqz v13, :cond_56

    iget-object v0, v3, LX/0osT;->A0C:LX/0yqO;

    instance-of v1, v0, LX/04bt;

    if-eqz v1, :cond_55

    check-cast v0, LX/04bt;

    if-eqz v0, :cond_55

    invoke-virtual {v0}, LX/04bt;->A02()LX/04bv;

    move-result-object v27

    :cond_55
    move-object/from16 v30, v27

    :cond_56
    const-wide/16 v52, -0x3e8

    iget v0, v4, LX/0qNk;->A0C:I

    if-gtz v0, :cond_57

    const/4 v0, 0x0

    :cond_57
    int-to-long v0, v0

    move-wide/from16 v56, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4o:Z

    move/from16 v62, v0

    if-eqz v6, :cond_8b

    iget v0, v6, LX/0eQz;->A00:I

    move/from16 v39, v0

    iget v7, v6, LX/0eQz;->A01:I

    :goto_2e
    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A19:I

    move/from16 v41, v0

    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A16:I

    move/from16 v42, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5G:Z

    move/from16 v63, v0

    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A15:I

    move/from16 v43, v0

    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1N:I

    move/from16 v44, v0

    invoke-interface {v5}, LX/0xlo;->Aop()I

    move-result v45

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4e:Z

    move/from16 v64, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2o:Z

    move/from16 v65, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4G:Z

    move/from16 v67, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2z:Z

    move/from16 v69, v0

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2I:LX/03sh;

    move-object/from16 v37, v0

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2H:LX/03sl;

    move-object/from16 v36, v0

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2G:LX/03su;

    move-object/from16 v35, v0

    const/16 v46, 0x3

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5Q:Z

    move/from16 v70, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3I:Z

    move/from16 v71, v0

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2M:Lcom/facebook/video/heroplayer/setting/FbAutogeneratedSettings;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/FbAutogeneratedSettings;->maxAllowed503RetryCount:I

    move/from16 v47, v0

    iget-wide v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1e:J

    move-wide/from16 v58, v0

    iget-wide v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1w:J

    move-wide/from16 v60, v0

    iget-object v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v1, LX/03to;->ADr:Z

    move/from16 v73, v0

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A01:LX/03ru;

    if-eqz v0, :cond_8a

    iget-boolean v6, v0, LX/03ru;->A0M:Z

    :goto_2f
    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3F:Z

    move/from16 v75, v0

    iget-boolean v0, v1, LX/03to;->A81:Z

    move/from16 v76, v0

    iget-boolean v0, v4, LX/0qNk;->A0s:Z

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v77

    iget-boolean v0, v1, LX/03to;->ADX:Z

    move/from16 v79, v0

    iget-boolean v0, v1, LX/03to;->AD7:Z

    move/from16 v80, v0

    iget-boolean v0, v1, LX/03to;->A9W:Z

    move/from16 v81, v0

    invoke-virtual {v3, v4}, LX/0osT;->Cxn(LX/0qNk;)LX/0inU;

    move-result-object v38

    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0u:I

    move/from16 v48, v0

    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0t:I

    move/from16 v49, v0

    if-eqz v66, :cond_58

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3v:Z

    const/16 v82, 0x1

    if-nez v0, :cond_59

    :cond_58
    const/16 v82, 0x0

    :cond_59
    if-eqz v29, :cond_5a

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3t:Z

    const/16 v83, 0x1

    if-nez v0, :cond_5b

    :cond_5a
    const/16 v83, 0x0

    :cond_5b
    iget-boolean v0, v4, LX/0qNk;->A0w:Z

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v84

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3x:Z

    move/from16 v28, v0

    iget-boolean v0, v1, LX/03to;->A7c:Z

    move/from16 v27, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3q:Z

    move/from16 v26, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4w:Z

    if-eqz v0, :cond_89

    iget-wide v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1q:J

    cmp-long v5, v0, v8

    if-lez v5, :cond_5c

    iget-object v5, v3, LX/0osT;->A02:LX/04eu;

    invoke-static {v5, v15, v0, v1}, LX/0osT;->A03(LX/04eu;IJ)Z

    move-result v0

    if-eqz v0, :cond_89

    :cond_5c
    const/16 v88, 0x1

    :goto_30
    iget-boolean v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4x:Z

    if-eqz v13, :cond_88

    iget-object v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A23:LX/03ta;

    move-object/from16 v0, v30

    invoke-static {v1, v0}, LX/0giA;->A00(LX/03ta;LX/04bv;)I

    move-result v50

    iget-object v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A26:LX/03ta;

    invoke-static {v1, v0}, LX/0giA;->A00(LX/03ta;LX/04bv;)I

    move-result v51

    :goto_31
    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A54:Z

    new-instance v32, LX/0lvs;

    move-object/from16 v34, v16

    move/from16 v40, v7

    move-wide/from16 v54, v56

    move-wide/from16 v56, v58

    move-wide/from16 v58, v60

    move/from16 v60, v21

    move/from16 v61, v62

    move/from16 v62, v21

    move/from16 v68, v15

    move/from16 v72, v15

    move/from16 v74, v6

    move/from16 v78, v77

    move/from16 v85, v28

    move/from16 v86, v27

    move/from16 v87, v26

    move/from16 v89, v5

    move/from16 v90, v13

    move/from16 v91, v0

    invoke-direct/range {v32 .. v91}, LX/0lvs;-><init>(LX/0dnW;LX/0eE5;LX/03su;LX/03sl;LX/03sh;LX/0inU;IIIIIIIIIIIIIJJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    const/16 v1, 0xa

    new-instance v13, LX/0pCJ;

    move-object/from16 v0, v22

    invoke-direct {v13, v0, v1}, LX/0pCJ;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0qNk;->A0O:LX/0n5c;

    iget-object v1, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v7, v0, LX/0n5c;->A0F:Ljava/lang/String;

    iget-object v6, v0, LX/0n5c;->A0G:Ljava/lang/String;

    iget-object v5, v4, LX/0qNk;->A0M:LX/04ei;

    iget-object v2, v0, LX/0n5c;->A09:LX/04ek;

    iget-boolean v1, v0, LX/0n5c;->A0Y:Z

    if-eqz v12, :cond_87

    iget-object v0, v12, LX/0o2e;->A0K:Ljava/lang/String;

    :goto_32
    new-instance v39, LX/0dZo;

    move-object/from16 v40, v5

    move-object/from16 v41, v2

    move-object/from16 v42, v26

    move-object/from16 v43, v7

    move-object/from16 v44, v6

    move-object/from16 v45, v0

    move/from16 v46, v1

    move/from16 v47, v15

    invoke-direct/range {v39 .. v47}, LX/0dZo;-><init>(LX/04ei;LX/04ek;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, v4, LX/0qNk;->A0X:Ljava/lang/String;

    move-object/from16 v42, v0

    iget v0, v4, LX/0qNk;->A09:I

    move/from16 v51, v0

    iget-object v0, v3, LX/0osT;->A0F:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    move-object/from16 v36, v0

    iget-object v0, v3, LX/0osT;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v29, v0

    iget-object v0, v3, LX/0osT;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v28, v0

    sget-object v0, LX/04di;->A00:LX/04di;

    invoke-virtual {v0}, LX/04di;->A01()Ljava/lang/String;

    move-result-object v44

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v37, LX/0ULa;->A09:LX/0ULa;

    if-eqz v12, :cond_5d

    iget-boolean v0, v12, LX/0o2e;->A0V:Z

    const/16 v55, 0x1

    if-nez v0, :cond_5e

    :cond_5d
    const/16 v55, 0x0

    if-eqz v12, :cond_5f

    :cond_5e
    iget-boolean v0, v12, LX/0o2e;->A0W:Z

    const/16 v56, 0x1

    if-nez v0, :cond_60

    :cond_5f
    const/16 v56, 0x0

    if-eqz v12, :cond_61

    :cond_60
    iget-boolean v0, v12, LX/0o2e;->A0X:Z

    const/16 v57, 0x1

    if-nez v0, :cond_62

    :cond_61
    const/16 v57, 0x0

    if-eqz v12, :cond_63

    :cond_62
    iget-boolean v0, v12, LX/0o2e;->A0S:Z

    const/16 v58, 0x1

    if-nez v0, :cond_64

    :cond_63
    const/16 v58, 0x0

    :cond_64
    iget-object v0, v3, LX/0osT;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4U:Z

    move/from16 v27, v0

    if-eqz v12, :cond_86

    iget-object v0, v12, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_86

    invoke-static {v12}, LX/0o2e;->A01(LX/0o2e;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v15}, LX/0n2G;->A00(Ljava/util/List;I)LX/0mt4;

    move-result-object v0

    iget-object v5, v0, LX/0mt4;->A0W:Ljava/lang/String;

    :goto_33
    iget-object v0, v4, LX/0qNk;->A0Y:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v2, v3, LX/0osT;->A0A:LX/0jFi;

    iget-boolean v7, v4, LX/0qNk;->A0v:Z

    const-string v30, ""

    invoke-static/range {v29 .. v29}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/0996;->A0h(Ljava/lang/Object;)V

    const/16 v0, 0x1d

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/04xe;->A00:LX/04xe;

    new-instance v1, LX/0zAH;

    invoke-direct {v1, v0, v15}, LX/0zAH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0oVH;

    move-object/from16 v33, v0

    move-object/from16 v35, v16

    move-object/from16 v38, v2

    move-object/from16 v40, v16

    move-object/from16 v41, v13

    move-object/from16 v43, v30

    move-object/from16 v45, v5

    move-object/from16 v46, v26

    move-object/from16 v47, v29

    move-object/from16 v48, v28

    move-object/from16 v49, v6

    move-object/from16 v50, v1

    move/from16 v52, v15

    move/from16 v53, v15

    move/from16 v54, v15

    move/from16 v59, v15

    move/from16 v60, v27

    move/from16 v61, v7

    move/from16 v62, v15

    invoke-direct/range {v33 .. v62}, LX/0oVH;-><init>(LX/04eu;LX/04eu;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0ULa;LX/0jFi;LX/0dZo;LX/04ag;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZ)V

    iget-boolean v1, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5R:Z

    iput-boolean v1, v0, LX/0oVH;->A10:Z

    new-instance v1, LX/0nu3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nu3;->A01:LX/0oVH;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v113

    iget-object v2, v0, LX/0fH2;->A07:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iput-object v1, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mManifestTransferEventTracker:LX/0nu3;

    if-eqz v12, :cond_85

    iget-object v0, v12, LX/0o2e;->A0K:Ljava/lang/String;

    move-object/from16 v26, v0

    :goto_34
    invoke-virtual/range {v18 .. v18}, LX/04aG;->A0I()LX/0o8j;

    move-result-object v0

    iput-object v2, v0, LX/0o8j;->A01:LX/04gu;

    invoke-virtual {v0, v4}, LX/0o8j;->A00(LX/0qNk;)V

    iget-object v2, v3, LX/0osT;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v5, v2, LX/03to;->ADc:Z

    if-eqz v5, :cond_65

    iget-boolean v5, v2, LX/03to;->AAg:Z

    const/4 v2, 0x1

    if-eqz v5, :cond_66

    :cond_65
    const/4 v2, 0x0

    :cond_66
    iput-boolean v2, v0, LX/0o8j;->A02:Z

    iget-object v7, v3, LX/0osT;->A0C:LX/0yqO;

    iget-object v2, v3, LX/0osT;->A09:LX/04cA;

    move-object/from16 v45, v2

    iget-object v2, v3, LX/0osT;->A0A:LX/0jFi;

    move-object/from16 v44, v2

    new-instance v5, LX/0hoy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v96

    iput-object v2, v5, LX/0hoy;->A00:LX/04dz;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v113

    iget-object v6, v2, LX/0fH2;->A00:LX/04fb;

    iget-object v2, v3, LX/0osT;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v107, -0x1

    new-instance v91, LX/0p1f;

    move-object/from16 v96, v6

    move-object/from16 v97, v0

    move-object/from16 v98, v5

    move-object/from16 v99, v20

    move-object/from16 v100, v45

    move-object/from16 v101, v44

    move-object/from16 v102, v10

    move-object/from16 v103, v7

    move-object/from16 v104, v31

    move-object/from16 v105, v19

    move-object/from16 v106, v2

    move/from16 v108, v21

    invoke-direct/range {v91 .. v108}, LX/0p1f;-><init>(LX/0xc3;LX/0xc3;LX/0xc3;LX/0xc3;LX/04fb;LX/04gs;LX/0hoy;LX/0eD9;LX/04cA;LX/0jFi;LX/0joz;LX/0yqO;LX/0hv1;LX/0eOA;Ljava/util/concurrent/atomic/AtomicBoolean;IZ)V

    iget-object v0, v4, LX/0qNk;->A0O:LX/0n5c;

    iget-object v13, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    iget-object v10, v0, LX/0n5c;->A0F:Ljava/lang/String;

    iget-object v7, v0, LX/0n5c;->A0G:Ljava/lang/String;

    iget-object v6, v4, LX/0qNk;->A0M:LX/04ei;

    iget-object v5, v0, LX/0n5c;->A09:LX/04ek;

    iget-boolean v2, v0, LX/0n5c;->A0Y:Z

    new-instance v0, LX/0dZo;

    move-object/from16 v33, v0

    move-object/from16 v34, v6

    move-object/from16 v35, v5

    move-object/from16 v36, v13

    move-object/from16 v37, v10

    move-object/from16 v38, v7

    move-object/from16 v39, v26

    move/from16 v40, v2

    move/from16 v41, v15

    invoke-direct/range {v33 .. v41}, LX/0dZo;-><init>(LX/04ei;LX/04ek;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget v6, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1M:I

    move-object/from16 v2, v110

    iget-object v2, v2, LX/0f0y;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2Y:Ljava/lang/String;

    new-instance v29, LX/0kzo;

    move-object/from16 v2, v29

    invoke-direct {v2, v0, v1, v5, v6}, LX/0kzo;-><init>(LX/0dZo;LX/0nu3;Ljava/lang/String;I)V

    move-object/from16 v0, v113

    iget-object v0, v0, LX/0fH2;->A02:LX/0zAr;

    move-object/from16 v28, v0

    new-instance v0, LX/0lC1;

    invoke-direct {v0}, LX/0lC1;-><init>()V

    new-instance v37, LX/0o2g;

    invoke-direct/range {v37 .. v37}, Ljava/lang/Object;-><init>()V

    if-nez v28, :cond_67

    sget-object v28, LX/0zAr;->A00:LX/0zAr;

    :cond_67
    if-eqz v12, :cond_84

    iget-object v0, v12, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v21

    if-ge v1, v0, :cond_7b

    move-object/from16 v13, v16

    :cond_68
    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_69
    const/16 v27, 0x0

    :goto_35
    if-eqz v0, :cond_7a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v26

    :goto_36
    if-eqz v1, :cond_79

    if-lez v27, :cond_79

    iget-boolean v0, v12, LX/0o2e;->A0X:Z

    if-eqz v0, :cond_6a

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0n2G;

    instance-of v0, v2, LX/0UqY;

    if-eqz v0, :cond_6a

    check-cast v2, LX/0UqY;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, LX/0UqY;->D1H(J)J

    :cond_6a
    :goto_37
    invoke-static {v4, v13, v3}, LX/0osT;->A00(LX/0qNk;LX/0eEF;LX/0osT;)J

    move-result-wide v47

    iget v10, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0p:I

    iget-object v2, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v7, v2, LX/03to;->AA9:Z

    iget-wide v0, v2, LX/03to;->A1c:J

    long-to-int v6, v0

    iget-wide v0, v2, LX/03to;->A1Z:J

    long-to-int v5, v0

    iget-wide v0, v2, LX/03to;->A3d:J

    long-to-int v2, v0

    new-instance v38, LX/0E0r;

    move/from16 v39, v7

    move/from16 v40, v10

    move/from16 v41, v6

    move/from16 v42, v5

    move/from16 v43, v2

    invoke-direct/range {v38 .. v43}, LX/0E0r;-><init>(ZIIII)V

    iget-object v0, v4, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v0, :cond_78

    iget-object v0, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    :goto_38
    iget-object v1, v3, LX/0osT;->A00:Landroid/content/Context;

    iget-boolean v10, v4, LX/0qNk;->A0s:Z

    if-eqz v10, :cond_77

    const-string v109, "image/png"

    const/16 v110, 0x3e8

    :goto_39
    new-instance v7, LX/0Uq9;

    move-object/from16 v105, v7

    move-object/from16 v106, v1

    move-object/from16 v107, v14

    move-object/from16 v108, v0

    move/from16 v111, v21

    move/from16 v112, v15

    invoke-direct/range {v105 .. v112}, LX/0Uq9;-><init>(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iget-wide v0, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1m:J

    const/16 v18, 0x0

    cmp-long v2, v0, v8

    if-gtz v2, :cond_6b

    iget-wide v5, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1g:J

    cmp-long v2, v5, v8

    if-gtz v2, :cond_6b

    iget-wide v5, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1f:J

    cmp-long v2, v5, v8

    if-gtz v2, :cond_6b

    iget v2, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A06:F

    cmpl-float v2, v2, v18

    if-gtz v2, :cond_6b

    iget v2, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A05:F

    cmpl-float v2, v2, v18

    if-lez v2, :cond_76

    :cond_6b
    iget-object v2, v3, LX/0osT;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-wide v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1h:J

    cmp-long v2, v5, v8

    if-lez v2, :cond_6c

    iget-object v2, v3, LX/0osT;->A02:LX/04eu;

    invoke-static {v2, v15, v5, v6}, LX/0osT;->A03(LX/04eu;IJ)Z

    move-result v2

    if-eqz v2, :cond_76

    :cond_6c
    new-instance v2, LX/0lso;

    invoke-direct {v2}, LX/0lso;-><init>()V

    cmp-long v5, v0, v8

    if-lez v5, :cond_6d

    iput-wide v0, v2, LX/0lso;->A04:J

    :cond_6d
    iget-wide v0, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1g:J

    cmp-long v5, v0, v8

    if-lez v5, :cond_6e

    iput-wide v0, v2, LX/0lso;->A03:J

    :cond_6e
    iget-wide v0, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1f:J

    cmp-long v5, v0, v8

    if-lez v5, :cond_6f

    iput-wide v0, v2, LX/0lso;->A02:J

    :cond_6f
    iget v0, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A06:F

    cmpl-float v1, v0, v18

    if-lez v1, :cond_70

    iput v0, v2, LX/0lso;->A01:F

    :cond_70
    iget v0, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A05:F

    cmpl-float v1, v0, v18

    if-lez v1, :cond_71

    iput v0, v2, LX/0lso;->A00:F

    :cond_71
    new-instance v1, LX/0m2A;

    invoke-direct {v1}, LX/0m2A;-><init>()V

    iget-object v0, v4, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v0, LX/0n5c;->A08:Landroid/net/Uri;

    iput-object v0, v1, LX/0m2A;->A01:Landroid/net/Uri;

    const-string v0, "DashMediaSource"

    iput-object v0, v1, LX/0m2A;->A0A:Ljava/lang/String;

    const-string v0, "application/dash+xml"

    iput-object v0, v1, LX/0m2A;->A0B:Ljava/lang/String;

    new-instance v0, LX/0jlu;

    invoke-direct {v0, v2}, LX/0jlu;-><init>(LX/0lso;)V

    new-instance v2, LX/0lso;

    invoke-direct {v2, v0}, LX/0lso;-><init>(LX/0jlu;)V

    iput-object v2, v1, LX/0m2A;->A04:LX/0lso;

    invoke-virtual {v1}, LX/0m2A;->A00()LX/0mqs;

    move-result-object v2

    iget-object v0, v2, LX/0mqs;->A03:LX/0fiV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/0fiV;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_75

    new-instance v0, LX/0oCv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0oCv;->A00:LX/0xf0;

    iput-object v1, v0, LX/0oCv;->A01:Ljava/util/List;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3a
    new-instance v21, LX/0K57;

    move-object/from16 v33, v21

    move-object/from16 v34, v2

    move-object/from16 v35, v29

    move-object/from16 v36, v28

    move-object/from16 v39, v0

    move-object/from16 v40, v20

    move-object/from16 v41, v45

    move-object/from16 v42, v44

    move-object/from16 v43, v32

    move-object/from16 v44, v19

    move-object/from16 v45, v91

    move-object/from16 v46, v16

    invoke-direct/range {v33 .. v48}, LX/0K57;-><init>(LX/0mqs;LX/0xc3;LX/0zAr;LX/0xcM;LX/0yFl;LX/0xf0;LX/0eD9;LX/04cA;LX/0jFi;LX/0lvs;LX/0eOA;LX/0xB6;LX/0o2e;J)V

    :goto_3b
    invoke-static {v10}, LX/0029;->A1N(I)Z

    move-result v1

    move-object/from16 v0, v113

    iget-object v0, v0, LX/0fH2;->A06:LX/0jMA;

    if-nez v1, :cond_72

    const/16 v38, 0x1

    if-eqz v12, :cond_73

    :cond_72
    const/16 v38, 0x0

    :cond_73
    new-instance v2, LX/0otV;

    move-object/from16 v31, v2

    move-object/from16 v32, v4

    move-object/from16 v33, v0

    move-object/from16 v34, v13

    move-object/from16 v35, v3

    move-object/from16 v36, v25

    move-object/from16 v37, v21

    invoke-direct/range {v31 .. v38}, LX/0otV;-><init>(LX/0qNk;LX/0jMA;LX/0eEF;LX/0osT;LX/0jGA;LX/0K57;Z)V

    iget-object v0, v11, LX/0IS7;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3y:Z

    if-eqz v0, :cond_74

    const-string v0, "playback"

    invoke-static {v11, v0}, LX/0IS7;->A06(LX/0IS7;Ljava/lang/String;)V

    :cond_74
    iget-object v0, v11, LX/0Ye7;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v15}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v3, v11, LX/0Ye7;->A0G:Ljava/lang/Object;

    monitor-enter v3

    goto/16 :goto_41

    :cond_75
    move-object v0, v7

    goto :goto_3a

    :cond_76
    iget-object v0, v4, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v0, LX/0n5c;->A08:Landroid/net/Uri;

    sget-object v1, LX/0K57;->$redex_init_class:LX/0K57;

    new-instance v1, LX/0m2A;

    invoke-direct {v1}, LX/0m2A;-><init>()V

    iput-object v0, v1, LX/0m2A;->A01:Landroid/net/Uri;

    const-string v0, "DashMediaSource"

    iput-object v0, v1, LX/0m2A;->A0A:Ljava/lang/String;

    const-string v0, "application/dash+xml"

    iput-object v0, v1, LX/0m2A;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, LX/0m2A;->A00()LX/0mqs;

    move-result-object v34

    new-instance v21, LX/0K57;

    move-object/from16 v33, v21

    move-object/from16 v35, v29

    move-object/from16 v36, v28

    move-object/from16 v39, v7

    move-object/from16 v40, v20

    move-object/from16 v41, v45

    move-object/from16 v42, v44

    move-object/from16 v43, v32

    move-object/from16 v44, v19

    move-object/from16 v45, v91

    move-object/from16 v46, v16

    invoke-direct/range {v33 .. v48}, LX/0K57;-><init>(LX/0mqs;LX/0xc3;LX/0zAr;LX/0xcM;LX/0yFl;LX/0xf0;LX/0eD9;LX/04cA;LX/0jFi;LX/0lvs;LX/0eOA;LX/0xB6;LX/0o2e;J)V

    goto :goto_3b

    :cond_77
    const/16 v110, -0x1

    goto/16 :goto_39

    :cond_78
    const/4 v0, 0x0

    goto/16 :goto_38

    :cond_79
    if-nez v27, :cond_6a

    iget-object v0, v4, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HeroExo2LiveInitHelper"

    const-string v0, "No valid video representation found for live video %s"

    invoke-static {v1, v0, v2}, LX/04aZ;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/0qNk;->A0O:LX/0n5c;

    iget-object v6, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    const-string v5, "MANIFEST"

    const-string v2, "NO_VALID_VIDEO_REPRESENTATION"

    const-string v1, "No valid video representation found for live video"

    move-object/from16 v0, v111

    invoke-static {v0, v6, v5, v2, v1}, LX/0C5H;->A16(Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_7a
    const/16 v26, 0x0

    goto/16 :goto_36

    :cond_7b
    iget-object v0, v12, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jCQ;

    iget v1, v6, LX/0jCQ;->A06:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7d

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7c

    iget-object v0, v6, LX/0jCQ;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {v5, v0}, LX/058S;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3c

    :cond_7d
    iget-object v0, v6, LX/0jCQ;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {v2, v0}, LX/058S;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3d

    :cond_7e
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v13, v16

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7f

    move-object v5, v6

    :cond_7f
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_80

    move-object v2, v1

    :cond_80
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_81

    move-object v5, v13

    :cond_81
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_82

    move-object v2, v13

    :cond_82
    if-nez v5, :cond_83

    if-nez v2, :cond_83

    :goto_3e
    if-eqz v13, :cond_68

    iget-object v1, v13, LX/0eEF;->A01:Ljava/util/List;

    iget-object v0, v13, LX/0eEF;->A00:Ljava/util/List;

    if-eqz v1, :cond_69

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v27

    goto/16 :goto_35

    :cond_83
    new-instance v13, LX/0eEF;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0eEF;->A01:Ljava/util/List;

    iput-object v2, v13, LX/0eEF;->A00:Ljava/util/List;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3e

    :cond_84
    const/4 v13, 0x0

    const/16 v27, 0x0

    const/16 v26, 0x0

    goto/16 :goto_37

    :cond_85
    move-object/from16 v26, v16

    goto/16 :goto_34

    :cond_86
    const/4 v5, 0x0

    goto/16 :goto_33

    :cond_87
    const-string v0, ""

    goto/16 :goto_32

    :cond_88
    const/16 v50, 0x0

    const/16 v51, 0x0

    goto/16 :goto_31

    :cond_89
    const/16 v88, 0x0

    goto/16 :goto_30

    :cond_8a
    const/4 v6, 0x0

    goto/16 :goto_2f

    :cond_8b
    if-eqz v28, :cond_8d

    iget-wide v6, v4, LX/0qNk;->A0F:J

    cmp-long v0, v6, v8

    if-lez v0, :cond_8d

    :goto_3f
    long-to-int v0, v6

    move/from16 v39, v0

    if-eqz v28, :cond_8c

    iget-wide v0, v4, LX/0qNk;->A0G:J

    cmp-long v6, v0, v8

    if-lez v6, :cond_8c

    :goto_40
    long-to-int v7, v0

    goto/16 :goto_2e

    :cond_8c
    iget-object v0, v4, LX/0qNk;->A0O:LX/0n5c;

    iget-wide v0, v0, LX/0n5c;->A05:J

    goto :goto_40

    :cond_8d
    iget-object v0, v4, LX/0qNk;->A0O:LX/0n5c;

    iget-wide v6, v0, LX/0n5c;->A04:J

    goto :goto_3f

    :cond_8e
    move-object/from16 v6, v16

    goto/16 :goto_2d

    :cond_8f
    iget-object v6, v3, LX/0osT;->A02:LX/04eu;

    iget v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0s:I

    invoke-static {v6, v2, v0, v1}, LX/0osT;->A03(LX/04eu;IJ)Z

    move-result v1

    :cond_90
    if-eqz v1, :cond_91

    goto/16 :goto_2b

    :cond_91
    const/16 v66, 0x0

    goto/16 :goto_2c

    :cond_92
    iget-object v0, v3, LX/0osT;->A09:LX/04cA;

    new-instance v5, LX/0oVC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0oVC;->A01:LX/0qNk;

    iput-object v14, v5, LX/0oVC;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object v0, v5, LX/0oVC;->A00:LX/04cA;

    goto/16 :goto_2a

    :cond_93
    const/4 v2, 0x0

    goto/16 :goto_29

    :cond_94
    const/4 v0, 0x0

    goto/16 :goto_27

    :goto_41
    :try_start_e
    iget-object v1, v11, LX/0Ye7;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_95

    iput-object v2, v11, LX/0Ye7;->A0E:LX/1Fam;

    const/4 v0, 0x1

    goto :goto_42

    :cond_95
    const/4 v0, 0x0

    :goto_42
    monitor-exit v3

    if-eqz v0, :cond_9a
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    const-string v1, "CANCEL"

    const-string v0, "PLAYBACK_CLAIMED_FETCHER"

    invoke-virtual {v11, v1, v0}, LX/0Ye7;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_43
    sget-object v19, LX/0009;->A0C:Ljava/lang/Integer;

    if-nez v12, :cond_99

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x0

    const-wide/16 v9, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    :goto_44
    invoke-static {v13}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A02(LX/0eEF;)Ljava/lang/String;

    move-result-object v16

    if-eqz v12, :cond_96

    iget-object v15, v12, LX/0o2e;->A0L:Ljava/lang/String;

    if-nez v15, :cond_98

    :cond_96
    move-object/from16 v15, v30

    if-nez v12, :cond_98

    const/4 v14, 0x0

    const/4 v13, 0x1

    :cond_97
    :goto_45
    new-instance v8, LX/0jCT;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, v21

    iput-object v12, v8, LX/0jCT;->A07:LX/0yko;

    move-object/from16 v12, v19

    iput-object v12, v8, LX/0jCT;->A0C:Ljava/lang/Integer;

    move/from16 v12, v27

    iput v12, v8, LX/0jCT;->A01:I

    move/from16 v12, v26

    iput v12, v8, LX/0jCT;->A00:I

    iput-wide v6, v8, LX/0jCT;->A06:J

    iput-wide v4, v8, LX/0jCT;->A03:J

    iput-wide v2, v8, LX/0jCT;->A05:J

    iput-wide v0, v8, LX/0jCT;->A04:J

    iput-wide v9, v8, LX/0jCT;->A02:J

    move/from16 v0, v18

    iput-boolean v0, v8, LX/0jCT;->A0K:Z

    move/from16 v0, v17

    iput-boolean v0, v8, LX/0jCT;->A0I:Z

    move-object/from16 v0, v16

    iput-object v0, v8, LX/0jCT;->A0D:Ljava/lang/String;

    iput-object v11, v8, LX/0jCT;->A09:LX/0IS7;

    iput-object v15, v8, LX/0jCT;->A0E:Ljava/lang/String;

    iput-boolean v14, v8, LX/0jCT;->A0J:Z

    iput-boolean v13, v8, LX/0jCT;->A0L:Z

    move-object/from16 v0, v30

    iput-object v0, v8, LX/0jCT;->A0F:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v8, LX/0jCT;->A0B:LX/0i0k;

    move-object/from16 v0, v25

    iput-object v0, v8, LX/0jCT;->A0A:LX/0jGA;

    sput v68, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v24

    iput-object v0, v8, LX/0jCT;->A0H:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, v23

    iput-object v0, v8, LX/0jCT;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    return-object v8

    :cond_98
    iget-boolean v14, v12, LX/0o2e;->A0X:Z

    iget-boolean v13, v12, LX/0o2e;->A0S:Z

    iget-object v8, v12, LX/0o2e;->A0P:Ljava/lang/String;

    if-eqz v8, :cond_97

    move-object/from16 v30, v8

    goto :goto_45

    :cond_99
    iget-wide v6, v12, LX/0o2e;->A0C:J

    iget-wide v4, v12, LX/0o2e;->A08:J

    iget-wide v2, v12, LX/0o2e;->A06:J

    iget-wide v0, v12, LX/0o2e;->A09:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-boolean v8, v12, LX/0o2e;->A0T:Z

    move/from16 v18, v8

    iget-boolean v8, v12, LX/0o2e;->A0W:Z

    move/from16 v17, v8

    goto :goto_44

    :cond_9a
    iget-object v1, v11, LX/0Ye7;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v17

    if-ne v1, v0, :cond_9b

    iget-object v0, v11, LX/0IS7;->A0H:LX/0o2e;

    invoke-virtual {v2, v0}, LX/0otV;->FOT(Ljava/lang/Object;)V

    goto/16 :goto_43

    :cond_9b
    iput-object v2, v11, LX/0Ye7;->A0E:LX/1Fam;

    invoke-virtual {v11, v15}, LX/0Ye7;->A0H(Z)V

    goto/16 :goto_43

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

.method public final Cs9()LX/0kEQ;
    .locals 1

    iget-object v0, p0, LX/0osT;->A0I:LX/0kEQ;

    return-object v0
.end method

.method public final Cxn(LX/0qNk;)LX/0inU;
    .locals 6

    iget-object v0, p0, LX/0osT;->A0Y:LX/0inU;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0osT;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v3, v0, LX/03to;->A8L:Z

    iget-boolean v5, v0, LX/03to;->ACr:Z

    if-nez v3, :cond_1

    if-nez v5, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    iget-wide v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1n:J

    iget-boolean v4, v0, LX/03to;->A9q:Z

    new-instance v0, LX/0inU;

    invoke-direct/range {v0 .. v5}, LX/0inU;-><init>(JZZZ)V

    iput-object v0, p0, LX/0osT;->A0Y:LX/0inU;

    return-object v0
.end method

.method public final D35()LX/04eu;
    .locals 1

    iget-object v0, p0, LX/0osT;->A0U:LX/04eu;

    return-object v0
.end method

.method public final DZv(LX/04fn;LX/0qNk;LX/0o2e;)LX/0xlP;
    .locals 28

    move-object/from16 v9, p0

    move-object/from16 v3, p2

    invoke-virtual {v9, v3}, LX/0osT;->A04(LX/0qNk;)LX/04ep;

    move-result-object v8

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0Yzv;->A00(LX/04fn;Ljava/util/List;)LX/04fn;

    move-result-object v0

    iput-object v0, v9, LX/0osT;->A0W:LX/04fn;

    iget-object v0, v9, LX/0osT;->A07:LX/04dx;

    iget-object v0, v0, LX/04dx;->A02:LX/04dz;

    new-instance v2, LX/04ee;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04ee;->A00:LX/04dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0qNk;->A0M:LX/04ei;

    iget-object v0, v3, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v0, LX/0n5c;->A09:LX/04ek;

    iget-object v3, v9, LX/0osT;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    const/4 v7, 0x0

    new-instance v16, LX/04en;

    move-object/from16 v10, v16

    move-object v11, v2

    move-object v12, v7

    move-object v13, v1

    move-object v14, v0

    move-object v15, v3

    invoke-direct/range {v10 .. v15}, LX/04en;-><init>(LX/04ef;LX/04gx;LX/04ei;LX/04ek;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    iget-object v2, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2J:LX/03sg;

    iget-object v0, v9, LX/0osT;->A09:LX/04cA;

    move-object/from16 v27, v0

    iget-object v1, v9, LX/0osT;->A08:LX/04ec;

    new-instance v21, LX/0mQb;

    invoke-direct/range {v21 .. v21}, LX/0mQb;-><init>()V

    iget-object v0, v9, LX/0osT;->A00:Landroid/content/Context;

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v26}, LX/0iQN;->A00(Landroid/content/Context;)LX/0iQN;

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

    invoke-direct/range {v17 .. v25}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;-><init>(LX/03sg;LX/04cA;LX/04ec;LX/17zk;LX/04ep;ZZLX/0iQN;)V

    iput-object v7, v9, LX/0osT;->A02:LX/04eu;

    iput-object v7, v9, LX/0osT;->A0U:LX/04eu;

    iget-boolean v5, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4L:Z

    if-eqz v5, :cond_2

    iget-object v1, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2G:LX/03su;

    iget-boolean v0, v1, LX/03su;->A0I:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/03su;->A0Q:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/03su;->A0Y:Z

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/0osT;->A0E:LX/04aG;

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    invoke-virtual {v0}, LX/04aG;->A01()LX/04au;

    move-result-object v1

    iget-object v0, v9, LX/0osT;->A0M:LX/04ag;

    invoke-interface {v1, v0, v6, v3}, LX/04au;->create(LX/04ai;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/04eu;

    move-result-object v2

    :goto_0
    iput-object v2, v9, LX/0osT;->A02:LX/04eu;

    iget-object v1, v9, LX/0osT;->A0D:LX/0pTk;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/0pTk;->A09(LX/04eu;)V

    :cond_0
    if-eqz v5, :cond_1

    if-nez v4, :cond_1

    iget-object v1, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2G:LX/03su;

    iget-object v15, v1, LX/03su;->A0E:Ljava/lang/String;

    iget v13, v1, LX/03su;->A06:I

    const/16 v12, 0x32

    iget-object v14, v1, LX/03su;->A0C:Ljava/lang/String;

    iget-object v11, v1, LX/03su;->A0D:Ljava/lang/String;

    iget-object v5, v1, LX/03su;->A0B:Ljava/lang/String;

    iget-object v4, v9, LX/0osT;->A02:LX/04eu;

    iget-wide v2, v1, LX/03su;->A00:D

    invoke-static {v4}, LX/0996;->A0i(Ljava/lang/Object;)V

    sget-object v18, LX/04cg;->A00:LX/04cg;

    new-instance v1, LX/0mQf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v12, v1, LX/0mQf;->A02:I

    iput v12, v1, LX/0mQf;->A01:I

    iput-object v0, v1, LX/0mQf;->A07:LX/04ag;

    new-instance v0, LX/0FRG;

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v11

    move-object/from16 v24, v5

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/0FRG;-><init>(LX/04cg;LX/04eu;LX/0mQf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, LX/0mQf;->A05:LX/0FRG;

    iput-object v6, v1, LX/0mQf;->A06:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    const/16 v0, 0x2710

    new-instance v11, LX/0WYk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v0, v11, LX/0WYk;->A00:I

    const-class v5, LX/0TYo;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v5}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, v11, LX/0WYk;->A01:Ljava/util/Map;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v1, LX/0mQf;->A04:LX/0WYk;

    iput v13, v1, LX/0mQf;->A02:I

    iput v12, v1, LX/0mQf;->A01:I

    iput-object v4, v1, LX/0mQf;->A03:LX/04eu;

    iput-wide v2, v1, LX/0mQf;->A00:D

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0osT;->A0U:LX/04eu;

    :cond_1
    iget-object v1, v8, LX/04ep;->A02:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v9, LX/0osT;->A0E:LX/04aG;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04aG;->A03()LX/0wzn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "createForPlayback"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v4, 0x0

    iget-object v0, v9, LX/0osT;->A0M:LX/04ag;

    new-instance v2, LX/04et;

    invoke-direct {v2, v0, v6}, LX/04et;-><init>(LX/04ag;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    goto/16 :goto_0

    :cond_3
    iget-object v2, v9, LX/0osT;->A02:LX/04eu;

    iget-object v1, v9, LX/0osT;->A0W:LX/04fn;

    iget-object v0, v9, LX/0osT;->A0U:LX/04eu;

    new-instance v11, LX/04fd;

    move-object/from16 v20, v27

    move-object v13, v2

    move-object v14, v0

    move-object v15, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    move-object/from16 v12, v26

    invoke-direct/range {v11 .. v20}, LX/04fd;-><init>(Landroid/content/Context;LX/04eu;LX/04eu;LX/04ep;LX/04en;LX/04fd;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fn;LX/04cA;)V

    iput-object v11, v9, LX/0osT;->A0V:LX/04fd;

    return-object v11
.end method

.method public final Fxs()V
    .locals 3

    iget-object v2, p0, LX/0osT;->A0Y:LX/0inU;

    if-eqz v2, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v2, LX/0inU;->A00:J

    :cond_0
    return-void
.end method

.method public final GDd(Z)V
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/0osT;->A05()V

    :cond_0
    return-void
.end method

.method public final GKD(LX/0hzy;)V
    .locals 0

    iput-object p1, p0, LX/0osT;->A0c:LX/0hzy;

    return-void
.end method
