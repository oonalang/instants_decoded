.class public abstract LX/0P7k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0YdL;LX/0R4b;LX/0NIo;Ljava/util/Map;)LX/0NIo;
    .locals 6

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v5, LX/0RgR;->A01:LX/0RgR;

    invoke-static {p0}, LX/0Te9;->A04(LX/0YdL;)LX/0gaN;

    move-result-object v4

    sget-object v0, LX/0Rhs;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    const/4 v2, 0x4

    if-eqz v4, :cond_0

    invoke-interface {v4, v2, v3}, LX/0gaN;->BBI(II)V

    const-string v0, "instance"

    invoke-interface {v4, v2, v3, v0, v3}, LX/0gaN;->BBA(IILjava/lang/String;I)V

    :cond_0
    const-string v0, "Bloks Bind"

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    if-nez p3, :cond_2

    iget-object v1, p1, LX/0R4b;->A00:LX/0THL;

    :goto_0
    iget-object v0, p1, LX/0R4b;->A02:LX/0WCv;

    invoke-static {p0, v1, p2, v0, v5}, LX/0TDL;->A00(LX/0YdL;LX/0THL;LX/0NIo;LX/0WCv;LX/0RgR;)LX/0NIo;

    move-result-object v1

    sget-object v0, LX/0Q7a;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, LX/06fr;->A00()V

    if-eqz v4, :cond_1

    invoke-interface {v4, v2, v3}, LX/0gaN;->BBG(II)V

    :cond_1
    return-object v1

    :cond_2
    iget-object v0, p1, LX/0R4b;->A00:LX/0THL;

    invoke-virtual {v0, p3}, LX/0THL;->A06(Ljava/util/Map;)LX/0THL;

    move-result-object v1

    goto :goto_0
.end method
