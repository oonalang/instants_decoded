.class public final LX/0RLh;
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

.field public static volatile A08:LX/07qg;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0RLh;->A01:Ljava/lang/Object;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0x64

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    sput-object v0, LX/0RLh;->A08:LX/07qg;

    sget-object v0, LX/0ien;->A00:LX/0ien;

    sput-object v0, LX/0RLh;->A06:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0iem;->A00:LX/0iem;

    sput-object v0, LX/0RLh;->A05:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0iel;->A00:LX/0iel;

    sput-object v0, LX/0RLh;->A04:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0idn;->A00:LX/0idn;

    sput-object v0, LX/0RLh;->A03:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0idl;->A00:LX/0idl;

    sput-object v0, LX/0RLh;->A02:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0ifl;->A00:LX/0ifl;

    sput-object v0, LX/0RLh;->A07:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0plY;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v1, LX/0RLh;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0RLh;->A08:LX/07qg;

    invoke-interface {v0, p0}, LX/07qg;->GeN(Ljava/lang/Object;)Z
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

    new-instance v2, LX/0Ing;

    invoke-direct {v2, v0, v1}, LX/0plY;-><init>(J)V

    iput-object p2, v2, LX/0Ing;->A02:Ljava/lang/String;

    iput-object p3, v2, LX/0Ing;->A01:Ljava/lang/String;

    iput-object p1, v2, LX/0Ing;->A00:Ljava/lang/Object;

    iput-object p4, v2, LX/0Ing;->A03:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0RLh;->A00(LX/0plY;)V

    return-void
.end method
