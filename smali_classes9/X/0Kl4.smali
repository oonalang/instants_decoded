.class public abstract LX/0Kl4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A02:LX/0UQd;

.field public static final A03:LX/0MmE;

.field public static final A04:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v1

    const/16 v0, 0xc8

    invoke-static {v0}, LX/0ekq;->A00(I)LX/0k7m;

    move-result-object v0

    iput-object v0, v1, LX/0UQY;->A0N:LX/0k7m;

    new-instance v0, LX/0UQd;

    invoke-direct {v0, v1}, LX/0UQd;-><init>(LX/0UQY;)V

    sput-object v0, LX/0Kl4;->A02:LX/0UQd;

    const-string v0, "TixuImmersiveMosaic"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0Kl4;->A01:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/0Kl4;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v1, 0x72

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/0Kl4;->A00:I

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbX;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v0

    sput-object v0, LX/0Kl4;->A03:LX/0MmE;

    return-void
.end method
