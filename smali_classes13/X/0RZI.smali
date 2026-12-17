.class public abstract LX/0RZI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dBD;LX/0UgH;LX/0QUT;Ljava/util/Map;)LX/0QUT;
    .locals 6

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v5, LX/0Wd2;->A01:LX/0Wd2;

    invoke-static {p0}, LX/0YcC;->A04(LX/0dBD;)LX/0lnu;

    move-result-object v4

    sget-object v0, LX/0Wdb;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    const/4 v2, 0x4

    if-eqz v4, :cond_0

    invoke-interface {v4, v2, v3}, LX/0lnu;->Arl(II)V

    const-string v0, "instance"

    invoke-interface {v4, v2, v3, v0, v3}, LX/0lnu;->Ard(IILjava/lang/String;I)V

    :cond_0
    const-string v0, "Bloks Bind"

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    if-nez p3, :cond_2

    iget-object v1, p1, LX/0UgH;->A00:LX/0YCm;

    :goto_0
    iget-object v0, p1, LX/0UgH;->A02:LX/0aH1;

    invoke-static {p0, v1, p2, v0, v5}, LX/0YB4;->A00(LX/0dBD;LX/0YCm;LX/0QUT;LX/0aH1;LX/0Wd2;)LX/0QUT;

    move-result-object v1

    sget-object v0, LX/0TCT;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, LX/06fn;->A00()V

    if-eqz v4, :cond_1

    invoke-interface {v4, v2, v3}, LX/0lnu;->Arj(II)V

    :cond_1
    return-object v1

    :cond_2
    iget-object v0, p1, LX/0UgH;->A00:LX/0YCm;

    invoke-virtual {v0, p3}, LX/0YCm;->A06(Ljava/util/Map;)LX/0YCm;

    move-result-object v1

    goto :goto_0
.end method
