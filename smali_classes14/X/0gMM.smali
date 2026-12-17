.class public final LX/0gMM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0R8E;

.field public final synthetic A01:LX/0Ykx;

.field public final synthetic A02:LX/0XdT;


# direct methods
.method public constructor <init>(LX/0R8E;LX/0Ykx;LX/0XdT;)V
    .locals 0

    iput-object p3, p0, LX/0gMM;->A02:LX/0XdT;

    iput-object p2, p0, LX/0gMM;->A01:LX/0Ykx;

    iput-object p1, p0, LX/0gMM;->A00:LX/0R8E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0gMM;->A02:LX/0XdT;

    iget-object v5, v6, LX/0XdT;->A06:LX/0mdW;

    if-eqz v5, :cond_1

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0gMM;->A01:LX/0Ykx;

    iget-object v4, v0, LX/0Ykx;->A01:LX/0Wdx;

    iget-object v3, p0, LX/0gMM;->A00:LX/0R8E;

    new-instance v2, LX/0akK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0akK;->A02:Ljava/lang/Integer;

    iput-object v4, v2, LX/0akK;->A01:LX/0Wdx;

    iput-object v3, v2, LX/0akK;->A00:LX/0R8E;

    invoke-static {v6}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v2, LX/0akK;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0XdT;->A0J:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0akJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0akJ;->A00:LX/0mJn;

    iput-object v0, v1, LX/0akJ;->A01:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0XdT;->A04:LX/0OY3;

    if-eqz v0, :cond_0

    invoke-interface {v5, v3, v0, v1, v4}, LX/0mdW;->G2X(LX/0R8E;LX/0OY3;LX/0mJn;LX/0Wdx;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0gMM;->A01:LX/0Ykx;

    iget-object v1, v0, LX/0Ykx;->A01:LX/0Wdx;

    iget-object v0, p0, LX/0gMM;->A00:LX/0R8E;

    invoke-static {v0, v1, v6}, LX/0XdT;->A02(LX/0R8E;LX/0Wdx;LX/0XdT;)V

    return-void
.end method
