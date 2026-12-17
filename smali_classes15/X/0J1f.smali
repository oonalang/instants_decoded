.class public final LX/0J1f;
.super LX/0dx0;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# instance fields
.field public A00:LX/0IWZ;

.field public A01:LX/0IWZ;

.field public A02:LX/0J8Q;

.field public A03:LX/0J8Q;

.field public A04:LX/0J8Q;

.field public A05:LX/0J8Q;

.field public A06:LX/0J8Q;

.field public A07:LX/0J8Q;

.field public A08:LX/0J8Q;

.field public A09:LX/0J8Q;

.field public A0A:LX/0J8Q;

.field public A0B:LX/0J8Q;

.field public A0C:LX/0J8Q;

.field public A0D:Ljava/lang/Class;

.field public A0E:Ljava/lang/String;

.field public A0F:[LX/0JH6;

.field public A0G:[LX/0JH6;

.field public A0H:[LX/0JH6;


# direct methods
.method public static A00(LX/0IYR;LX/0J1f;LX/0J8Q;Ljava/lang/Object;[LX/0JH6;)Ljava/lang/Object;
    .locals 4

    if-eqz p2, :cond_4

    if-nez p4, :cond_0

    :try_start_0
    invoke-virtual {p2, p3}, LX/0J8Q;->A0I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    array-length v3, p4

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_2

    aget-object v0, p4, v1

    if-nez v0, :cond_1

    aput-object p3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/0JH6;->A0C()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IYR;->A0n(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, p2, LX/0J8K;

    if-eqz v0, :cond_3

    check-cast p2, LX/0J8K;

    iget-object v0, p2, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    invoke-static {v0, v2}, LX/0898;->A0f(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    check-cast p2, LX/0J7Y;

    iget-object v0, p2, LX/0J7Y;->A00:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p1, p0, v0}, LX/0J1f;->A0M(LX/0IYR;Ljava/lang/Throwable;)LX/0IY7;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "No delegate constructor for "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/0J1f;->A0E:Ljava/lang/String;

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/0IYR;LX/0J1f;LX/0J9J;Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p2}, LX/0J9J;->A09()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1, p0, p3}, LX/0J1f;->A0M(LX/0IYR;Ljava/lang/Throwable;)LX/0IY7;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0IYR;->A0m(Ljava/lang/Class;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0C(LX/0IYR;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0J1f;->A03:LX/0J8Q;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/0dx0;->A0C(LX/0IYR;)Ljava/lang/Object;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    :try_start_0
    invoke-virtual {v0}, LX/0J8Q;->A0H()Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, p0, LX/0J1f;->A0D:Ljava/lang/Class;

    invoke-virtual {p0, p1, v0}, LX/0J1f;->A0M(LX/0IYR;Ljava/lang/Throwable;)LX/0IY7;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0IYR;->A0m(Ljava/lang/Class;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0D(LX/0IYR;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0J1f;->A03:LX/0J8Q;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0dx0;->A0C(LX/0IYR;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0J1f;->A0C:LX/0J8Q;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0J1f;->A0G:[LX/0JH6;

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, LX/0dx0;->A0L(LX/0IYR;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-super {p0, p1}, LX/0dx0;->A0D(LX/0IYR;)Ljava/lang/Object;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0E(LX/0IYR;D)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0J1f;->A08:LX/0J8Q;

    if-eqz v1, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :try_start_0
    invoke-virtual {v1, v0}, LX/0J8Q;->A0I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0J1f;->A08:LX/0J8Q;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0J1f;->A05:LX/0J8Q;

    if-eqz v0, :cond_1

    invoke-static {p2, p3}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v1

    :try_start_1
    iget-object v0, p0, LX/0J1f;->A05:LX/0J8Q;

    invoke-virtual {v0, v1}, LX/0J8Q;->A0I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, p0, LX/0J1f;->A05:LX/0J8Q;

    :goto_0
    invoke-static {p1, p0, v0, v1}, LX/0J1f;->A01(LX/0IYR;LX/0J1f;LX/0J9J;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-super {p0, p1, p2, p3}, LX/0dx0;->A0E(LX/0IYR;D)Ljava/lang/Object;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0F(LX/0IYR;I)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0J1f;->A09:LX/0J8Q;

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :try_start_0
    invoke-virtual {v1, v0}, LX/0J8Q;->A0I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0J1f;->A09:LX/0J8Q;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0J1f;->A0A:LX/0J8Q;

    if-eqz v1, :cond_1

    invoke-static {p2}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    :try_start_1
    invoke-virtual {v1, v0}, LX/0J8Q;->A0I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :cond_1
    iget-object v0, p0, LX/0J1f;->A06:LX/0J8Q;

    if-eqz v0, :cond_2

    int-to-long v0, p2

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    :try_start_2
    iget-object v0, p0, LX/0J1f;->A06:LX/0J8Q;

    invoke-virtual {v0, v1}, LX/0J8Q;->A0I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, p0, LX/0J1f;->A06:LX/0J8Q;

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0J1f;->A08:LX/0J8Q;

    if-eqz v2, :cond_3

    int-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :try_start_3
    invoke-virtual {v2, v0}, LX/0J8Q;->A0I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v1

    iget-object v0, p0, LX/0J1f;->A08:LX/0J8Q;

    goto :goto_0

    :catch_3
    move-exception v1

    iget-object v0, p0, LX/0J1f;->A0A:LX/0J8Q;

    :goto_0
    invoke-static {p1, p0, v0, v1}, LX/0J1f;->A01(LX/0IYR;LX/0J1f;LX/0J9J;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-super {p0, p1, p2}, LX/0dx0;->A0F(LX/0IYR;I)Ljava/lang/Object;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0G(LX/0IYR;J)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0J1f;->A0A:LX/0J8Q;

    if-eqz v1, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :try_start_0
    invoke-virtual {v1, v0}, LX/0J8Q;->A0I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0J1f;->A0A:LX/0J8Q;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0J1f;->A06:LX/0J8Q;

    if-eqz v0, :cond_1

    invoke-static {p2, p3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    :try_start_1
    iget-object v0, p0, LX/0J1f;->A06:LX/0J8Q;

    invoke-virtual {v0, v1}, LX/0J8Q;->A0I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_1
    iget-object v2, p0, LX/0J1f;->A08:LX/0J8Q;

    if-eqz v2, :cond_2

    long-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :try_start_2
    invoke-virtual {v2, v0}, LX/0J8Q;->A0I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, p0, LX/0J1f;->A08:LX/0J8Q;

    goto :goto_0

    :catch_2
    move-exception v1

    iget-object v0, p0, LX/0J1f;->A06:LX/0J8Q;

    :goto_0
    invoke-static {p1, p0, v0, v1}, LX/0J1f;->A01(LX/0IYR;LX/0J1f;LX/0J9J;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-super {p0, p1, p2, p3}, LX/0dx0;->A0G(LX/0IYR;J)Ljava/lang/Object;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0H(LX/0IYR;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0J1f;->A0B:LX/0J8Q;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p2}, LX/0J8Q;->A0I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0J1f;->A0B:LX/0J8Q;

    invoke-static {p1, p0, v0, v1}, LX/0J1f;->A01(LX/0IYR;LX/0J1f;LX/0J9J;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-super {p0, p1, p2}, LX/0dx0;->A0H(LX/0IYR;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0I(LX/0IYR;Ljava/math/BigDecimal;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0J1f;->A05:LX/0J8Q;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p2}, LX/0J8Q;->A0I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    iget-object v0, p0, LX/0J1f;->A08:LX/0J8Q;

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    goto :goto_1

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v0, p0, LX/0J1f;->A08:LX/0J8Q;

    invoke-virtual {v0, v1}, LX/0J8Q;->A0I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0J1f;->A08:LX/0J8Q;

    goto :goto_2

    :catch_1
    move-exception v1

    iget-object v0, p0, LX/0J1f;->A05:LX/0J8Q;

    :goto_2
    invoke-static {p1, p0, v0, v1}, LX/0J1f;->A01(LX/0IYR;LX/0J1f;LX/0J9J;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-super {p0, p1, p2}, LX/0dx0;->A0I(LX/0IYR;Ljava/math/BigDecimal;)Ljava/lang/Object;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0J(LX/0IYR;Ljava/math/BigInteger;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0J1f;->A06:LX/0J8Q;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p2}, LX/0J8Q;->A0I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0J1f;->A06:LX/0J8Q;

    invoke-static {p1, p0, v0, v1}, LX/0J1f;->A01(LX/0IYR;LX/0J1f;LX/0J9J;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-super {p0, p1, p2}, LX/0dx0;->A0J(LX/0IYR;Ljava/math/BigInteger;)Ljava/lang/Object;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0K(LX/0IYR;Z)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0J1f;->A07:LX/0J8Q;

    if-nez v1, :cond_0

    invoke-super {p0, p1, p2}, LX/0dx0;->A0K(LX/0IYR;Z)Ljava/lang/Object;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_start_0
    invoke-virtual {v1, v0}, LX/0J8Q;->A0I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0J1f;->A07:LX/0J8Q;

    invoke-static {p1, p0, v0, v1}, LX/0J1f;->A01(LX/0IYR;LX/0J1f;LX/0J9J;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0L(LX/0IYR;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0J1f;->A0C:LX/0J8Q;

    if-nez v1, :cond_0

    invoke-super {p0, p1, p2}, LX/0dx0;->A0L(LX/0IYR;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    :try_start_0
    instance-of v0, v1, LX/0J8K;

    if-eqz v0, :cond_1

    check-cast v1, LX/0J8K;

    iget-object v0, v1, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    invoke-static {v0, p2}, LX/0898;->A0f(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast v1, LX/0J7Y;

    iget-object v0, v1, LX/0J7Y;->A00:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, p0, LX/0J1f;->A0D:Ljava/lang/Class;

    invoke-virtual {p0, p1, v0}, LX/0J1f;->A0M(LX/0IYR;Ljava/lang/Throwable;)LX/0IY7;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0IYR;->A0m(Ljava/lang/Class;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0M(LX/0IYR;Ljava/lang/Throwable;)LX/0IY7;
    .locals 1

    instance-of v0, p2, Ljava/lang/ExceptionInInitializerError;

    if-nez v0, :cond_0

    instance-of v0, p2, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object p2, v0

    :cond_1
    instance-of v0, p2, LX/0IY7;

    if-eqz v0, :cond_2

    check-cast p2, LX/0IY7;

    return-object p2

    :cond_2
    iget-object v0, p0, LX/0J1f;->A0D:Ljava/lang/Class;

    invoke-virtual {p1, v0, p2}, LX/0IYR;->A0Q(Ljava/lang/Class;Ljava/lang/Throwable;)LX/0IYe;

    move-result-object p2

    return-object p2
.end method
