.class public final LX/0PVZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PVZ;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A03:LX/14ze;

.field public static volatile A04:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0PVZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PVZ;->A00:LX/0PVZ;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0PVZ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0PVZ;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0xb

    new-instance v0, LX/0hcT;

    invoke-direct {v0, v1}, LX/0hcT;-><init>(I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0PVZ;->A03:LX/14ze;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0HsW;Ljava/lang/String;)LX/0KRW;
    .locals 3

    invoke-static {p0, p1}, LX/0L8x;->A00(LX/0HsW;Ljava/lang/String;)LX/0KUW;

    move-result-object p1

    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0KRW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0KRW;->A02:LX/0KUW;

    iput-wide v2, v1, LX/0KRW;->A01:J

    iput v0, v1, LX/0KRW;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
