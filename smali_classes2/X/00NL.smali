.class public final LX/00NL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00NF;

.field public final synthetic A01:LX/00MZ;


# direct methods
.method public constructor <init>(LX/00NF;LX/00MZ;)V
    .locals 0

    iput-object p1, p0, LX/00NL;->A00:LX/00NF;

    iput-object p2, p0, LX/00NL;->A01:LX/00MZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/00NL;->A00:LX/00NF;

    iget-object v1, v2, LX/00NF;->A00:LX/00NE;

    iget-object v0, p0, LX/00NL;->A01:LX/00MZ;

    invoke-interface {v1, v0}, LX/00NE;->GcV(LX/00MZ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00MZ;

    if-nez v1, :cond_0
    :try_end_0
    .catch LX/03b9; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "Continuation returned null"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/00NF;->onFailure(Ljava/lang/Exception;)V

    return-void

    :cond_0
    sget-object v0, LX/06wU;->A01:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v2, v0}, LX/00MZ;->A04(LX/00NJ;Ljava/util/concurrent/Executor;)LX/00MZ;

    invoke-virtual {v1, v2, v0}, LX/00MZ;->A0B(LX/00NI;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v1, v2, v0}, LX/00MZ;->A08(LX/00NH;Ljava/util/concurrent/Executor;)V

    return-void

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/00NL;->A00:LX/00NF;

    iget-object v0, v0, LX/00NF;->A01:LX/00MZ;

    invoke-virtual {v0, v1}, LX/00MZ;->A0C(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Exception;

    iget-object v1, p0, LX/00NL;->A00:LX/00NF;

    iget-object v1, v1, LX/00NF;->A01:LX/00MZ;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    :cond_1
    invoke-virtual {v1, v0}, LX/00MZ;->A0C(Ljava/lang/Exception;)V

    return-void
.end method
