.class public final LX/0WjC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0WjC;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A03:LX/14dz;

.field public static volatile A04:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0WjC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WjC;->A00:LX/0WjC;

    invoke-static {}, LX/0534;->A1D()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0WjC;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0WjC;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x9

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0WjC;->A03:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0NLU;Ljava/lang/String;)LX/0R3L;
    .locals 3

    invoke-static {p0, p1}, LX/0RN4;->A00(LX/0NLU;Ljava/lang/String;)LX/0R6F;

    move-result-object p1

    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0R3L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0R3L;->A02:LX/0R6F;

    iput-wide v2, v1, LX/0R3L;->A01:J

    iput v0, v1, LX/0R3L;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
