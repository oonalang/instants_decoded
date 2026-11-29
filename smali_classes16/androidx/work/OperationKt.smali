.class public abstract Landroidx/work/OperationKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1KAN;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LX/0ohC;
    .locals 3

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, LX/1aOl;->A00:LX/0ETG;

    new-instance v2, LX/00kj;

    invoke-direct {v2, v0}, LX/00kf;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0odG;

    invoke-direct/range {v1 .. v6}, LX/0odG;-><init>(LX/00kj;LX/1KAN;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, LX/00Ea;->A00(LX/00Dy;)LX/00EA;

    move-result-object v0

    new-instance v1, LX/0ohC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ohC;->A00:LX/00kf;

    iput-object v0, v1, LX/0ohC;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
