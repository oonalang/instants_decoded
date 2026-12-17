.class public abstract Landroidx/work/OperationKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/11yf;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LX/0lDx;
    .locals 3

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/1Ibm;->A00:LX/0E6Y;

    new-instance v2, LX/00kx;

    invoke-direct {v2, v0}, LX/00ks;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0kp1;

    invoke-direct/range {v1 .. v6}, LX/0kp1;-><init>(LX/00kx;LX/11yf;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, LX/00Dy;->A00(LX/00Du;)LX/00Dx;

    move-result-object v0

    new-instance v1, LX/0lDx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0lDx;->A00:LX/00ks;

    iput-object v0, v1, LX/0lDx;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
