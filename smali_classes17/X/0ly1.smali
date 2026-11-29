.class public final LX/0ly1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ly1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ly1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ly1;->A00:LX/0ly1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0Ul8;
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p0}, LX/0423;->A0t(Ljava/lang/Object;)V

    const-string v0, "OneCamera"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0vak;

    invoke-direct {v0, v1, v2, p0}, LX/0vak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0tbr;

    invoke-direct {v0, p0, v1}, LX/0tbr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    new-instance p0, LX/0nrr;

    invoke-direct {p0, v0, v2}, LX/0nrr;-><init>(LX/14ze;LX/14ze;)V

    sget-object v0, LX/0Ul8;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v3, 0x0

    new-instance v2, Lcom/facebook/onecamera/components/logging/xlogger/cppimpl/OneCameraXLoggerCpp;

    invoke-direct {v2, v3}, Lcom/facebook/onecamera/components/logging/xlogger/cppimpl/OneCameraXLoggerCpp;-><init>(Z)V

    new-instance v0, LX/0nr1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0Ul8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0RSy;->A00:LX/14Yk;

    new-instance v0, LX/0nrS;

    invoke-direct {v0}, LX/0nrS;-><init>()V

    iput-object v0, v4, LX/0Uot;->A03:LX/0nrS;

    new-instance v0, LX/0gDV;

    invoke-direct {v0}, LX/0gDV;-><init>()V

    iput-object v0, v4, LX/0Uot;->A04:LX/0gDV;

    new-instance v0, LX/0nrZ;

    invoke-direct {v0}, LX/0nrZ;-><init>()V

    iput-object v0, v4, LX/0Uot;->A02:LX/0nrZ;

    iput v3, v4, LX/0Uot;->A00:I

    iput-object p0, v4, LX/0Uot;->A01:LX/10ws;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0Uot;->A05:Ljava/lang/String;

    invoke-virtual {v4, p2}, LX/0Uot;->GZF(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, LX/0Uot;->GZB(Ljava/lang/String;)V

    sget-object v0, LX/00Ik;->A5o:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0, v1}, LX/0Uot;->A06(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    iget-object v0, v4, LX/0RSy;->A00:LX/14Yk;

    invoke-interface {v0}, LX/14Yk;->BlC()Landroid/content/Context;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, v4, LX/0UoE;->A00:Landroid/content/Context;

    iput-boolean v3, v4, LX/0UoE;->A02:Z

    iput-object v2, v4, LX/0UoE;->A01:LX/14Yl;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0BTH;->A0E()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v4, LX/0Ul8;->A00:Landroid/util/SparseArray;

    const-class v3, Ljava/util/Map;

    sget-object v2, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    new-instance v1, LX/0J9t;

    invoke-direct {v1, v4}, LX/0J9t;-><init>(LX/0Ul8;)V

    if-eqz v2, :cond_0

    new-instance v0, LX/00sv;

    invoke-direct {v0, v1, v2, v3}, LX/00sv;-><init>(LX/00tp;LX/00Ek;Ljava/lang/Class;)V

    iput-object v0, v4, LX/0Ul8;->A01:LX/00sv;

    new-instance v0, LX/0gDT;

    invoke-direct {v0, p0}, LX/0gDT;-><init>(LX/10ws;)V

    iput-object v0, v4, LX/0Ul8;->A02:LX/0gDT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    const-string v0, "Must add a clock to the object pool builder"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/14Yk;)LX/0Ul8;
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    const-string v0, "OneCamera"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0vak;

    invoke-direct {v0, v1, v2, p1}, LX/0vak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0tbr;

    invoke-direct {v0, p1, v1}, LX/0tbr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    new-instance v1, LX/0nrs;

    invoke-direct {v1, v0, v2}, LX/0nrs;-><init>(LX/14ze;LX/14ze;)V

    sget-object v0, LX/0Ul8;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v2, LX/0ns3;

    invoke-direct {v2}, LX/0ns3;-><init>()V

    new-instance v6, LX/0gDT;

    invoke-direct {v6, v1}, LX/0gDT;-><init>(LX/10ws;)V

    new-instance v4, LX/0Ul8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0RSy;->A00:LX/14Yk;

    new-instance v0, LX/0nrS;

    invoke-direct {v0}, LX/0nrS;-><init>()V

    iput-object v0, v4, LX/0Uot;->A03:LX/0nrS;

    new-instance v0, LX/0gDV;

    invoke-direct {v0}, LX/0gDV;-><init>()V

    iput-object v0, v4, LX/0Uot;->A04:LX/0gDV;

    new-instance v0, LX/0nrZ;

    invoke-direct {v0}, LX/0nrZ;-><init>()V

    iput-object v0, v4, LX/0Uot;->A02:LX/0nrZ;

    iput v3, v4, LX/0Uot;->A00:I

    iput-object v1, v4, LX/0Uot;->A01:LX/10ws;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v4, LX/0Uot;->A05:Ljava/lang/String;

    sget-object v1, LX/0kqp;->A03:LX/0ONt;

    iget-object v0, v4, LX/0RSy;->A00:LX/14Yk;

    invoke-interface {v0, v1}, LX/14Yk;->BjV(LX/0ONt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0Uot;->GZF(Ljava/lang/String;)V

    sget-object v0, LX/0kqp;->A02:LX/0ONt;

    invoke-virtual {v4, v0}, LX/0RSy;->A07(LX/0ONt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0Uot;->GZB(Ljava/lang/String;)V

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, LX/0kqp;->A01:LX/0ONt;

    iget-object v0, v4, LX/0RSy;->A00:LX/14Yk;

    invoke-interface {v0, v1}, LX/14Yk;->BjV(LX/0ONt;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/0Uot;->A08:Z

    sget-object v0, LX/00Ik;->A5o:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0, v7}, LX/0Uot;->A06(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    iget-object v0, v4, LX/0RSy;->A00:LX/14Yk;

    invoke-interface {v0}, LX/14Yk;->BlC()Landroid/content/Context;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, v4, LX/0UoE;->A00:Landroid/content/Context;

    iput-boolean v3, v4, LX/0UoE;->A02:Z

    iput-object v2, v4, LX/0UoE;->A01:LX/14Yl;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0BTH;->A0E()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v4, LX/0Ul8;->A00:Landroid/util/SparseArray;

    const-class v3, Ljava/util/Map;

    sget-object v2, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    new-instance v1, LX/0J9t;

    invoke-direct {v1, v4}, LX/0J9t;-><init>(LX/0Ul8;)V

    if-eqz v2, :cond_0

    new-instance v0, LX/00sv;

    invoke-direct {v0, v1, v2, v3}, LX/00sv;-><init>(LX/00tp;LX/00Ek;Ljava/lang/Class;)V

    iput-object v0, v4, LX/0Ul8;->A01:LX/00sv;

    iput-object v6, v4, LX/0Ul8;->A02:LX/0gDT;

    sget-object v0, LX/0fMO;->A00:LX/0ONt;

    :try_start_1
    invoke-interface {p1, v0}, LX/14Yk;->BjV(LX/0ONt;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v4, LX/0UoE;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    return-object v4

    :cond_0
    const-string v0, "Must add a clock to the object pool builder"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
