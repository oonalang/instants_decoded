.class public final LX/0hBn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0iNz;

.field public static final A02:LX/0hBn;

.field public static final A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile A04:Z


# instance fields
.field public A00:LX/0lqg;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0iNz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0hBn;->A01:LX/0iNz;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0hBn;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/0nh1;->A00:LX/0nh1;

    new-instance v1, LX/0hBn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hBn;->A00:LX/0lqg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0hBn;->A02:LX/0hBn;

    return-void
.end method
