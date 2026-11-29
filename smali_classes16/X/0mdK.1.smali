.class public abstract LX/0mdK;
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

    instance-of v0, p0, LX/0Q62;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q62;

    iget-object v0, v0, LX/0Q62;->A0D:Ljava/lang/Class;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0Q5R;

    iget-object v0, v0, LX/0Q5R;->A00:Ljava/lang/Class;

    return-object v0
.end method

.method public final A03(LX/0Q11;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p0, LX/0Q62;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0Q62;

    iget-object v1, v2, LX/0Q62;->A02:LX/0Q95;

    if-nez v1, :cond_0

    iget-object v0, v2, LX/0Q62;->A04:LX/0Q95;

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1, p2}, LX/0mdK;->A04(LX/0Q11;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/0Q62;->A0F:[LX/0R28;

    invoke-static {p1, v2, v1, p2, v0}, LX/0Q62;->A00(LX/0Q11;LX/0Q62;LX/0Q95;Ljava/lang/Object;[LX/0R28;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0mdK;->A02()Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "no array delegate creator specified"

    invoke-virtual {p1, p0, v2, v0, v1}, LX/0Q11;->A0c(LX/0mdK;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/0Q11;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p0, LX/0Q62;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0Q62;

    iget-object v2, v3, LX/0Q62;->A04:LX/0Q95;

    if-nez v2, :cond_0

    iget-object v1, v3, LX/0Q62;->A02:LX/0Q95;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0Q62;->A0F:[LX/0R28;

    invoke-static {p1, v3, v1, p2, v0}, LX/0Q62;->A00(LX/0Q11;LX/0Q62;LX/0Q95;Ljava/lang/Object;[LX/0R28;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v3, LX/0Q62;->A0H:[LX/0R28;

    invoke-static {p1, v3, v2, p2, v0}, LX/0Q62;->A00(LX/0Q11;LX/0Q62;LX/0Q95;Ljava/lang/Object;[LX/0R28;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0mdK;->A02()Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "no delegate creator specified"

    invoke-virtual {p1, p0, v2, v0, v1}, LX/0Q11;->A0c(LX/0mdK;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A05()Z
    .locals 1

    instance-of v0, p0, LX/0Q62;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q62;

    iget-object v0, v0, LX/0Q62;->A0C:LX/0Q95;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0Q5O;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A06()Z
    .locals 1

    instance-of v0, p0, LX/0Q62;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q62;

    iget-object v0, v0, LX/0Q62;->A0B:LX/0Q95;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A07()Z
    .locals 1

    instance-of v0, p0, LX/0Q62;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q62;

    iget-object v0, v0, LX/0Q62;->A00:LX/0P7O;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A08()Z
    .locals 1

    instance-of v0, p0, LX/0Q62;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q62;

    iget-object v0, v0, LX/0Q62;->A03:LX/0Q95;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A09()Z
    .locals 1

    instance-of v0, p0, LX/0Q62;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q62;

    iget-object v0, v0, LX/0Q62;->A01:LX/0P7O;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0A()Z
    .locals 3

    invoke-virtual {p0}, LX/0mdK;->A08()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0mdK;->A09()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0mdK;->A07()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0mdK;->A05()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0mdK;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, p0

    instance-of v1, p0, LX/0Q62;

    if-eqz v1, :cond_0

    move-object v0, v2

    check-cast v0, LX/0Q62;

    iget-object v0, v0, LX/0Q62;->A09:LX/0Q95;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v1, :cond_2

    check-cast v2, LX/0Q62;

    iget-object v0, v2, LX/0Q62;->A0A:LX/0Q95;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0Q62;->A08:LX/0Q95;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0Q62;->A07:LX/0Q95;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A0B(LX/0Q33;)[LX/0R28;
    .locals 7

    instance-of v0, p0, LX/0Q62;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q62;

    iget-object v0, v0, LX/0Q62;->A0G:[LX/0R28;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Q5O;

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v0}, LX/0BVC;->A0S(LX/0peB;Ljava/lang/reflect/Type;)LX/0P7O;

    move-result-object v6

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v0}, LX/0BVC;->A0S(LX/0peB;Ljava/lang/reflect/Type;)LX/0P7O;

    move-result-object v3

    const-class v0, Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0BVC;->A0S(LX/0peB;Ljava/lang/reflect/Type;)LX/0P7O;

    move-result-object v2

    const-string v1, "sourceRef"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Q5O;->A00(LX/0P7O;Ljava/lang/String;I)LX/0Q59;

    move-result-object v5

    const-string v1, "byteOffset"

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/0Q5O;->A00(LX/0P7O;Ljava/lang/String;I)LX/0Q59;

    move-result-object v4

    const-string v1, "charOffset"

    const/4 v0, 0x2

    invoke-static {v3, v1, v0}, LX/0Q5O;->A00(LX/0P7O;Ljava/lang/String;I)LX/0Q59;

    move-result-object v3

    const-string v1, "lineNr"

    const/4 v0, 0x3

    invoke-static {v6, v1, v0}, LX/0Q5O;->A00(LX/0P7O;Ljava/lang/String;I)LX/0Q59;

    move-result-object v2

    const-string v1, "columnNr"

    const/4 v0, 0x4

    invoke-static {v6, v1, v0}, LX/0Q5O;->A00(LX/0P7O;Ljava/lang/String;I)LX/0Q59;

    move-result-object v0

    filled-new-array {v5, v4, v3, v2, v0}, [LX/0R28;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0C(LX/0Q11;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/0mdK;->A02()Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "no default no-arguments constructor found"

    invoke-virtual {p1, p0, v2, v0, v1}, LX/0Q11;->A0c(LX/0mdK;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public A0D(LX/0Q11;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/0mdK;->A02()Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "neither default (no-arguments) nor with-arguments Creator found"

    invoke-virtual {p1, p0, v2, v0, v1}, LX/0Q11;->A0c(LX/0mdK;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public A0E(LX/0Q11;D)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/0mdK;->A02()Ljava/lang/Class;

    move-result-object v2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "no double/Double-argument constructor/factory method to deserialize from Number value (%s)"

    invoke-virtual {p1, p0, v2, v0, v1}, LX/0Q11;->A0c(LX/0mdK;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public A0F(LX/0Q11;I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/0mdK;->A02()Ljava/lang/Class;

    move-result-object v2

    invoke-static {p2}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "no int/Int-argument constructor/factory method to deserialize from Number value (%s)"

    invoke-virtual {p1, p0, v2, v0, v1}, LX/0Q11;->A0c(LX/0mdK;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public A0G(LX/0Q11;J)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/0mdK;->A02()Ljava/lang/Class;

    move-result-object v2

    invoke-static {p2, p3}, LX/0BVC;->A1b(J)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "no long/Long-argument constructor/factory method to deserialize from Number value (%s)"

    invoke-virtual {p1, p0, v2, v0, v1}, LX/0Q11;->A0c(LX/0mdK;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public A0H(LX/0Q11;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/0mdK;->A02()Ljava/lang/Class;

    move-result-object v2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "no String-argument constructor/factory method to deserialize from String value (\'%s\')"

    invoke-virtual {p1, p0, v2, v0, v1}, LX/0Q11;->A0c(LX/0mdK;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public A0I(LX/0Q11;Ljava/math/BigDecimal;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/0mdK;->A02()Ljava/lang/Class;

    move-result-object v2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "no BigDecimal/double/Double-argument constructor/factory method to deserialize from Number value (%s)"

    invoke-virtual {p1, p0, v2, v0, v1}, LX/0Q11;->A0c(LX/0mdK;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public A0J(LX/0Q11;Ljava/math/BigInteger;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/0mdK;->A02()Ljava/lang/Class;

    move-result-object v2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "no BigInteger-argument constructor/factory method to deserialize from Number value (%s)"

    invoke-virtual {p1, p0, v2, v0, v1}, LX/0Q11;->A0c(LX/0mdK;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public A0K(LX/0Q11;Z)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/0mdK;->A02()Ljava/lang/Class;

    move-result-object v2

    invoke-static {p2}, LX/0256;->A1a(Z)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "no boolean/Boolean-argument constructor/factory method to deserialize from boolean value (%s)"

    invoke-virtual {p1, p0, v2, v0, v1}, LX/0Q11;->A0c(LX/0mdK;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public A0L(LX/0Q11;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/0mdK;->A02()Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "no creator with arguments specified"

    invoke-virtual {p1, p0, v2, v0, v1}, LX/0Q11;->A0c(LX/0mdK;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
