.class public final LX/0Qo1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public A00:LX/06aM;


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Qo1;->A00:LX/06aM;

    new-instance v0, LX/0EIr;

    invoke-direct {v0, p1}, LX/0EIr;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    return-void
.end method
