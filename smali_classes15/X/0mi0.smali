.class public final LX/0mi0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Hfm;


# static fields
.field public static final A0G:LX/0dki;

.field public static final A0H:Ljava/util/concurrent/Executor;


# instance fields
.field public A00:LX/0Xl7;

.field public A01:Lcom/facebook/mqtt/service/ConnectionConfig;

.field public A02:LX/0HUF;

.field public final A03:LX/1Ekl;

.field public final A04:LX/0hDP;

.field public final A05:LX/0djA;

.field public final A06:LX/0mit;

.field public final A07:LX/0H4t;

.field public final A08:LX/0G7b;

.field public final A09:LX/04rA;

.field public final A0A:Lcom/instagram/distribgw/client/DGWClientHolder;

.field public final A0B:Lcom/instagram/realtimeclient/MqttClientSelector$newMqttClient$1;

.field public final A0C:Ljava/lang/String;

.field public final A0D:LX/0bm6;

.field public final A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A0F:LX/1Hil;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "XplatMqttThread"

    new-instance v0, LX/0dki;

    invoke-direct {v0, v1}, LX/0dki;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0mi0;->A0G:LX/0dki;

    sget-object v0, LX/0uaZ;->A00:LX/0uaZ;

    sput-object v0, LX/0mi0;->A0H:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(LX/1Ekl;LX/0H4t;LX/0G7b;LX/04rA;Lcom/instagram/distribgw/client/DGWClientHolder;Lcom/instagram/realtimeclient/MqttClientSelector$newMqttClient$1;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mi0;->A03:LX/1Ekl;

    iput-object p2, p0, LX/0mi0;->A07:LX/0H4t;

    iput-object p5, p0, LX/0mi0;->A0A:Lcom/instagram/distribgw/client/DGWClientHolder;

    iput-object p3, p0, LX/0mi0;->A08:LX/0G7b;

    iput-object p4, p0, LX/0mi0;->A09:LX/04rA;

    iput-object p7, p0, LX/0mi0;->A0C:Ljava/lang/String;

    iput-object p6, p0, LX/0mi0;->A0B:Lcom/instagram/realtimeclient/MqttClientSelector$newMqttClient$1;

    sget-object v1, LX/0mi0;->A0G:LX/0dki;

    new-instance v0, LX/0hDP;

    invoke-direct {v0, v1}, LX/0hDP;-><init>(LX/0dki;)V

    iput-object v0, p0, LX/0mi0;->A04:LX/0hDP;

    new-instance v0, LX/0djA;

    invoke-direct {v0, v1}, LX/0djA;-><init>(LX/0dki;)V

    iput-object v0, p0, LX/0mi0;->A05:LX/0djA;

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0mi0;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0bm6;

    invoke-direct {v0}, LX/0bm6;-><init>()V

    iput-object v0, p0, LX/0mi0;->A0D:LX/0bm6;

    new-instance v0, LX/0mit;

    invoke-direct {v0, p0}, LX/0mit;-><init>(LX/0mi0;)V

    iput-object v0, p0, LX/0mi0;->A06:LX/0mit;

    return-void
.end method

.method private final A00()V
    .locals 1

    iget-object v0, p0, LX/0mi0;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "You must call init() before calling this method"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0UGR;LX/0mi0;)V
    .locals 6

    iget-object v2, p1, LX/0mi0;->A0D:LX/0bm6;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0bm6;->A02:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0bm6;->A01:J

    :goto_0
    iget-object v0, p1, LX/0mi0;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0mi0;->A00:LX/0Xl7;

    if-eqz v0, :cond_0

    iget-object p1, v0, LX/0Xl7;->A01:LX/18yl;

    if-eqz p1, :cond_0

    iget-object p0, v2, LX/0bm6;->A02:Ljava/lang/Integer;

    iget-wide v4, v2, LX/0bm6;->A00:J

    iget-wide v2, v2, LX/0bm6;->A01:J

    const/4 v0, 0x0

    new-instance v1, LX/0Y0i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Y0i;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Y0i;->A02:LX/0U6N;

    iput-wide v4, v1, LX/0Y0i;->A00:J

    iput-wide v2, v1, LX/0Y0i;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, LX/18yl;->onChannelStateChanged(LX/0Y0i;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0bm6;->A02:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0bm6;->A00:J

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v2, LX/0bm6;->A02:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final CRP()LX/0WDP;
    .locals 7

    iget-object v0, p0, LX/0mi0;->A0D:LX/0bm6;

    iget-object v1, v0, LX/0bm6;->A02:Ljava/lang/Integer;

    iget-wide v5, v0, LX/0bm6;->A00:J

    iget-wide v3, v0, LX/0bm6;->A01:J

    const/4 v0, 0x0

    new-instance v2, LX/0Y0i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Y0i;->A03:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Y0i;->A02:LX/0U6N;

    iput-wide v5, v2, LX/0Y0i;->A00:J

    iput-wide v3, v2, LX/0Y0i;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0WDP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WDP;->A00:LX/0Y0i;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Do6(LX/0Xl7;)V
    .locals 2

    iget-object v0, p0, LX/0mi0;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0mi0;->A0G:LX/0dki;

    invoke-virtual {v1}, LX/0dki;->A00()Landroid/os/Handler;

    sget-object v0, LX/0szn;->A00:LX/0szn;

    invoke-virtual {v1, v0}, LX/0dki;->A03(Ljava/lang/Runnable;)Z

    new-instance v0, LX/0rA1;

    invoke-direct {v0, p1, p0}, LX/0rA1;-><init>(LX/0Xl7;LX/0mi0;)V

    invoke-virtual {v1, v0}, LX/0dki;->A02(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string v0, "This client has already been initialized"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final EAX()V
    .locals 2

    invoke-direct {p0}, LX/0mi0;->A00()V

    sget-object v1, LX/0mi0;->A0G:LX/0dki;

    new-instance v0, LX/0qBA;

    invoke-direct {v0, p0}, LX/0qBA;-><init>(LX/0mi0;)V

    invoke-virtual {v1, v0}, LX/0dki;->A02(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final ELx(I)V
    .locals 1

    iget-object v0, p0, LX/0mi0;->A04:LX/0hDP;

    invoke-virtual {v0, p1}, LX/0hDP;->A03(I)Z

    return-void
.end method

.method public final Fmc(LX/1Bzl;LX/0UE9;Ljava/lang/String;[B)V
    .locals 14

    move-object/from16 v7, p4

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v5, p0

    invoke-direct {p0}, LX/0mi0;->A00()V

    sget-object v0, LX/0UE9;->A03:LX/0UE9;

    move-object/from16 v1, p2

    if-ne v1, v0, :cond_1

    sget-object v4, LX/0TkT;->A03:LX/0TkT;

    :goto_0
    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    move-object v3, p1

    move-object/from16 v6, p3

    if-eqz v0, :cond_0

    sget-object v1, LX/0mi0;->A0G:LX/0dki;

    new-instance v2, LX/0sfn;

    invoke-direct/range {v2 .. v7}, LX/0sfn;-><init>(LX/1Bzl;LX/0TkT;LX/0mi0;Ljava/lang/String;[B)V

    :goto_1
    invoke-virtual {v1, v2}, LX/0dki;->A02(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v8, p0, LX/0mi0;->A04:LX/0hDP;

    const/4 v9, 0x0

    move-object v10, v4

    move-object v11, v6

    move-object v12, v9

    move-object v13, v7

    invoke-virtual/range {v8 .. v13}, LX/0hDP;->A00(Lcom/facebook/mqtt/service/MqttPublishListener;LX/0TkT;Ljava/lang/String;Ljava/lang/String;[B)I

    move-result v0

    sget-object v1, LX/0mi0;->A0G:LX/0dki;

    new-instance v2, LX/0rA2;

    invoke-direct {v2, p1, v0}, LX/0rA2;-><init>(LX/1Bzl;I)V

    goto :goto_1

    :cond_1
    sget-object v4, LX/0TkT;->A02:LX/0TkT;

    goto :goto_0
.end method

.method public final Fme(LX/1Bzl;LX/0UE9;LX/1FAN;Ljava/lang/String;[B)I
    .locals 14

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v1, p2

    invoke-static {v6, v7, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p0

    invoke-direct {p0}, LX/0mi0;->A00()V

    sget-object v0, LX/0UE9;->A03:LX/0UE9;

    if-ne v1, v0, :cond_2

    sget-object v3, LX/0TkT;->A03:LX/0TkT;

    :goto_0
    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    move-object v2, p1

    move-object/from16 v5, p3

    if-eqz v0, :cond_1

    sget-object v0, LX/0hDP;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v8

    sget-object v0, LX/0mi0;->A0G:LX/0dki;

    new-instance v1, LX/0sln;

    invoke-direct/range {v1 .. v8}, LX/0sln;-><init>(LX/1Bzl;LX/0TkT;LX/0mi0;LX/1FAN;Ljava/lang/String;[BI)V

    :goto_1
    invoke-virtual {v0, v1}, LX/0dki;->A02(Ljava/lang/Runnable;)Z

    :cond_0
    return v8

    :cond_1
    iget-object v8, p0, LX/0mi0;->A04:LX/0hDP;

    new-instance v9, LX/0mis;

    invoke-direct {v9, v5}, LX/0mis;-><init>(LX/1FAN;)V

    const/4 v12, 0x0

    move-object v10, v3

    move-object v11, v6

    move-object v13, v7

    invoke-virtual/range {v8 .. v13}, LX/0hDP;->A00(Lcom/facebook/mqtt/service/MqttPublishListener;LX/0TkT;Ljava/lang/String;Ljava/lang/String;[B)I

    move-result v8

    if-eqz p1, :cond_0

    sget-object v0, LX/0mi0;->A0G:LX/0dki;

    new-instance v1, LX/0rA3;

    invoke-direct {v1, p1, v8}, LX/0rA3;-><init>(LX/1Bzl;I)V

    goto :goto_1

    :cond_2
    sget-object v3, LX/0TkT;->A02:LX/0TkT;

    goto :goto_0
.end method

.method public final Gfv(ZZ)V
    .locals 2

    invoke-direct {p0}, LX/0mi0;->A00()V

    sget-object v1, LX/0mi0;->A0G:LX/0dki;

    new-instance v0, LX/0rrl;

    invoke-direct {v0, p0, p1, p2}, LX/0rrl;-><init>(LX/0mi0;ZZ)V

    invoke-virtual {v1, v0}, LX/0dki;->A02(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final destroy()V
    .locals 2

    const-string v1, "XplatMqttClientImpl"

    const-string v0, "Destroy client client"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0mi0;->stop()V

    sget-object v1, LX/0mi0;->A0G:LX/0dki;

    new-instance v0, LX/0qAz;

    invoke-direct {v0, p0}, LX/0qAz;-><init>(LX/0mi0;)V

    invoke-virtual {v1, v0}, LX/0dki;->A02(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final start()V
    .locals 3

    invoke-direct {p0}, LX/0mi0;->A00()V

    const/4 v2, 0x0

    sget-object v1, LX/0mi0;->A0G:LX/0dki;

    new-instance v0, LX/0rA4;

    invoke-direct {v0, v2, p0}, LX/0rA4;-><init>(Lcom/facebook/mqtt/service/ConnectionConfig;LX/0mi0;)V

    invoke-virtual {v1, v0}, LX/0dki;->A02(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final stop()V
    .locals 2

    sget-object v1, LX/0mi0;->A0G:LX/0dki;

    new-instance v0, LX/0qCA;

    invoke-direct {v0, p0}, LX/0qCA;-><init>(LX/0mi0;)V

    invoke-virtual {v1, v0}, LX/0dki;->A03(Ljava/lang/Runnable;)Z

    return-void
.end method
