.class public final Lcom/facebook/onecamera/services/gmsmodule/GmsModules;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;

.field public final A03:LX/0OAt;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Map;

.field public final A06:LX/07to;

.field public final A07:LX/04ut;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0OAt;Ljava/util/List;)V
    .locals 5

    invoke-static {p1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    invoke-static {p1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    sget-object v0, LX/0XMl;->A00:LX/0XMl;

    new-instance v2, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;->A00:Landroid/content/Context;

    iput-object v0, v2, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;->A01:Ljava/util/concurrent/Executor;

    const/16 v1, 0xa

    new-instance v0, LX/010X;

    invoke-direct {v0, v2, v1}, LX/010X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;->A02:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0xBg;

    invoke-direct {v1, v3}, LX/0DWt;-><init>(LX/0gtn;)V

    sget-object v0, LX/0Q4f;->A00:LX/0DXY;

    invoke-static {v1, v0}, LX/0120;->A1E(LX/0gul;LX/0fhm;)LX/0FF3;

    move-result-object v1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A01:Landroid/content/Context;

    iput-object v2, p0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A02:Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;

    iput-object p2, p0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A03:LX/0OAt;

    iput-object v1, p0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A06:LX/07to;

    iput v0, p0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A00:I

    invoke-static {p3}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JO0;

    iget-object v0, v0, LX/0JO0;->A01:LX/0RLw;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v3, p0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A05:Ljava/util/Map;

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A07:LX/04ut;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A04:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0RLw;Lcom/facebook/onecamera/services/gmsmodule/GmsModules;LX/0faJ;)Ljava/lang/Enum;
    .locals 8

    const/4 v3, 0x0

    instance-of v0, p2, LX/0YbG;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0YbG;

    iget v0, v4, LX/0YbG;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0YbG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0YbG;->A00:I

    :goto_0
    iget-object v7, v4, LX/0YbG;->A05:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0YbG;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0YbG;

    invoke-direct {v4, p1, p2, v3, v0}, LX/0YbG;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    iget-object p0, v4, LX/0YbG;->A04:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v6, v4, LX/0YbG;->A02:Ljava/lang/Object;

    check-cast v6, LX/0JO0;

    iget-object p0, v4, LX/0YbG;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A05:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JO0;

    if-nez v6, :cond_5

    sget-object v3, LX/0Hpq;->A04:LX/0Hpq;

    :cond_4
    return-object v3

    :cond_5
    iget v1, p1, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A00:I

    iget v0, v6, LX/0JO0;->A00:I

    if-ge v1, v0, :cond_6

    sget-object v1, LX/0Hpq;->A05:LX/0Hpq;

    sget-object v0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_6
    :try_start_0
    iget-object v1, v6, LX/0JO0;->A03:LX/07xo;

    if-eqz v1, :cond_8

    iget-object v0, p1, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A01:Landroid/content/Context;

    iput-object p0, v4, LX/0YbG;->A01:Ljava/lang/Object;

    iput-object v6, v4, LX/0YbG;->A02:Ljava/lang/Object;

    iput v2, v4, LX/0YbG;->A00:I

    invoke-interface {v1, v0, v4}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_7

    goto :goto_5

    :goto_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v3, LX/0Hpq;->A05:LX/0Hpq;

    sget-object v0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    iget-object v2, p1, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A02:Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;

    iget-object v1, v6, LX/0JO0;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A01:Landroid/content/Context;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RA7;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0YbG;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0YbG;->A02:Ljava/lang/Object;

    iput-object p1, v4, LX/0YbG;->A03:Ljava/lang/Object;

    iput-object p0, v4, LX/0YbG;->A04:Ljava/lang/Object;

    iput v5, v4, LX/0YbG;->A00:I

    invoke-virtual {v2, v1, v4}, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;->A01(LX/1RA7;LX/0faJ;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_9

    goto :goto_7

    :goto_2
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    goto :goto_3

    :cond_a
    sget-object v3, LX/0Hpq;->A02:LX/0Hpq;

    goto :goto_4

    :cond_b
    sget-object v3, LX/0Hpq;->A03:LX/0Hpq;

    goto :goto_4

    :goto_3
    sget-object v3, LX/0Hpq;->A04:LX/0Hpq;

    :goto_4
    sget-object v0, LX/0Hpq;->A03:LX/0Hpq;

    if-ne v3, v0, :cond_4

    sget-object v0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :goto_5
    return-object v3

    :goto_6
    return-object v3

    :goto_7
    return-object v3

    :goto_8
    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0Hpq;->A04:LX/0Hpq;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A01(LX/0JO0;Lcom/facebook/onecamera/services/gmsmodule/GmsModules;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x3

    instance-of v0, p2, LX/0YbZ;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0YbZ;

    iget v0, v5, LX/0YbZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0YbZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbZ;->A00:I

    :goto_0
    iget-object v4, v5, LX/0YbZ;->A02:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0YbZ;->A00:I

    const/4 v6, -0x1

    const/4 v8, 0x2

    const-string v3, "GmsModules"

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-eq v1, v8, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0YbZ;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0YbZ;

    move-result-object v5

    goto :goto_0

    :cond_1
    iget-object p0, v5, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast p0, LX/0JO0;

    goto :goto_2

    :cond_2
    iget-object p0, v5, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast p0, LX/0JO0;

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v9, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, p0, LX/0JO0;->A01:LX/0RLw;

    invoke-virtual {v9, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Hpq;->A03:LX/0Hpq;

    if-ne v1, v0, :cond_4

    new-instance v1, LX/0RUo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0RUo;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    iget v1, p1, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A00:I

    iget v0, p0, LX/0JO0;->A00:I

    if-ge v1, v0, :cond_5

    sget-object v0, LX/0Hpq;->A05:LX/0Hpq;

    invoke-virtual {v9, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "UnsupportedAndroidVersion"

    new-instance v1, LX/0RUy;

    invoke-direct {v1, v6, v0}, LX/0RUy;-><init>(ILjava/lang/String;)V

    return-object v1

    :cond_5
    :try_start_0
    iget-object v1, p0, LX/0JO0;->A03:LX/07xo;

    if-eqz v1, :cond_7

    iget-object v0, p1, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A01:Landroid/content/Context;

    iput-object p0, v5, LX/0YbZ;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0YbZ;->A00:I

    invoke-interface {v1, v0, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_6

    return-object v7

    :goto_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, p0, LX/0JO0;->A01:LX/0RLw;

    sget-object v1, LX/0Hpq;->A05:LX/0Hpq;

    sget-object v0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "DeviceNotSupported"

    new-instance v1, LX/0RUy;

    invoke-direct {v1, v6, v0}, LX/0RUy;-><init>(ILjava/lang/String;)V

    return-object v1

    :cond_7
    const/4 v1, 0x0

    const/16 v0, 0x10

    new-instance v2, LX/1Cml;

    invoke-direct {v2, p0, p1, v1, v0}, LX/1Cml;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object p0, v5, LX/0YbZ;->A01:Ljava/lang/Object;

    iput v8, v5, LX/0YbZ;->A00:I

    const-wide/32 v0, 0x927c0

    invoke-static {v5, v2, v0, v1}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_8

    return-object v7

    :goto_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LX/0aTk;

    if-nez v4, :cond_9

    const-string v1, "Timeout"

    const/16 v0, 0xf

    new-instance v4, LX/0RUy;

    invoke-direct {v4, v0, v1}, LX/0RUy;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, LX/0JO0;->A01:LX/0RLw;

    invoke-static {v0}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " install hit the 600000ms hard cap"

    invoke-static {v0, v3, v1}, LX/021Q;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_9
    instance-of v0, v4, LX/0RUo;

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/0JO0;->A01:LX/0RLw;

    sget-object v1, LX/0Hpq;->A03:LX/0Hpq;

    sget-object v0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const/16 v2, 0x8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0RUy;

    invoke-direct {v0, v2, v1}, LX/0RUy;-><init>(ILjava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A02(LX/0RLw;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    move-object v5, p2

    const/4 v3, 0x5

    instance-of v0, p3, LX/0Yba;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0Yba;

    iget v0, v4, LX/0Yba;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Yba;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Yba;->A00:I

    :goto_0
    iget-object v1, v4, LX/0Yba;->A04:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0Yba;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v9, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0Yba;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Yba;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iput-object p1, v4, LX/0Yba;->A02:Ljava/lang/Object;

    iput-object p2, v4, LX/0Yba;->A03:Ljava/lang/Object;

    iput v9, v4, LX/0Yba;->A00:I

    invoke-static {p1, p0, v4}, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A00(LX/0RLw;Lcom/facebook/onecamera/services/gmsmodule/GmsModules;LX/0faJ;)Ljava/lang/Enum;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v5, v4, LX/0Yba;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object p1, v4, LX/0Yba;->A02:Ljava/lang/Object;

    check-cast p1, LX/0RLw;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A03:LX/0OAt;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {v9, p1, v5, v1}, LX/0131;->A0p(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0Hpq;->A05:LX/0Hpq;

    if-ne v1, v0, :cond_4

    invoke-static {p1}, LX/0OAt;->A00(LX/0RLw;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v3, v2, LX/0OAt;->A00:LX/06hi;

    const/4 v4, 0x0

    const-wide/32 v7, 0xea60

    invoke-virtual/range {v3 .. v9}, LX/06hi;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v7

    const-string v0, "enhance_error_type"

    const-string v4, "DeviceNotSupported"

    invoke-virtual {v3, v7, v8, v0, v4}, LX/06hi;->A0G(JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "enhance_error_msg"

    invoke-virtual {v3, v7, v8, v0, v4}, LX/06hi;->A0G(JLjava/lang/String;Ljava/lang/String;)V

    move-object v5, v4

    invoke-virtual/range {v3 .. v8}, LX/06hi;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    return-object v1

    :cond_4
    return-object v1
.end method

.method public final A03(LX/0RLw;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    move-object v11, p2

    move-object v8, p1

    const/4 v7, 0x1

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0YbG;

    move-object v10, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0YbG;

    iget v0, v4, LX/0YbG;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v4, LX/0YbG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0YbG;->A00:I

    :goto_0
    iget-object v1, v4, LX/0YbG;->A05:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0YbG;->A00:I

    const/4 v3, 0x2

    const/4 v12, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_1

    if-eq v2, v3, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0YbG;

    invoke-direct {v4, p0, v3, v7, v0}, LX/0YbG;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    iget-object v6, v4, LX/0YbG;->A04:Ljava/lang/Object;

    check-cast v6, LX/04ut;

    iget-object v9, v4, LX/0YbG;->A03:Ljava/lang/Object;

    check-cast v9, LX/0JO0;

    iget-object v11, v4, LX/0YbG;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, v4, LX/0YbG;->A01:Ljava/lang/Object;

    check-cast v8, LX/0RLw;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0JO0;

    if-nez v9, :cond_3

    const-string v0, "no GmsModuleSpec registered for "

    invoke-static {v0, p1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0RUy;

    invoke-direct {v0, v1, v2}, LX/0RUy;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v6, p0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A07:LX/04ut;

    iput-object p1, v4, LX/0YbG;->A01:Ljava/lang/Object;

    iput-object p2, v4, LX/0YbG;->A02:Ljava/lang/Object;

    iput-object v9, v4, LX/0YbG;->A03:Ljava/lang/Object;

    iput-object v6, v4, LX/0YbG;->A04:Ljava/lang/Object;

    iput v7, v4, LX/0YbG;->A00:I

    invoke-interface {v6, v12, v4}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_4
    :goto_1
    :try_start_0
    iget-object v2, p0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A04:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07xs;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0gtn;->E5X()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A06:LX/07to;

    new-instance v7, LX/0Ykn;

    invoke-direct/range {v7 .. v12}, LX/0Ykn;-><init>(LX/0RLw;LX/0JO0;Lcom/facebook/onecamera/services/gmsmodule/GmsModules;Ljava/lang/String;LX/0faJ;)V

    invoke-static {v7, v0}, LX/0061;->A1D(LX/07xo;LX/07to;)LX/06go;

    move-result-object v1

    invoke-interface {v2, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-interface {v6, v12}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    :try_start_1
    iput-object v12, v4, LX/0YbG;->A01:Ljava/lang/Object;

    iput-object v12, v4, LX/0YbG;->A02:Ljava/lang/Object;

    iput-object v12, v4, LX/0YbG;->A03:Ljava/lang/Object;

    iput-object v12, v4, LX/0YbG;->A04:Ljava/lang/Object;

    iput v3, v4, LX/0YbG;->A00:I

    invoke-static {v1, v4}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0aTk;

    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    const/16 v2, 0x8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0RUy;

    invoke-direct {v0, v2, v1}, LX/0RUy;-><init>(ILjava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-interface {v6, v12}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method
