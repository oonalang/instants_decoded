.class public final LX/0F6V;
.super LX/0Sle;
.source ""

# interfaces
.implements LX/1PA9;


# instance fields
.field public A00:LX/0sgL;


# virtual methods
.method public final A06(LX/0fel;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0Sle;->A06(LX/0fel;Ljava/util/concurrent/Executor;)V

    sget-object v1, LX/0nXz;->A03:LX/1da3;

    new-instance v0, LX/0wbQ;

    invoke-direct {v0, p0}, LX/0wbQ;-><init>(LX/0F6V;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final F64(Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, LX/0Sle;->A0B(Ljava/lang/Object;Ljava/util/Map;Z)Z

    return-void
.end method
