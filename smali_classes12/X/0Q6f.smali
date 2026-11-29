.class public abstract LX/0Q6f;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A02:LX/0HN5;

.field public static final A03:LX/0MiO;

.field public static final A04:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/0127;->A0n()LX/0HN4;

    move-result-object v2

    const/16 v1, 0xc8

    new-instance v0, LX/0R9g;

    invoke-direct {v0, v1, v1}, LX/0R9g;-><init>(II)V

    iput-object v0, v2, LX/0HN4;->A0N:LX/0R9g;

    new-instance v0, LX/0HN5;

    invoke-direct {v0, v2}, LX/0HN5;-><init>(LX/0HN4;)V

    sput-object v0, LX/0Q6f;->A02:LX/0HN5;

    const-string v0, "TixuImmersiveMosaic"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0Q6f;->A01:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/0Q6f;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v1, 0x72

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/0Q6f;->A00:I

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0TLy;->A03(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    sput-object v0, LX/0Q6f;->A03:LX/0MiO;

    return-void
.end method
