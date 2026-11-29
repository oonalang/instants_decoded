.class public final LX/0Uv6;
.super LX/0fNQ;
.source ""


# static fields
.field public static final A01:LX/0Uv6;


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0Uv8;->A00:LX/0fNQ;

    new-instance v1, LX/0Uv6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v1, LX/0Uv6;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Uv6;->A01:LX/0Uv6;

    return-void
.end method
