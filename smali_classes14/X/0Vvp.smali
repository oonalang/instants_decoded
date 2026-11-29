.class public abstract LX/0Vvp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Zjz;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/1aSm;->A01:LX/1aSm;

    sget-object v2, LX/06xj;->A00:LX/06xj;

    sget-object v0, LX/0Zjz;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0Zjz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Zjz;->A00:LX/1aSm;

    iput-object v2, v1, LX/0Zjz;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Zjz;->A02:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Vvp;->A00:LX/0Zjz;

    return-void
.end method
