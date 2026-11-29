.class public final LX/0Wc4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0KWC;

.field public final synthetic A01:LX/0QzC;

.field public final synthetic A02:LX/0QKH;


# direct methods
.method public constructor <init>(LX/0KWC;LX/0QzC;LX/0QKH;)V
    .locals 0

    iput-object p3, p0, LX/0Wc4;->A02:LX/0QKH;

    iput-object p2, p0, LX/0Wc4;->A01:LX/0QzC;

    iput-object p1, p0, LX/0Wc4;->A00:LX/0KWC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0Wc4;->A02:LX/0QKH;

    iget-object v5, v6, LX/0QKH;->A06:LX/0bhk;

    if-eqz v5, :cond_1

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Wc4;->A01:LX/0QzC;

    iget-object v4, v0, LX/0QzC;->A01:LX/0PQs;

    iget-object v3, p0, LX/0Wc4;->A00:LX/0KWC;

    new-instance v2, LX/0Rmd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Rmd;->A02:Ljava/lang/Integer;

    iput-object v4, v2, LX/0Rmd;->A01:LX/0PQs;

    iput-object v3, v2, LX/0Rmd;->A00:LX/0KWC;

    invoke-static {v6}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v2, LX/0Rmd;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0QKH;->A0J:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0Rmb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Rmb;->A00:LX/0bAN;

    iput-object v0, v1, LX/0Rmb;->A01:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0QKH;->A04:LX/0Ii8;

    if-eqz v0, :cond_0

    invoke-interface {v5, v3, v0, v1, v4}, LX/0bhk;->GH9(LX/0KWC;LX/0Ii8;LX/0bAN;LX/0PQs;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0Wc4;->A01:LX/0QzC;

    iget-object v1, v0, LX/0QzC;->A01:LX/0PQs;

    iget-object v0, p0, LX/0Wc4;->A00:LX/0KWC;

    invoke-static {v0, v1, v6}, LX/0QKH;->A02(LX/0KWC;LX/0PQs;LX/0QKH;)V

    return-void
.end method
