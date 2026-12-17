.class public final LX/0jBE;
.super Ljava/util/concurrent/FutureTask;
.source ""


# instance fields
.field public final synthetic A00:LX/0UmH;


# direct methods
.method public constructor <init>(LX/0UmH;Ljava/lang/Runnable;Lkotlin/Unit;)V
    .locals 0

    iput-object p1, p0, LX/0jBE;->A00:LX/0UmH;

    invoke-direct {p0, p2, p3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final done()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0jBE;->A00:LX/0UmH;

    iget-object v1, v0, LX/0UmH;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0UmH;->A03:LX/00WW;

    iget-object v0, v0, LX/00WW;->A53:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IGVideoResultProcessor"

    const-string v0, "Result processing observer failed (%s)"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
