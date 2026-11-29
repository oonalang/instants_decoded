.class public final LX/0osA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aLl;


# static fields
.field public static final A0G:LX/0mbO;

.field public static final A0H:Ljava/util/concurrent/Executor;


# instance fields
.field public A00:LX/0fmu;

.field public A01:Lcom/facebook/mqtt/service/ConnectionConfig;

.field public A02:LX/0L4V;

.field public final A03:LX/1a6m;

.field public final A04:LX/0niV;

.field public final A05:LX/0mb7;

.field public final A06:LX/0osZ;

.field public final A07:LX/0K0S;

.field public final A08:LX/0I1T;

.field public final A09:LX/04ra;

.field public final A0A:Lcom/instagram/distribgw/client/DGWClientHolder;

.field public final A0B:Lcom/instagram/realtimeclient/MqttClientSelector$newMqttClient$1;

.field public final A0C:Ljava/lang/String;

.field public final A0D:LX/0lf0;

.field public final A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A0F:LX/1aLo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "XplatMqttThread"

    new-instance v0, LX/0mbO;

    invoke-direct {v0, v1}, LX/0mbO;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0osA;->A0G:LX/0mbO;

    sget-object v0, LX/11xe;->A00:LX/11xe;

    sput-object v0, LX/0osA;->A0H:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(LX/1a6m;LX/0K0S;LX/0I1T;LX/04ra;Lcom/instagram/distribgw/client/DGWClientHolder;Lcom/instagram/realtimeclient/MqttClientSelector$newMqttClient$1;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0osA;->A03:LX/1a6m;

    iput-object p2, p0, LX/0osA;->A07:LX/0K0S;

    iput-object p5, p0, LX/0osA;->A0A:Lcom/instagram/distribgw/client/DGWClientHolder;

    iput-object p3, p0, LX/0osA;->A08:LX/0I1T;

    iput-object p4, p0, LX/0osA;->A09:LX/04ra;

    iput-object p7, p0, LX/0osA;->A0C:Ljava/lang/String;

    iput-object p6, p0, LX/0osA;->A0B:Lcom/instagram/realtimeclient/MqttClientSelector$newMqttClient$1;

    sget-object v1, LX/0osA;->A0G:LX/0mbO;

    new-instance v0, LX/0niV;

    invoke-direct {v0, v1}, LX/0niV;-><init>(LX/0mbO;)V

    iput-object v0, p0, LX/0osA;->A04:LX/0niV;

    new-instance v0, LX/0mb7;

    invoke-direct {v0, v1}, LX/0mb7;-><init>(LX/0mbO;)V

    iput-object v0, p0, LX/0osA;->A05:LX/0mb7;

    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0osA;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0lf0;

    invoke-direct {v0}, LX/0lf0;-><init>()V

    iput-object v0, p0, LX/0osA;->A0D:LX/0lf0;

    new-instance v0, LX/0osZ;

    invoke-direct {v0, p0}, LX/0osZ;-><init>(LX/0osA;)V

    iput-object v0, p0, LX/0osA;->A06:LX/0osZ;

    return-void
.end method

.method private final A00()V
    .locals 1

    iget-object v0, p0, LX/0osA;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "You must call init() before calling this method"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0bOO;LX/0osA;)V
    .locals 6

    iget-object v2, p1, LX/0osA;->A0D:LX/0lf0;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0lf0;->A02:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0lf0;->A01:J

    :goto_0
    iget-object v0, p1, LX/0osA;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0osA;->A00:LX/0fmu;

    if-eqz v0, :cond_0

    iget-object p1, v0, LX/0fmu;->A01:LX/1PAA;

    if-eqz p1, :cond_0

    iget-object p0, v2, LX/0lf0;->A02:Ljava/lang/Integer;

    iget-wide v4, v2, LX/0lf0;->A00:J

    iget-wide v2, v2, LX/0lf0;->A01:J

    const/4 v0, 0x0

    new-instance v1, LX/0gEy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0gEy;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0gEy;->A02:LX/0bLs;

    iput-wide v4, v1, LX/0gEy;->A00:J

    iput-wide v2, v1, LX/0gEy;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, LX/1PAA;->onChannelStateChanged(LX/0gEy;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0lf0;->A02:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0lf0;->A00:J

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v2, LX/0lf0;->A02:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final Ciz()LX/0dM0;
    .locals 7

    iget-object v0, p0, LX/0osA;->A0D:LX/0lf0;

    iget-object v1, v0, LX/0lf0;->A02:Ljava/lang/Integer;

    iget-wide v5, v0, LX/0lf0;->A00:J

    iget-wide v3, v0, LX/0lf0;->A01:J

    const/4 v0, 0x0

    new-instance v2, LX/0gEy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0gEy;->A03:Ljava/lang/Integer;

    iput-object v0, v2, LX/0gEy;->A02:LX/0bLs;

    iput-wide v5, v2, LX/0gEy;->A00:J

    iput-wide v3, v2, LX/0gEy;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0dM0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0dM0;->A00:LX/0gEy;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final E3X(LX/0fmu;)V
    .locals 2

    iget-object v0, p0, LX/0osA;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0osA;->A0G:LX/0mbO;

    invoke-virtual {v1}, LX/0mbO;->A00()Landroid/os/Handler;

    sget-object v0, LX/0zwN;->A00:LX/0zwN;

    invoke-virtual {v1, v0}, LX/0mbO;->A03(Ljava/lang/Runnable;)Z

    new-instance v0, LX/0xjO;

    invoke-direct {v0, p1, p0}, LX/0xjO;-><init>(LX/0fmu;LX/0osA;)V

    invoke-virtual {v1, v0}, LX/0mbO;->A02(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string v0, "This client has already been initialized"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final EPx()V
    .locals 2

    invoke-direct {p0}, LX/0osA;->A00()V

    sget-object v1, LX/0osA;->A0G:LX/0mbO;

    new-instance v0, LX/0wdO;

    invoke-direct {v0, p0}, LX/0wdO;-><init>(LX/0osA;)V

    invoke-virtual {v1, v0}, LX/0mbO;->A02(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EbJ(I)V
    .locals 1

    iget-object v0, p0, LX/0osA;->A04:LX/0niV;

    invoke-virtual {v0, p1}, LX/0niV;->A03(I)Z

    return-void
.end method

.method public final G1G(LX/1WAN;LX/0bMw;Ljava/lang/String;[B)V
    .locals 14

    move-object/from16 v7, p4

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v5, p0

    invoke-direct {p0}, LX/0osA;->A00()V

    sget-object v0, LX/0bMw;->A03:LX/0bMw;

    move-object/from16 v1, p2

    if-ne v1, v0, :cond_1

    sget-object v4, LX/0bHU;->A03:LX/0bHU;

    :goto_0
    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    move-object v3, p1

    move-object/from16 v6, p3

    if-eqz v0, :cond_0

    sget-object v1, LX/0osA;->A0G:LX/0mbO;

    new-instance v2, LX/0ziM;

    invoke-direct/range {v2 .. v7}, LX/0ziM;-><init>(LX/1WAN;LX/0bHU;LX/0osA;Ljava/lang/String;[B)V

    :goto_1
    invoke-virtual {v1, v2}, LX/0mbO;->A02(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v8, p0, LX/0osA;->A04:LX/0niV;

    const/4 v9, 0x0

    move-object v10, v4

    move-object v11, v6

    move-object v12, v9

    move-object v13, v7

    invoke-virtual/range {v8 .. v13}, LX/0niV;->A00(Lcom/facebook/mqtt/service/MqttPublishListener;LX/0bHU;Ljava/lang/String;Ljava/lang/String;[B)I

    move-result v0

    sget-object v1, LX/0osA;->A0G:LX/0mbO;

    new-instance v2, LX/0xjk;

    invoke-direct {v2, p1, v0}, LX/0xjk;-><init>(LX/1WAN;I)V

    goto :goto_1

    :cond_1
    sget-object v4, LX/0bHU;->A02:LX/0bHU;

    goto :goto_0
.end method

.method public final G1I(LX/1WAN;LX/0bMw;LX/1a7o;Ljava/lang/String;[B)I
    .locals 14

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v1, p2

    invoke-static {v6, v7, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p0

    invoke-direct {p0}, LX/0osA;->A00()V

    sget-object v0, LX/0bMw;->A03:LX/0bMw;

    if-ne v1, v0, :cond_2

    sget-object v3, LX/0bHU;->A03:LX/0bHU;

    :goto_0
    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    move-object v2, p1

    move-object/from16 v5, p3

    if-eqz v0, :cond_1

    sget-object v0, LX/0niV;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v8

    sget-object v0, LX/0osA;->A0G:LX/0mbO;

    new-instance v1, LX/0zoM;

    invoke-direct/range {v1 .. v8}, LX/0zoM;-><init>(LX/1WAN;LX/0bHU;LX/0osA;LX/1a7o;Ljava/lang/String;[BI)V

    :goto_1
    invoke-virtual {v0, v1}, LX/0mbO;->A02(Ljava/lang/Runnable;)Z

    :cond_0
    return v8

    :cond_1
    iget-object v8, p0, LX/0osA;->A04:LX/0niV;

    new-instance v9, LX/0osO;

    invoke-direct {v9, v5}, LX/0osO;-><init>(LX/1a7o;)V

    const/4 v12, 0x0

    move-object v10, v3

    move-object v11, v6

    move-object v13, v7

    invoke-virtual/range {v8 .. v13}, LX/0niV;->A00(Lcom/facebook/mqtt/service/MqttPublishListener;LX/0bHU;Ljava/lang/String;Ljava/lang/String;[B)I

    move-result v8

    if-eqz p1, :cond_0

    sget-object v0, LX/0osA;->A0G:LX/0mbO;

    new-instance v1, LX/0xkM;

    invoke-direct {v1, p1, v8}, LX/0xkM;-><init>(LX/1WAN;I)V

    goto :goto_1

    :cond_2
    sget-object v3, LX/0bHU;->A02:LX/0bHU;

    goto :goto_0
.end method

.method public final Gtb(ZZ)V
    .locals 2

    invoke-direct {p0}, LX/0osA;->A00()V

    sget-object v1, LX/0osA;->A0G:LX/0mbO;

    new-instance v0, LX/0yiP;

    invoke-direct {v0, p0, p1, p2}, LX/0yiP;-><init>(LX/0osA;ZZ)V

    invoke-virtual {v1, v0}, LX/0mbO;->A02(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final destroy()V
    .locals 2

    const-string v1, "XplatMqttClientImpl"

    const-string v0, "Destroy client client"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0osA;->stop()V

    sget-object v1, LX/0osA;->A0G:LX/0mbO;

    new-instance v0, LX/0wdM;

    invoke-direct {v0, p0}, LX/0wdM;-><init>(LX/0osA;)V

    invoke-virtual {v1, v0}, LX/0mbO;->A02(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final start()V
    .locals 3

    invoke-direct {p0}, LX/0osA;->A00()V

    const/4 v2, 0x0

    sget-object v1, LX/0osA;->A0G:LX/0mbO;

    new-instance v0, LX/0xkN;

    invoke-direct {v0, v2, p0}, LX/0xkN;-><init>(Lcom/facebook/mqtt/service/ConnectionConfig;LX/0osA;)V

    invoke-virtual {v1, v0}, LX/0mbO;->A02(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final stop()V
    .locals 2

    sget-object v1, LX/0osA;->A0G:LX/0mbO;

    new-instance v0, LX/0wdP;

    invoke-direct {v0, p0}, LX/0wdP;-><init>(LX/0osA;)V

    invoke-virtual {v1, v0}, LX/0mbO;->A03(Ljava/lang/Runnable;)Z

    return-void
.end method
