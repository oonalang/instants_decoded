.class public final LX/0Wkg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Wkg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wkg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Wkg;->A00:LX/0Wkg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0HRE;
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v0, "OneCamera"

    new-instance v1, LX/06hd;

    invoke-direct {v1, v0}, LX/06hd;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    new-instance v0, LX/0Shz;

    invoke-direct {v0, v3, v1, p0}, LX/0Shz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0ShA;

    invoke-direct {v0, p0, v1}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    new-instance p0, LX/0Zc7;

    invoke-direct {p0, v0, v2}, LX/0Zc7;-><init>(LX/14dz;LX/14dz;)V

    sget-object v0, LX/0HRE;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v2, Lcom/facebook/onecamera/components/logging/xlogger/cppimpl/OneCameraXLoggerCpp;

    invoke-direct {v2, v3}, Lcom/facebook/onecamera/components/logging/xlogger/cppimpl/OneCameraXLoggerCpp;-><init>(Z)V

    new-instance v0, LX/0ZSN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0HRE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0ZoK;->A00:LX/0moH;

    new-instance v0, LX/0ZYM;

    invoke-direct {v0}, LX/0ZYM;-><init>()V

    iput-object v0, v4, LX/0HT3;->A03:LX/0ZYM;

    new-instance v0, LX/0TEg;

    invoke-direct {v0}, LX/0TEg;-><init>()V

    iput-object v0, v4, LX/0HT3;->A04:LX/0TEg;

    new-instance v0, LX/0Zc1;

    invoke-direct {v0}, LX/0Zc1;-><init>()V

    iput-object v0, v4, LX/0HT3;->A02:LX/0Zc1;

    iput v3, v4, LX/0HT3;->A00:I

    iput-object p0, v4, LX/0HT3;->A01:LX/0mHk;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0HT3;->A05:Ljava/lang/String;

    invoke-virtual {v4, p2}, LX/0HT3;->GLB(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, LX/0HT3;->GL7(Ljava/lang/String;)V

    sget-object v0, LX/00Hz;->A5p:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0, v1}, LX/0HT3;->A08(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    iget-object v0, v4, LX/0ZoK;->A00:LX/0moH;

    invoke-interface {v0}, LX/0moH;->BS6()Landroid/content/Context;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, v4, LX/0HRG;->A00:Landroid/content/Context;

    iput-object v2, v4, LX/0HRG;->A01:LX/0mfI;

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v4, LX/0HRG;->A02:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v4, LX/0HRE;->A00:Landroid/util/SparseArray;

    const-class v3, Ljava/util/Map;

    sget-object v2, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    new-instance v1, LX/0D4Q;

    invoke-direct {v1, v4}, LX/0D4Q;-><init>(LX/0HRE;)V

    if-eqz v2, :cond_1

    new-instance v0, LX/00Eh;

    invoke-direct {v0, v1, v2, v3}, LX/00Eh;-><init>(LX/00Ei;LX/01AG;Ljava/lang/Class;)V

    iput-object v0, v4, LX/0HRE;->A01:LX/00Eh;

    new-instance v0, LX/0TEf;

    invoke-direct {v0, p0}, LX/0TEf;-><init>(LX/0mHk;)V

    iput-object v0, v4, LX/0HRE;->A02:LX/0TEf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    const-string v0, "Must add a clock to the object pool builder"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/0moH;)LX/0HRE;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    const-string v0, "OneCamera"

    new-instance v2, LX/06hd;

    invoke-direct {v2, v0}, LX/06hd;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x4

    new-instance v0, LX/10Kz;

    invoke-direct {v0, v1, v2, p1}, LX/10Kz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0ShA;

    invoke-direct {v0, p1, v1}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    new-instance v1, LX/0ZcS;

    invoke-direct {v1, v0, v2}, LX/0ZcS;-><init>(LX/14dz;LX/14dz;)V

    sget-object v0, LX/0HRE;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v3, LX/0ZcY;

    invoke-direct {v3}, LX/0ZcY;-><init>()V

    new-instance v5, LX/0TEf;

    invoke-direct {v5, v1}, LX/0TEf;-><init>(LX/0mHk;)V

    new-instance v4, LX/0HRE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0ZoK;->A00:LX/0moH;

    new-instance v0, LX/0ZYM;

    invoke-direct {v0}, LX/0ZYM;-><init>()V

    iput-object v0, v4, LX/0HT3;->A03:LX/0ZYM;

    new-instance v0, LX/0TEg;

    invoke-direct {v0}, LX/0TEg;-><init>()V

    iput-object v0, v4, LX/0HT3;->A04:LX/0TEg;

    new-instance v0, LX/0Zc1;

    invoke-direct {v0}, LX/0Zc1;-><init>()V

    iput-object v0, v4, LX/0HT3;->A02:LX/0Zc1;

    iput v6, v4, LX/0HT3;->A00:I

    iput-object v1, v4, LX/0HT3;->A01:LX/0mHk;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, LX/0HT3;->A05:Ljava/lang/String;

    sget-object v1, LX/0Vnc;->A03:LX/0VIJ;

    iget-object v0, v4, LX/0ZoK;->A00:LX/0moH;

    invoke-interface {v0, v1}, LX/0moH;->BQK(LX/0VIJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0HT3;->GLB(Ljava/lang/String;)V

    sget-object v0, LX/0Vnc;->A02:LX/0VIJ;

    invoke-virtual {v4, v0}, LX/0ZoK;->A09(LX/0VIJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0HT3;->GL7(Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, LX/0Vnc;->A01:LX/0VIJ;

    iget-object v0, v4, LX/0ZoK;->A00:LX/0moH;

    invoke-interface {v0, v1}, LX/0moH;->BQK(LX/0VIJ;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/0HT3;->A08:Z

    sget-object v0, LX/00Hz;->A5p:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0, v6}, LX/0HT3;->A08(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    iget-object v0, v4, LX/0ZoK;->A00:LX/0moH;

    invoke-interface {v0}, LX/0moH;->BS6()Landroid/content/Context;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, v4, LX/0HRG;->A00:Landroid/content/Context;

    iput-object v3, v4, LX/0HRG;->A01:LX/0mfI;

    sget-object v0, LX/0SyZ;->A00:LX/0VIJ;

    :try_start_1
    invoke-interface {p1, v0}, LX/0moH;->BQK(LX/0VIJ;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v1, 0x0

    :goto_1
    sget-object v0, LX/0SyZ;->A01:LX/0VIJ;

    :try_start_2
    invoke-interface {p1, v0}, LX/0moH;->BQK(LX/0VIJ;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_3
    iput-object v0, v4, LX/0HRG;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v4, LX/0HRE;->A00:Landroid/util/SparseArray;

    const-class v3, Ljava/util/Map;

    sget-object v2, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    new-instance v1, LX/0D4Q;

    invoke-direct {v1, v4}, LX/0D4Q;-><init>(LX/0HRE;)V

    if-eqz v2, :cond_2

    new-instance v0, LX/00Eh;

    invoke-direct {v0, v1, v2, v3}, LX/00Eh;-><init>(LX/00Ei;LX/01AG;Ljava/lang/Class;)V

    iput-object v0, v4, LX/0HRE;->A01:LX/00Eh;

    iput-object v5, v4, LX/0HRE;->A02:LX/0TEf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    return-object v4

    :cond_0
    if-nez v0, :cond_1

    iget-object v0, v4, LX/0HRG;->A00:Landroid/content/Context;

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_2
    const-string v0, "Must add a clock to the object pool builder"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
