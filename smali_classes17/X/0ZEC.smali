.class public final LX/0ZEC;
.super LX/0Yyw;
.source ""


# instance fields
.field public A00:LX/10Xs;

.field public A01:LX/10Xs;

.field public A02:LX/0b1w;

.field public A03:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static A00(LX/10Xs;LX/0b1w;)LX/0ZEC;
    .locals 4

    invoke-static {}, LX/0BTH;->A0x()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v3

    new-instance v2, LX/0qHh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0qHh;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, v2, LX/0qHh;->A00:LX/0b1w;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0ZEC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ZEC;->A00:LX/10Xs;

    iput-object p0, v1, LX/0ZEC;->A01:LX/10Xs;

    iput-object v3, v1, LX/0ZEC;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, v1, LX/0ZEC;->A02:LX/0b1w;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
