.class public abstract LX/0gvo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A01:LX/0UQd;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final A03:[I

.field public static final A04:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/0k7m;

    invoke-direct {v0, v1, v1}, LX/0k7m;-><init>(II)V

    iput-object v0, v2, LX/0UQY;->A0N:LX/0k7m;

    new-instance v0, LX/0UQd;

    invoke-direct {v0, v2}, LX/0UQd;-><init>(LX/0UQY;)V

    sput-object v0, LX/0gvo;->A01:LX/0UQd;

    const-string v0, "TixuImmersiveAura"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0gvo;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/0C23;->A12()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    sput-object v0, LX/0gvo;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    const v3, -0x70ad90

    const v2, -0xb29471

    const v1, -0x94a862

    const v0, -0xc28a67

    filled-new-array {v1, v0, v3, v2}, [I

    move-result-object v0

    sput-object v0, LX/0gvo;->A03:[I

    const v3, -0xdbd9d2

    const v2, -0xccc9c3

    const v1, -0xd4d1ca

    const v0, -0xc7c4bb

    filled-new-array {v1, v0, v3, v2}, [I

    move-result-object v0

    sput-object v0, LX/0gvo;->A04:[I

    return-void
.end method
