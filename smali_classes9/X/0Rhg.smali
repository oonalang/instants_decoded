.class public final LX/0Rhg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0MVa;


# direct methods
.method public constructor <init>(LX/0MVa;I)V
    .locals 0

    iput-object p1, p0, LX/0Rhg;->A01:LX/0MVa;

    iput p2, p0, LX/0Rhg;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/0Rhg;->A01:LX/0MVa;

    iget-object v0, v0, LX/0MVa;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MlU;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v4, 0x0

    :goto_0
    iget-object v3, p0, LX/0Rhg;->A01:LX/0MVa;

    iget-object v2, v3, LX/0MVa;->A04:Ljava/util/concurrent/Executor;

    iget v1, p0, LX/0Rhg;->A00:I

    new-instance v0, LX/0RmA;

    invoke-direct {v0, v3, v4, v1}, LX/0RmA;-><init>(LX/0MVa;LX/0MlU;I)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
