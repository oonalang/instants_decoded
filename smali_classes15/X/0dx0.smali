.class public abstract LX/0dx0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02()Ljava/lang/Class;
    .locals 1

    instance-of v0, p0, LX/0J1f;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0J1f;

    iget-object v0, v0, LX/0J1f;->A0D:Ljava/lang/Class;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0J3Z;

    iget-object v0, v0, LX/0J3Z;->A00:Ljava/lang/Class;

    return-object v0
.end method

.method public final A03(LX/0IYR;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p0, LX/0J1f;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0J1f;

    iget-object v1, v2, LX/0J1f;->A02:LX/0J8Q;

    if-nez v1, :cond_0

    iget-object v0, v2, LX/0J1f;->A04:LX/0J8Q;

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1, p2}, LX/0dx0;->A04(LX/0IYR;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/0J1f;->A0F:[LX/0JH6;

    invoke-static {p1, v2, v1, p2, v0}, LX/0J1f;->A00(LX/0IYR;LX/0J1f;LX/0J8Q;Ljava/lang/Object;[LX/0JH6;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0dx0;->A02()Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "no array delegate creator specified"

    invoke-virtual {p1, p0, v2, v0, v1}, LX/0IYR;->A0e(LX/0dx0;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/0IYR;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p0, LX/0J1f;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0J1f;

    iget-object v2, v3, LX/0J1f;->A04:LX/0J8Q;

    if-nez v2, :cond_0

    iget-object v1, v3, LX/0J1f;->A02:LX/0J8Q;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0J1f;->A0F:[LX/0JH6;

    invoke-static {p1, v3, v1, p2, v0}, LX/0J1f;->A00(LX/0IYR;LX/0J1f;LX/0J8Q;Ljava/lang/Object;[LX/0JH6;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v3, LX/0J1f;->A0H:[LX/0JH6;

    invoke-static {p1, v3, v2, p2, v0}, LX/0J1f;->A00(LX/0IYR;LX/0J1f;LX/0J8Q;Ljava/lang/Object;[LX/0JH6;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0dx0;->A02()Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "no delegate creator specified"

    invoke-virtual {p1, p0, v2, v0, v1}, LX/0IYR;->A0e(LX/0dx0;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A05()Z
    .locals 1

    instance-of v0, p0, LX/0J1f;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0J1f;

    iget-object v0, v0, LX/0J1f;->A0C:LX/0J8Q;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0J1e;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A06()Z
    .locals 1

    instance-of v0, p0, LX/0J1f;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0J1f;

    iget-object v0, v0, LX/0J1f;->A0B:LX/0J8Q;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A07()Z
    .locals 1

    instance-of v0, p0, LX/0J1f;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0J1f;

    iget-object v0, v0, LX/0J1f;->A00:LX/0IWZ;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A08()Z
    .locals 1

    instance-of v0, p0, LX/0J1f;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0J1f;

    iget-object v0, v0, LX/0J1f;->A03:LX/0J8Q;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0J3K;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A09()Z
    .locals 1

    instance-of v0, p0, LX/0J1f;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0J1f;

    iget-object v0, v0, LX/0J1f;->A01:LX/0IWZ;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0A()Z
    .locals 3

    instance-of v0, p0, LX/0J3K;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0dx0;->A08()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0dx0;->A09()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0dx0;->A07()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0dx0;->A05()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0dx0;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, p0

    instance-of v1, p0, LX/0J1f;

    if-eqz v1, :cond_0

    move-object v0, v2

    check-cast v0, LX/0J1f;

    iget-object v0, v0, LX/0J1f;->A09:LX/0J8Q;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v1, :cond_2

    check-cast v2, LX/0J1f;

    iget-object v0, v2, LX/0J1f;->A0A:LX/0J8Q;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0J1f;->A08:LX/0J8Q;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0J1f;->A07:LX/0J8Q;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A0B(LX/0J0T;)[LX/0JH6;
    .locals 7

    instance-of v0, p0, LX/0J1f;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0J1f;

    iget-object v0, v0, LX/0J1f;->A0G:[LX/0JH6;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0J1e;

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v0}, LX/0951;->A0L(LX/0nCo;Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v6

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v0}, LX/0951;->A0L(LX/0nCo;Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v3

    const-class v0, Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0951;->A0L(LX/0nCo;Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v2

    const-string v1, "sourceRef"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0J1e;->A00(LX/0IWZ;Ljava/lang/String;I)LX/0J1d;

    move-result-object v5

    const-string v1, "byteOffset"

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/0J1e;->A00(LX/0IWZ;Ljava/lang/String;I)LX/0J1d;

    move-result-object v4

    const-string v1, "charOffset"

    const/4 v0, 0x2

    invoke-static {v3, v1, v0}, LX/0J1e;->A00(LX/0IWZ;Ljava/lang/String;I)LX/0J1d;

    move-result-object v3

    const-string v1, "lineNr"

    const/4 v0, 0x3

    invoke-static {v6, v1, v0}, LX/0J1e;->A00(LX/0IWZ;Ljava/lang/String;I)LX/0J1d;

    move-result-object v2

    const-string v1, "columnNr"

    const/4 v0, 0x4

    invoke-static {v6, v1, v0}, LX/0J1e;->A00(LX/0IWZ;Ljava/lang/String;I)LX/0J1d;

    move-result-object v0

    filled-new-array {v5, v4, v3, v2, v0}, [LX/0JH6;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0C(LX/0IYR;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/0dx0;->A02()Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "no default no-arguments constructor found"

    invoke-virtual {p1, p0, v2, v0, v1}, LX/0IYR;->A0e(LX/0dx0;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public A0D(LX/0IYR;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/0dx0;->A02()Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "neither default (no-arguments) nor with-arguments Creator found"

    invoke-virtual {p1, p0, v2, v0, v1}, LX/0IYR;->A0e(LX/0dx0;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public A0E(LX/0IYR;D)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/0dx0;->A02()Ljava/lang/Class;

    move-result-object v2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "no double/Double-argument constructor/factory method to deserialize from Number value (%s)"

    invoke-virtual {p1, p0, v2, v0, v1}, LX/0IYR;->A0e(LX/0dx0;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public A0F(LX/0IYR;I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/0dx0;->A02()Ljava/lang/Class;

    move-result-object v2

    invoke-static {p2}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "no int/Int-argument constructor/factory method to deserialize from Number value (%s)"

    invoke-virtual {p1, p0, v2, v0, v1}, LX/0IYR;->A0e(LX/0dx0;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public A0G(LX/0IYR;J)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/0dx0;->A02()Ljava/lang/Class;

    move-result-object v2

    invoke-static {p2, p3}, LX/0951;->A1Y(J)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "no long/Long-argument constructor/factory method to deserialize from Number value (%s)"

    invoke-virtual {p1, p0, v2, v0, v1}, LX/0IYR;->A0e(LX/0dx0;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public A0H(LX/0IYR;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/0dx0;->A02()Ljava/lang/Class;

    move-result-object v2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "no String-argument constructor/factory method to deserialize from String value (\'%s\')"

    invoke-virtual {p1, p0, v2, v0, v1}, LX/0IYR;->A0e(LX/0dx0;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public A0I(LX/0IYR;Ljava/math/BigDecimal;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/0dx0;->A02()Ljava/lang/Class;

    move-result-object v2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "no BigDecimal/double/Double-argument constructor/factory method to deserialize from Number value (%s)"

    invoke-virtual {p1, p0, v2, v0, v1}, LX/0IYR;->A0e(LX/0dx0;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public A0J(LX/0IYR;Ljava/math/BigInteger;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/0dx0;->A02()Ljava/lang/Class;

    move-result-object v2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "no BigInteger-argument constructor/factory method to deserialize from Number value (%s)"

    invoke-virtual {p1, p0, v2, v0, v1}, LX/0IYR;->A0e(LX/0dx0;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public A0K(LX/0IYR;Z)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/0dx0;->A02()Ljava/lang/Class;

    move-result-object v2

    invoke-static {p2}, LX/01T4;->A1b(Z)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "no boolean/Boolean-argument constructor/factory method to deserialize from boolean value (%s)"

    invoke-virtual {p1, p0, v2, v0, v1}, LX/0IYR;->A0e(LX/0dx0;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public A0L(LX/0IYR;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/0dx0;->A02()Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "no creator with arguments specified"

    invoke-virtual {p1, p0, v2, v0, v1}, LX/0IYR;->A0e(LX/0dx0;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
