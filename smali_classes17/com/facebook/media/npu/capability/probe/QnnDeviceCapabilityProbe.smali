.class public final Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ylp;


# static fields
.field public static final A04:LX/0lCe;

.field public static final A05:LX/04ut;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lCe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A04:LX/0lCe;

    new-instance v0, LX/04up;

    invoke-direct {v0}, LX/04up;-><init>()V

    sput-object v0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A05:LX/04ut;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    const/16 v0, 0x24

    new-instance v3, LX/0wAr;

    invoke-direct {v3, v0}, LX/0wAr;-><init>(I)V

    const/16 v0, 0xf

    new-instance v2, LX/0Gqm;

    invoke-direct {v2, v0}, LX/0Gqm;-><init>(I)V

    const/16 v1, 0x25

    new-instance v0, LX/0wAr;

    invoke-direct {v0, v1}, LX/0wAr;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/4 v6, 0x1

    instance-of v0, p1, LX/0C6T;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0C6T;

    iget v0, v7, LX/0C6T;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v7, LX/0C6T;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0C6T;->A00:I

    :goto_0
    iget-object v2, v7, LX/0C6T;->A02:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v7, LX/0C6T;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0C6T;

    invoke-direct {v7, p1, p0, v6}, LX/0C6T;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    iget-object v3, v7, LX/0C6T;->A01:Ljava/lang/Object;

    check-cast v3, LX/04ut;

    goto :goto_2

    :cond_2
    iget-object v3, v7, LX/0C6T;->A01:Ljava/lang/Object;

    check-cast v3, LX/04ut;

    :try_start_0
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A02:Lkotlin/jvm/functions/Function0;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v1, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A04:LX/0lCe;

    iget-object v0, p0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0lCe;->A01(Ljava/util/Map;)LX/0T6z;

    move-result-object v1

    return-object v1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object v3, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A05:LX/04ut;

    iput-object v3, v7, LX/0C6T;->A01:Ljava/lang/Object;

    iput v6, v7, LX/0C6T;->A00:I

    invoke-interface {v3, v4, v7}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_4
    :goto_1
    :try_start_4
    iget-object v0, p0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A02:Lkotlin/jvm/functions/Function0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    sget-object v1, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A04:LX/0lCe;

    iget-object v0, p0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0lCe;->A01(Ljava/util/Map;)LX/0T6z;

    move-result-object v1

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v2, 0xc

    new-instance v0, LX/0VAN;

    invoke-direct {v0, p0, v4, v2}, LX/0VAN;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v3, v7, LX/0C6T;->A01:Ljava/lang/Object;

    iput v5, v7, LX/0C6T;->A00:I

    const-wide/32 v5, 0xea60

    invoke-static {v7, v0, v5, v6}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_2
    :try_start_7
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v2}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A02:Lkotlin/jvm/functions/Function0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    sget-object v1, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A04:LX/0lCe;

    iget-object v0, p0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0lCe;->A01(Ljava/util/Map;)LX/0T6z;

    move-result-object v1

    goto :goto_3

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_6
    sget-object v2, LX/0ZN0;->A03:LX/0ZN0;

    sget-object v0, LX/0Ze5;->A03:LX/0Ze5;

    new-instance v1, LX/0T6z;

    invoke-direct {v1, v2, v0, v4, v4}, LX/0T6z;-><init>(LX/0ZN0;LX/0Ze5;Ljava/lang/Long;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_3
    :try_start_a
    invoke-interface {v3, v4}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v1
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    :try_start_b
    invoke-interface {v3, v4}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v2

    const-string v1, "QnnDeviceCapabilityProbe"

    const-string v0, "probe failed"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/0ZN0;->A04:LX/0ZN0;

    sget-object v2, LX/0Ze5;->A08:LX/0Ze5;

    const-wide/16 v0, -0x3ee

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0T6z;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0T6z;-><init>(LX/0ZN0;LX/0Ze5;Ljava/lang/Long;Ljava/lang/Object;)V

    return-object v0

    :catch_3
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final G07(LX/0faJ;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A00(Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
