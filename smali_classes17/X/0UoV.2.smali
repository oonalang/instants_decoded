.class public final LX/0UoV;
.super LX/0RSy;
.source ""

# interfaces
.implements LX/0cbk;


# static fields
.field public static final A00:LX/0bno;

.field public static final A01:LX/0azz;

.field public static final A02:LX/12wo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nrJ;

    invoke-direct {v0}, LX/0nrJ;-><init>()V

    sput-object v0, LX/0UoV;->A00:LX/0bno;

    new-instance v0, LX/0nrV;

    invoke-direct {v0}, LX/0nrV;-><init>()V

    sput-object v0, LX/0UoV;->A01:LX/0azz;

    new-instance v0, LX/0ns5;

    invoke-direct {v0}, LX/0ns5;-><init>()V

    sput-object v0, LX/0UoV;->A02:LX/12wo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, LX/0nr1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0RSy;->A00:LX/14Yk;

    return-void
.end method


# virtual methods
.method public final AMF()Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ARG(Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final B0H()LX/0lGz;
    .locals 1

    invoke-static {}, LX/0lGz;->A00()LX/0lGz;

    move-result-object v0

    return-object v0
.end method

.method public final BZh()LX/0bno;
    .locals 1

    sget-object v0, LX/0UoV;->A00:LX/0bno;

    return-object v0
.end method

.method public final CTi()LX/0LH6;
    .locals 1

    sget-object v0, LX/0cbk;->A00:LX/0LH6;

    return-object v0
.end method

.method public final synthetic CZm()Landroid/os/Looper;
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public final CiY()Lcom/facebook/common/time/AwakeTimeSinceBootClock;
    .locals 1

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    return-object v0
.end method

.method public final CpV()LX/12wo;
    .locals 1

    sget-object v0, LX/0UoV;->A02:LX/12wo;

    return-object v0
.end method

.method public final Cv3()LX/0azz;
    .locals 1

    sget-object v0, LX/0UoV;->A01:LX/0azz;

    return-object v0
.end method

.method public final D2D()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D2I()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final E4F(LX/0iKk;Ljava/util/Map;)Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ESj(LX/0aG5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final ESk(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final ET4(LX/0aG5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 0

    return-void
.end method

.method public final ET5(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final ET6(LX/0aG5;Ljava/util/Map;J)V
    .locals 0

    return-void
.end method

.method public final ET7(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final EVi(LX/0aG5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 0

    return-void
.end method

.method public final EVj(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final EWr(LX/0aG5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 0

    return-void
.end method

.method public final EWs(LX/0aG5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final EWt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 0

    return-void
.end method

.method public final EkX(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final F3Z(I)V
    .locals 0

    return-void
.end method

.method public final F3a(I)V
    .locals 0

    return-void
.end method

.method public final F3b(JLjava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final F3d(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final F3g(I)V
    .locals 0

    return-void
.end method

.method public final G3l(JZ)V
    .locals 0

    return-void
.end method

.method public final G3m(J)V
    .locals 0

    return-void
.end method

.method public final G5u(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final GKZ(I)V
    .locals 0

    return-void
.end method

.method public final GNs(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GZB(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GZF(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Gm5(Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public final getActiveSessionId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
