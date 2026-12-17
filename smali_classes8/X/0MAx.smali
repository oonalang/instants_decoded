.class public final LX/0MAx;
.super LX/0yaw;
.source ""


# instance fields
.field public A00:I

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:LX/10AB;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;LX/10AB;)V
    .locals 0

    iput-object p3, p0, LX/0MAx;->A02:LX/10AB;

    iput-object p1, p0, LX/0MAx;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0yaw;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0MAx;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_0

    const-string v0, "This coroutine had already completed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iput v2, p0, LX/0MAx;->A00:I

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    iput v0, p0, LX/0MAx;->A00:I

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0MAx;->A02:LX/10AB;

    invoke-static {v1, v2}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0MAx;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
