.class public final LX/0Cxs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Lcom/instagram/hatch/IgHatchBatchDictationServices;

.field public A06:LX/0JkJ;

.field public A07:LX/0Jkf;

.field public A08:LX/0Jkb;

.field public A09:LX/0FLm;

.field public A0A:LX/0FNz;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Long;

.field public A0D:Ljava/lang/Long;

.field public A0E:LX/06ge;

.field public A0F:LX/17zb;

.field public A0G:LX/17zb;

.field public A0H:LX/17zb;

.field public A0I:LX/17zb;

.field public A0J:LX/17zb;

.field public A0K:LX/17zb;

.field public A0L:LX/17zb;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public final A0R:LX/0Ef7;

.field public final A0S:LX/0FOk;

.field public final A0T:Ljava/lang/String;

.field public final A0U:LX/14dz;

.field public final A0V:LX/06ge;

.field public final synthetic A0W:LX/0JlU;


# direct methods
.method public constructor <init>(LX/0FAc;LX/0JlU;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0Cxs;->A0W:LX/0JlU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Cxs;->A0T:Ljava/lang/String;

    new-instance v2, LX/0FOk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0FOk;->A0D:LX/0FAc;

    iput-object v0, v2, LX/0FOk;->A0O:Ljava/lang/String;

    iput-object p3, v2, LX/0FOk;->A0S:Ljava/lang/String;

    iput-boolean p4, v2, LX/0FOk;->A0U:Z

    sget-object v0, LX/0FOk;->A0X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, v2, LX/0FOk;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0FOk;->A0B:J

    const-string v0, "unknown"

    iput-object v0, v2, LX/0FOk;->A0Q:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0Cxs;->A0S:LX/0FOk;

    const/16 v1, 0x18

    new-instance v0, LX/0kkn;

    invoke-direct {v0, p2, v1}, LX/0kkn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Cxs;->A0U:LX/14dz;

    const-wide/32 v2, 0xbb80

    new-instance v1, LX/0Ef7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0Ef7;->A00:J

    const-string v0, ""

    iput-object v0, v1, LX/0Ef7;->A04:Ljava/lang/String;

    new-instance v0, LX/06ge;

    invoke-direct {v0}, LX/06ge;-><init>()V

    iput-object v0, v1, LX/0Ef7;->A05:LX/06ge;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Cxs;->A0R:LX/0Ef7;

    new-instance v0, LX/06ge;

    invoke-direct {v0}, LX/06ge;-><init>()V

    iput-object v0, p0, LX/0Cxs;->A0E:LX/06ge;

    new-instance v0, LX/06ge;

    invoke-direct {v0}, LX/06ge;-><init>()V

    iput-object v0, p0, LX/0Cxs;->A0V:LX/06ge;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Cxs;->A0B:Ljava/lang/Integer;

    return-void
.end method
