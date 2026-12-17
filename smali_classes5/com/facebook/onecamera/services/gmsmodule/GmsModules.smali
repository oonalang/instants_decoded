.class public final Lcom/facebook/onecamera/services/gmsmodule/GmsModules;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;

.field public final A03:LX/07VA;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Map;

.field public final A06:LX/07mo;

.field public final A07:LX/04us;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/07VA;Ljava/util/List;)V
    .locals 5

    invoke-static {p1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    invoke-static {p1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    sget-object v0, LX/0A7x;->A00:LX/0A7x;

    new-instance v2, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;->A00:Landroid/content/Context;

    iput-object v0, v2, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;->A01:Ljava/util/concurrent/Executor;

    const/4 v1, 0x1

    new-instance v0, LX/0lbl;

    invoke-direct {v0, v2, v1}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0yAU;

    invoke-direct {v1, v3}, LX/0P76;-><init>(LX/17zb;)V

    sget-object v0, LX/06yL;->A00:LX/00w9;

    invoke-static {v1, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A01:Landroid/content/Context;

    iput-object v2, p0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A02:Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;

    iput-object p2, p0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A03:LX/07VA;

    iput-object v1, p0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A06:LX/07mo;

    iput v0, p0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A00:I

    invoke-static {p3}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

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

    check-cast v0, LX/05pV;

    iget-object v0, v0, LX/05pV;->A01:LX/05B2;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v3, p0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A05:Ljava/util/Map;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, p0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A07:LX/04us;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A04:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/05B2;Lcom/facebook/onecamera/services/gmsmodule/GmsModules;LX/07nn;)Ljava/lang/Enum;
    .locals 8

    const/4 v3, 0x0

    instance-of v0, p2, LX/0AEl;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0AEl;

    iget v0, v4, LX/0AEl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0AEl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEl;->A00:I

    :goto_0
    iget-object v7, v4, LX/0AEl;->A05:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0AEl;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0AEl;

    invoke-direct {v4, p1, p2, v3, v0}, LX/0AEl;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget-object p0, v4, LX/0AEl;->A04:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v6, v4, LX/0AEl;->A02:Ljava/lang/Object;

    check-cast v6, LX/05pV;

    iget-object p0, v4, LX/0AEl;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A05:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05pV;

    if-nez v6, :cond_5

    sget-object v3, LX/05Bb;->A04:LX/05Bb;

    :cond_4
    return-object v3

    :cond_5
    iget v1, p1, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A00:I

    iget v0, v6, LX/05pV;->A00:I

    if-ge v1, v0, :cond_6

    sget-object v1, LX/05Bb;->A05:LX/05Bb;

    sget-object v0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_6
    :try_start_0
    iget-object v1, v6, LX/05pV;->A03:LX/10AB;

    if-eqz v1, :cond_8

    iget-object v0, p1, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A01:Landroid/content/Context;

    iput-object p0, v4, LX/0AEl;->A01:Ljava/lang/Object;

    iput-object v6, v4, LX/0AEl;->A02:Ljava/lang/Object;

    iput v2, v4, LX/0AEl;->A00:I

    invoke-interface {v1, v0, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_7

    goto :goto_5

    :goto_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v3, LX/05Bb;->A05:LX/05Bb;

    sget-object v0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    iget-object v2, p1, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A02:Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;

    iget-object v1, v6, LX/05pV;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A01:Landroid/content/Context;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1A0N;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0AEl;->A01:Ljava/lang/Object;

    invoke-static {v0, p1, p0, v4, v5}, LX/0AEl;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0AEl;I)V

    invoke-virtual {v2, v1, v4}, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;->A01(LX/1A0N;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_9

    goto :goto_7

    :goto_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    goto :goto_3

    :cond_a
    sget-object v3, LX/05Bb;->A02:LX/05Bb;

    goto :goto_4

    :cond_b
    sget-object v3, LX/05Bb;->A03:LX/05Bb;

    goto :goto_4

    :goto_3
    sget-object v3, LX/05Bb;->A04:LX/05Bb;

    :goto_4
    sget-object v0, LX/05Bb;->A03:LX/05Bb;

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
    sget-object v0, LX/05Bb;->A04:LX/05Bb;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A01(LX/05pV;Lcom/facebook/onecamera/services/gmsmodule/GmsModules;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0xd

    instance-of v0, p2, LX/0AEs;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0AEs;

    iget v0, v5, LX/0AEs;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEs;->A00:I

    :goto_0
    iget-object v4, v5, LX/0AEs;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0AEs;->A00:I

    const/4 v6, -0x1

    const/4 v8, 0x2

    const-string v3, "GmsModules"

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-eq v1, v8, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0AEs;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEs;

    move-result-object v5

    goto :goto_0

    :cond_1
    iget-object p0, v5, LX/0AEs;->A01:Ljava/lang/Object;

    check-cast p0, LX/05pV;

    goto :goto_2

    :cond_2
    iget-object p0, v5, LX/0AEs;->A01:Ljava/lang/Object;

    check-cast p0, LX/05pV;

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v9, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, p0, LX/05pV;->A01:LX/05B2;

    invoke-virtual {v9, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/05Bb;->A03:LX/05Bb;

    if-ne v1, v0, :cond_4

    new-instance v1, LX/08ib;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/08ib;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    iget v1, p1, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A00:I

    iget v0, p0, LX/05pV;->A00:I

    if-ge v1, v0, :cond_5

    sget-object v0, LX/05Bb;->A05:LX/05Bb;

    invoke-virtual {v9, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "UnsupportedAndroidVersion"

    new-instance v1, LX/08ic;

    invoke-direct {v1, v6, v0}, LX/08ic;-><init>(ILjava/lang/String;)V

    return-object v1

    :cond_5
    :try_start_0
    iget-object v1, p0, LX/05pV;->A03:LX/10AB;

    if-eqz v1, :cond_7

    iget-object v0, p1, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A01:Landroid/content/Context;

    iput-object p0, v5, LX/0AEs;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0AEs;->A00:I

    invoke-interface {v1, v0, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_6

    return-object v7

    :goto_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, p0, LX/05pV;->A01:LX/05B2;

    sget-object v1, LX/05Bb;->A05:LX/05Bb;

    sget-object v0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "DeviceNotSupported"

    new-instance v1, LX/08ic;

    invoke-direct {v1, v6, v0}, LX/08ic;-><init>(ILjava/lang/String;)V

    return-object v1

    :cond_7
    const/4 v1, 0x0

    const/4 v0, 0x7

    new-instance v2, LX/0yon;

    invoke-direct {v2, p0, p1, v1, v0}, LX/0yon;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p0, v5, LX/0AEs;->A01:Ljava/lang/Object;

    iput v8, v5, LX/0AEs;->A00:I

    const-wide/32 v0, 0x927c0

    invoke-static {v5, v2, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_8

    return-object v7

    :goto_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LX/0Ahp;

    if-nez v4, :cond_9

    const-string v1, "Timeout"

    const/16 v0, 0xf

    new-instance v4, LX/08ic;

    invoke-direct {v4, v0, v1}, LX/08ic;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, LX/05pV;->A01:LX/05B2;

    invoke-static {v0}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " install hit the 600000ms hard cap"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    instance-of v0, v4, LX/08ib;

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/05pV;->A01:LX/05B2;

    sget-object v1, LX/05Bb;->A03:LX/05Bb;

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

    new-instance v0, LX/08ic;

    invoke-direct {v0, v2, v1}, LX/08ic;-><init>(ILjava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A02(LX/05B2;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 10

    move-object v5, p2

    const/4 v3, 0x6

    instance-of v0, p3, LX/0AEp;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0AEp;

    iget v0, v4, LX/0AEp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0AEp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEp;->A00:I

    :goto_0
    iget-object v1, v4, LX/0AEp;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0AEp;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v9, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0AEp;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEp;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iput-object p1, v4, LX/0AEp;->A02:Ljava/lang/Object;

    iput-object p2, v4, LX/0AEp;->A03:Ljava/lang/Object;

    iput v9, v4, LX/0AEp;->A00:I

    invoke-static {p1, p0, v4}, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A00(LX/05B2;Lcom/facebook/onecamera/services/gmsmodule/GmsModules;LX/07nn;)Ljava/lang/Enum;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v5, v4, LX/0AEp;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object p1, v4, LX/0AEp;->A02:Ljava/lang/Object;

    check-cast p1, LX/05B2;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A03:LX/07VA;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {v9, p1, v5, v1}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/05Bb;->A05:LX/05Bb;

    if-ne v1, v0, :cond_4

    invoke-static {p1}, LX/07VA;->A00(LX/05B2;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v3, v2, LX/07VA;->A00:LX/06he;

    const/4 v4, 0x0

    const-wide/32 v7, 0xea60

    invoke-virtual/range {v3 .. v9}, LX/06he;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v7

    const/16 v0, 0x34

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "DeviceNotSupported"

    invoke-virtual {v3, v7, v8, v0, v4}, LX/06he;->A0G(JLjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x33

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v8, v0, v4}, LX/06he;->A0G(JLjava/lang/String;Ljava/lang/String;)V

    move-object v5, v4

    invoke-virtual/range {v3 .. v8}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    return-object v1

    :cond_4
    return-object v1
.end method

.method public final A03(LX/05B2;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    move-object v11, p2

    move-object v8, p1

    const/4 v7, 0x1

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0AEl;

    move-object v10, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0AEl;

    iget v0, v4, LX/0AEl;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v4, LX/0AEl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEl;->A00:I

    :goto_0
    iget-object v1, v4, LX/0AEl;->A05:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0AEl;->A00:I

    const/4 v3, 0x2

    const/4 v12, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_1

    if-eq v2, v3, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0AEl;

    invoke-direct {v4, p0, v3, v7, v0}, LX/0AEl;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget-object v6, v4, LX/0AEl;->A04:Ljava/lang/Object;

    check-cast v6, LX/04us;

    iget-object v9, v4, LX/0AEl;->A03:Ljava/lang/Object;

    check-cast v9, LX/05pV;

    iget-object v11, v4, LX/0AEl;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, v4, LX/0AEl;->A01:Ljava/lang/Object;

    check-cast v8, LX/05B2;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05pV;

    if-nez v9, :cond_3

    const-string v0, "no GmsModuleSpec registered for "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/08ic;

    invoke-direct {v0, v1, v2}, LX/08ic;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v6, p0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A07:LX/04us;

    iput-object p1, v4, LX/0AEl;->A01:Ljava/lang/Object;

    invoke-static {p2, v9, v6, v4, v7}, LX/0AEl;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0AEl;I)V

    invoke-interface {v6, v12, v4}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_4
    :goto_1
    :try_start_0
    iget-object v2, p0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A04:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18bz;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/17zb;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A06:LX/07mo;

    new-instance v7, LX/0AHk;

    invoke-direct/range {v7 .. v12}, LX/0AHk;-><init>(LX/05B2;LX/05pV;Lcom/facebook/onecamera/services/gmsmodule/GmsModules;Ljava/lang/String;LX/07nn;)V

    invoke-static {v7, v0}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v1

    invoke-interface {v2, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-interface {v6, v12}, LX/04us;->Get(Ljava/lang/Object;)V

    :try_start_1
    iput-object v12, v4, LX/0AEl;->A01:Ljava/lang/Object;

    iput-object v12, v4, LX/0AEl;->A02:Ljava/lang/Object;

    iput-object v12, v4, LX/0AEl;->A03:Ljava/lang/Object;

    iput-object v12, v4, LX/0AEl;->A04:Ljava/lang/Object;

    iput v3, v4, LX/0AEl;->A00:I

    invoke-static {v1, v4}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0Ahp;

    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    const/16 v2, 0x8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08ic;

    invoke-direct {v0, v2, v1}, LX/08ic;-><init>(ILjava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-interface {v6, v12}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method
