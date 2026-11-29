.class public final LX/0cnm;
.super LX/00Qa;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Map;

.field public A03:LX/00Pd;


# virtual methods
.method public final A01()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0cnm;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/0cnm;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0cnm;->A01:Ljava/lang/String;

    const-string v0, "Unexpected null value for non-nullable argument "

    invoke-static {v0, v1}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final B3d()Z
    .locals 3

    invoke-virtual {p0}, LX/00Qa;->A01()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v2, p0, LX/0cnm;->A01:Ljava/lang/String;

    const-string v0, "Cannot decode "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " as Boolean for argument "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final B3j()D
    .locals 3

    invoke-virtual {p0}, LX/00Qa;->A01()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Double;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v0, v1, Ljava/lang/Number;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0cnm;->A01:Ljava/lang/String;

    const-string v0, "Cannot decode "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " as Double for argument "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final B3l(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v2, p0, LX/0cnm;->A00:I

    :cond_0
    add-int/lit8 v2, v2, 0x1

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->C0B()I

    move-result v0

    if-lt v2, v0, :cond_1

    const/4 v2, -0x1

    return v2

    :cond_1
    invoke-interface {p1, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->C02(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0cnm;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v2, p0, LX/0cnm;->A00:I

    iput-object v1, p0, LX/0cnm;->A01:Ljava/lang/String;

    return v2
.end method

.method public final B3n()F
    .locals 3

    invoke-virtual {p0}, LX/00Qa;->A01()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    return v0

    :cond_0
    instance-of v0, v1, Ljava/lang/Number;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0cnm;->A01:Ljava/lang/String;

    const-string v0, "Cannot decode "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " as Float for argument "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    return v0
.end method

.method public final B3w()I
    .locals 3

    invoke-virtual {p0}, LX/00Qa;->A01()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, v1, Ljava/lang/Number;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0cnm;->A01:Ljava/lang/String;

    const-string v0, "Cannot decode "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " as Int for argument "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final B3z()J
    .locals 3

    invoke-virtual {p0}, LX/00Qa;->A01()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v0, v1, Ljava/lang/Number;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0cnm;->A01:Ljava/lang/String;

    const-string v0, "Cannot decode "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " as Long for argument "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final B41()Z
    .locals 2

    iget-object v1, p0, LX/0cnm;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/0cnm;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final B48()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/00Qa;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DJV()LX/00Pd;
    .locals 1

    iget-object v0, p0, LX/0cnm;->A03:LX/00Pd;

    return-object v0
.end method
