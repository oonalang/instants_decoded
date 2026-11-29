.class public final LX/0Sit;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:I = 0x64

.field public static final A01:Ljava/lang/Object;

.field public static final A02:Lkotlin/jvm/functions/Function3;

.field public static final A03:Lkotlin/jvm/functions/Function3;

.field public static final A04:Lkotlin/jvm/functions/Function3;

.field public static final A05:Lkotlin/jvm/functions/Function3;

.field public static final A06:Lkotlin/jvm/functions/Function3;

.field public static final A07:Lkotlin/jvm/functions/Function3;

.field public static volatile A08:LX/07yb;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0Sit;->A01:Ljava/lang/Object;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0x64

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    sput-object v0, LX/0Sit;->A08:LX/07yb;

    sget-object v0, LX/0bbD;->A00:LX/0bbD;

    sput-object v0, LX/0Sit;->A06:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0bbC;->A00:LX/0bbC;

    sput-object v0, LX/0Sit;->A05:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0bb9;->A00:LX/0bb9;

    sput-object v0, LX/0Sit;->A04:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0bb8;->A00:LX/0bb8;

    sput-object v0, LX/0Sit;->A03:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0bb7;->A00:LX/0bb7;

    sput-object v0, LX/0Sit;->A02:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0bbE;->A00:LX/0bbE;

    sput-object v0, LX/0Sit;->A07:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0oxj;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v1, LX/0Sit;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0Sit;->A08:LX/07yb;

    invoke-interface {v0, p0}, LX/07yb;->Grz(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v2, LX/0KPT;

    invoke-direct {v2, v0, v1}, LX/0oxj;-><init>(J)V

    iput-object p2, v2, LX/0KPT;->A02:Ljava/lang/String;

    iput-object p3, v2, LX/0KPT;->A01:Ljava/lang/String;

    iput-object p1, v2, LX/0KPT;->A00:Ljava/lang/Object;

    iput-object p4, v2, LX/0KPT;->A03:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0Sit;->A00(LX/0oxj;)V

    return-void
.end method
