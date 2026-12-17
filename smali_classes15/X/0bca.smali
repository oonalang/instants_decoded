.class public final LX/0bca;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0cPM;

.field public static final A02:LX/0bca;

.field public static final A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile A04:Z


# instance fields
.field public A00:LX/13ym;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0cPM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bca;->A01:LX/0cPM;

    invoke-static {}, LX/00I2;->A0z()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0bca;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/0mXm;->A00:LX/0mXm;

    new-instance v1, LX/0bca;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bca;->A00:LX/13ym;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0bca;->A02:LX/0bca;

    return-void
.end method
