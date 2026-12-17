.class public abstract LX/00Qa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Qd;
.implements Lkotlinx/serialization/encoding/Decoder;


# virtual methods
.method public A01()Ljava/lang/Object;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/0vaM;

    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " can\'t retrieve untyped values"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/01AP;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;
    .locals 11

    instance-of v0, p0, LX/00QZ;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/00QZ;

    move-object v6, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v2, LX/00QZ;->A02:LX/00PV;

    invoke-static {p1, v7}, LX/00RI;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00PV;)LX/00QT;

    move-result-object v10

    iget-object v8, v2, LX/00QZ;->A04:LX/00QR;

    iget-object v5, v8, LX/00QR;->A03:LX/00QS;

    iget v0, v5, LX/00QS;->A00:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v5, LX/00QS;->A00:I

    iget-object v3, v5, LX/00QS;->A02:[Ljava/lang/Object;

    array-length v0, v3

    if-ne v4, v0, :cond_0

    mul-int/lit8 v1, v4, 0x2

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v5, LX/00QS;->A02:[Ljava/lang/Object;

    iget-object v0, v5, LX/00QS;->A01:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v5, LX/00QS;->A01:[I

    :cond_0
    iget-object v0, v5, LX/00QS;->A02:[Ljava/lang/Object;

    aput-object p1, v0, v4

    iget-char v0, v10, LX/00QT;->A00:C

    invoke-virtual {v8, v0}, LX/00QR;->A0K(C)V

    invoke-virtual {v8}, LX/00QR;->A04()B

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/00QZ;->A06:LX/00QT;

    if-ne v0, v10, :cond_1

    iget-object v0, v7, LX/00PV;->A00:LX/00PX;

    iget-boolean v0, v0, LX/00PX;->A0A:Z

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    iget-object v9, v2, LX/00QZ;->A01:LX/00iG;

    new-instance v5, LX/00QZ;

    invoke-direct/range {v5 .. v10}, LX/00QZ;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00PV;LX/00QR;LX/00iG;LX/00QT;)V

    return-object v5

    :cond_2
    const/16 v0, 0xe7

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget v1, v8, LX/00QR;->A00:I

    const-string v0, ""

    invoke-virtual {v8, v2, v0, v1}, LX/00QR;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    return-object p0
.end method

.method public Ak0()Z
    .locals 8

    instance-of v0, p0, LX/00QZ;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/00QZ;

    iget-object v3, v0, LX/00QZ;->A04:LX/00QR;

    invoke-virtual {v3}, LX/00QR;->A06()I

    move-result v1

    invoke-virtual {v3}, LX/00QR;->A09()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v1, v0, :cond_5

    invoke-interface {v5, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v4, 0x22

    const/4 v7, 0x0

    if-ne v0, v4, :cond_0

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x1

    :cond_0
    invoke-virtual {v3, v1}, LX/00QR;->A07(I)I

    move-result v6

    invoke-virtual {v3}, LX/00QR;->A09()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v6, v0, :cond_5

    const/4 v0, -0x1

    if-eq v6, v0, :cond_5

    add-int/lit8 v2, v6, 0x1

    invoke-interface {v1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    or-int/lit8 v1, v0, 0x20

    const/16 v0, 0x66

    if-eq v1, v0, :cond_2

    const/16 v0, 0x74

    if-eq v1, v0, :cond_1

    const-string v0, "Expected valid boolean literal prefix, but had \'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00QR;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget v1, v3, LX/00QR;->A00:I

    const-string v0, ""

    invoke-virtual {v3, v2, v0, v1}, LX/00QR;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "rue"

    invoke-static {v0, v3, v2}, LX/00QR;->A02(Ljava/lang/String;LX/00QR;I)V

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const-string v0, "alse"

    invoke-static {v0, v3, v2}, LX/00QR;->A02(Ljava/lang/String;LX/00QR;I)V

    const/4 v2, 0x0

    :goto_1
    if-eqz v7, :cond_3

    iget v1, v3, LX/00QR;->A00:I

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v1, v0, :cond_5

    iget v0, v3, LX/00QR;->A00:I

    invoke-interface {v5, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v4, :cond_4

    iget v0, v3, LX/00QR;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/00QR;->A00:I

    :cond_3
    return v2

    :cond_4
    const-string v2, "Expected closing quotation mark"

    goto :goto_0

    :cond_5
    const-string v2, "EOF"

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/00Qa;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    return v2
.end method

.method public final Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z
    .locals 1

    invoke-virtual {p0}, LX/00Qa;->Ak0()Z

    move-result v0

    return v0
.end method

.method public Ak2()B
    .locals 7

    instance-of v0, p0, LX/00QZ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/00QZ;

    iget-object v6, v0, LX/00QZ;->A04:LX/00QR;

    invoke-virtual {v6}, LX/00QR;->A08()J

    move-result-wide v2

    long-to-int v0, v2

    int-to-byte v1, v0

    int-to-long v4, v1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    const-string v0, "Failed to parse byte for input \'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget v1, v6, LX/00QR;->A00:I

    const-string v0, ""

    invoke-virtual {v6, v2, v0, v1}, LX/00QR;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/00Qa;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v1

    :cond_1
    return v1
.end method

.method public final Ak3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)B
    .locals 1

    invoke-virtual {p0}, LX/00Qa;->Ak2()B

    move-result v0

    return v0
.end method

.method public Ak4()C
    .locals 4

    instance-of v0, p0, LX/00QZ;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/00QZ;

    iget-object v3, v0, LX/00QZ;->A04:LX/00QR;

    invoke-virtual {v3}, LX/00QR;->A0C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0

    :cond_0
    const-string v0, "Expected single char, but got \'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget v1, v3, LX/00QR;->A00:I

    const-string v0, ""

    invoke-virtual {v3, v2, v0, v1}, LX/00QR;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, LX/00Qa;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    return v0
.end method

.method public final Ak5(Lkotlinx/serialization/descriptors/SerialDescriptor;I)C
    .locals 1

    invoke-virtual {p0}, LX/00Qa;->Ak4()C

    move-result v0

    return v0
.end method

.method public Ak6()D
    .locals 8

    instance-of v0, p0, LX/00QZ;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/00QZ;

    iget-object v3, v0, LX/00QZ;->A04:LX/00QR;

    invoke-virtual {v3}, LX/00QR;->A0C()Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v0, LX/00QZ;->A02:LX/00PV;

    iget-object v0, v0, LX/00PV;->A00:LX/00PX;

    iget-boolean v0, v0, LX/00PX;->A04:Z

    if-nez v0, :cond_0

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v4, v1

    if-lez v0, :cond_0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0xe8

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    iget v0, v3, LX/00QR;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/00QR;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-wide v6

    :catch_0
    const-string v0, "Failed to parse type \'double\' for input \'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget v1, v3, LX/00QR;->A00:I

    const-string v0, ""

    invoke-virtual {v3, v2, v0, v1}, LX/00QR;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, LX/00Qa;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final Ak7(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D
    .locals 2

    invoke-virtual {p0}, LX/00Qa;->Ak6()D

    move-result-wide v0

    return-wide v0
.end method

.method public Ak9(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 5

    instance-of v0, p0, LX/00QZ;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/00QZ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v4, LX/00QZ;->A02:LX/00PV;

    invoke-virtual {v4}, LX/00Qa;->AkV()Ljava/lang/String;

    move-result-object v2

    const-string v0, " at path "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LX/00QZ;->A04:LX/00QR;

    iget-object v0, v0, LX/00QR;->A03:LX/00QS;

    invoke-virtual {v0}, LX/00QS;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1, v3}, LX/00SH;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00PV;)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/00Qa;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public AkA()F
    .locals 4

    instance-of v0, p0, LX/00QZ;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/00QZ;

    iget-object v3, v0, LX/00QZ;->A04:LX/00QR;

    invoke-virtual {v3}, LX/00QR;->A0C()Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v0, LX/00QZ;->A02:LX/00PV;

    iget-object v0, v0, LX/00PV;->A00:LX/00PX;

    iget-boolean v0, v0, LX/00PX;->A04:Z

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0xe8

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    iget v0, v3, LX/00QR;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/00QR;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return v2

    :catch_0
    const-string v0, "Failed to parse type \'float\' for input \'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget v1, v3, LX/00QR;->A00:I

    const-string v0, ""

    invoke-virtual {v3, v2, v0, v1}, LX/00QR;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, LX/00Qa;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final AkB(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F
    .locals 1

    invoke-virtual {p0}, LX/00Qa;->AkA()F

    move-result v0

    return v0
.end method

.method public final AkH(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;
    .locals 3

    instance-of v0, p0, LX/00QZ;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/00QZ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02Ab;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/00QZ;->A04:LX/00QR;

    iget-object v1, v1, LX/00QZ;->A02:LX/00PV;

    new-instance v0, LX/0Mtw;

    invoke-direct {v0, v1, v2}, LX/0Mtw;-><init>(LX/00PV;LX/00QR;)V

    return-object v0

    :cond_0
    return-object v1

    :cond_1
    return-object p0
.end method

.method public final AkI(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Decoder;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BhA(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00Qa;->AkH(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;

    move-result-object v0

    return-object v0
.end method

.method public AkJ()I
    .locals 7

    instance-of v0, p0, LX/00QZ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/00QZ;

    iget-object v6, v0, LX/00QZ;->A04:LX/00QR;

    invoke-virtual {v6}, LX/00QR;->A08()J

    move-result-wide v2

    long-to-int v1, v2

    int-to-long v4, v1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    const-string v0, "Failed to parse int for input \'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget v1, v6, LX/00QR;->A00:I

    const-string v0, ""

    invoke-virtual {v6, v2, v0, v1}, LX/00QR;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/00Qa;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_1
    return v1
.end method

.method public final AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I
    .locals 1

    invoke-virtual {p0}, LX/00Qa;->AkJ()I

    move-result v0

    return v0
.end method

.method public AkM()J
    .locals 2

    instance-of v0, p0, LX/00QZ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/00QZ;

    iget-object v0, v0, LX/00QZ;->A04:LX/00QR;

    invoke-virtual {v0}, LX/00QR;->A08()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LX/00Qa;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J
    .locals 2

    invoke-virtual {p0}, LX/00Qa;->AkM()J

    move-result-wide v0

    return-wide v0
.end method

.method public AkO()Z
    .locals 2

    instance-of v0, p0, LX/00QZ;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/00QZ;

    iget-object v0, v1, LX/00QZ;->A05:LX/00YO;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/00YO;->A01:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v1, LX/00QZ;->A04:LX/00QR;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/00QR;->A0Q(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return v1

    :cond_3
    const/4 v1, 0x1

    return v1
.end method

.method public final AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/00QG;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->E2S()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/00Qa;->AkO()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/00Qa;->AkS(LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;
    .locals 7

    instance-of v0, p0, LX/00QZ;

    if-eqz v0, :cond_4

    move-object v5, p0

    check-cast v5, LX/00QZ;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v5, LX/00QZ;->A06:LX/00QT;

    sget-object v0, LX/00QT;->A05:LX/00QT;

    if-ne v1, v0, :cond_3

    and-int/lit8 v0, p3, 0x1

    if-nez v0, :cond_3

    const/4 v4, 0x1

    iget-object v0, v5, LX/00QZ;->A04:LX/00QR;

    iget-object v3, v0, LX/00QR;->A03:LX/00QS;

    iget-object v0, v3, LX/00QS;->A01:[I

    iget v2, v3, LX/00QS;->A00:I

    aget v1, v0, v2

    const/4 v0, -0x2

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/00QS;->A02:[Ljava/lang/Object;

    sget-object v0, LX/02Aa;->A00:LX/02Aa;

    aput-object v0, v1, v2

    :cond_0
    :goto_0
    invoke-virtual {v5, p1}, LX/00Qa;->AkS(LX/00QG;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v4, :cond_2

    iget-object v0, v5, LX/00QZ;->A04:LX/00QR;

    iget-object v5, v0, LX/00QR;->A03:LX/00QS;

    iget-object v4, v5, LX/00QS;->A01:[I

    iget v1, v5, LX/00QS;->A00:I

    aget v0, v4, v1

    const/4 v3, -0x2

    if-eq v0, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, LX/00QS;->A00:I

    iget-object v2, v5, LX/00QS;->A02:[Ljava/lang/Object;

    array-length v0, v2

    if-ne v1, v0, :cond_1

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v5, LX/00QS;->A02:[Ljava/lang/Object;

    iget-object v0, v5, LX/00QS;->A01:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v4, v5, LX/00QS;->A01:[I

    :cond_1
    iget-object v1, v5, LX/00QS;->A02:[Ljava/lang/Object;

    iget v0, v5, LX/00QS;->A00:I

    aput-object v6, v1, v0

    aput v3, v4, v0

    :cond_2
    return-object v6

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/00Qa;->AkS(LX/00QG;)Ljava/lang/Object;

    move-result-object v6

    return-object v6
.end method

.method public synthetic AkS(LX/00QG;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p0, LX/00QZ;

    if-eqz v0, :cond_6

    move-object v5, p0

    check-cast v5, LX/00QZ;

    const-string v11, "Expected "

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    :try_start_0
    instance-of v0, p1, LX/00RD;

    if-eqz v0, :cond_4

    iget-object v7, v5, LX/00QZ;->A02:LX/00PV;

    iget-object v0, v7, LX/00PV;->A00:LX/00PX;

    iget-boolean v0, v0, LX/00PX;->A0F:Z

    if-nez v0, :cond_4

    move-object v1, p1

    check-cast v1, LX/00RD;

    invoke-interface {v1}, LX/00QC;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v0, v7}, LX/0FB4;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00PV;)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v5, LX/00QZ;->A04:LX/00QR;

    iget-object v0, v5, LX/00QZ;->A03:LX/00PX;

    iget-boolean v0, v0, LX/00PX;->A0C:Z

    invoke-virtual {v6, v2, v0}, LX/00QR;->A0G(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, v7, LX/00PV;->A00:LX/00PX;

    iget-boolean v0, v0, LX/00PX;->A0F:Z

    if-eqz v0, :cond_0

    invoke-interface {p1, v5}, LX/00QG;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v1}, LX/00QC;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v0, v7}, LX/0FB4;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00PV;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, LX/00QZ;->AkL()Lkotlinx/serialization/json/JsonElement;

    move-result-object v4

    invoke-interface {v1}, LX/00QC;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->D2l()Ljava/lang/String;

    move-result-object v8

    instance-of v0, v4, Lkotlinx/serialization/json/JsonObject;

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v4, v9}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fU;->A0B(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v0}, LX/00fU;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v10
    :try_end_0
    .catch LX/0Mtq; {:try_start_0 .. :try_end_0} :catch_2

    :cond_1
    :try_start_1
    invoke-static {v10, v5, v1}, LX/0Doz;->A00(Ljava/lang/String;LX/00Qd;LX/00RD;)LX/00QG;

    move-result-object v2
    :try_end_1
    .catch LX/01AP; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0Mtq; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/00QG;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    new-instance v0, LX/0Mug;

    invoke-direct {v0, v9, v1, v7, v4}, LX/0Mug;-><init>(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00PV;Lkotlinx/serialization/json/JsonObject;)V

    invoke-virtual {v0, v2}, LX/0KSz;->AkS(LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0FGi;->A02(Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0Muu;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lkotlinx/serialization/json/JsonObject;

    sget-object v7, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v7, v0}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but had "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x178

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x179

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/00QR;->A03:LX/00QS;

    invoke-virtual {v0}, LX/00QS;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0FGi;->A02(Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0Muu;

    move-result-object v0

    throw v0
    :try_end_2
    .catch LX/0Mtq; {:try_start_2 .. :try_end_2} :catch_2

    :cond_3
    :try_start_3
    invoke-static {v0, v5, v1}, LX/0Doz;->A00(Ljava/lang/String;LX/00Qd;LX/00RD;)LX/00QG;

    move-result-object v1
    :try_end_3
    .catch LX/01AP; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/0Mtq; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    new-instance v0, LX/00iG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/00iG;->A00:Ljava/lang/String;

    iput-object v0, v5, LX/00QZ;->A01:LX/00iG;

    invoke-interface {v1, v5}, LX/00QG;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v7

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v4, 0xa

    invoke-static {v0, v0, v4}, LX/0982;->A0u(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1}, LX/0982;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {v1, v0, v4}, LX/0982;->A0s(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    iget v0, v6, LX/00QR;->A00:I

    invoke-virtual {v6, v2, v1, v0}, LX/00QR;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {p1, v5}, LX/00QG;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_4
    .catch LX/0Mtq; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "at path"

    invoke-static {v1, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    throw v4

    :cond_5
    iget-object v2, v4, LX/0Mtq;->A00:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at path: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/00QZ;->A04:LX/00QR;

    iget-object v0, v0, LX/00QR;->A03:LX/00QS;

    invoke-virtual {v0}, LX/00QS;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Mtq;

    invoke-direct {v1, v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v1, LX/0Mtq;->A00:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_6
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p1, p0}, LX/00QG;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public AkT()S
    .locals 7

    instance-of v0, p0, LX/00QZ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/00QZ;

    iget-object v6, v0, LX/00QZ;->A04:LX/00QR;

    invoke-virtual {v6}, LX/00QR;->A08()J

    move-result-wide v2

    long-to-int v0, v2

    int-to-short v1, v0

    int-to-long v4, v1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    const-string v0, "Failed to parse short for input \'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget v1, v6, LX/00QR;->A00:I

    const-string v0, ""

    invoke-virtual {v6, v2, v0, v1}, LX/00QR;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/00Qa;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    move-result v1

    :cond_1
    return v1
.end method

.method public final AkU(Lkotlinx/serialization/descriptors/SerialDescriptor;I)S
    .locals 1

    invoke-virtual {p0}, LX/00Qa;->AkT()S

    move-result v0

    return v0
.end method

.method public AkV()Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/00QZ;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/00QZ;

    iget-object v0, v2, LX/00QZ;->A03:LX/00PX;

    iget-boolean v1, v0, LX/00PX;->A0C:Z

    iget-object v0, v2, LX/00QZ;->A04:LX/00QR;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/00QR;->A0D()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/00QR;->A0B()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/00Qa;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/00Qa;->AkV()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6

    instance-of v0, p0, LX/00QZ;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/00QZ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BhO()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/00QZ;->A02:LX/00PV;

    invoke-static {p1, v0}, LX/00SH;->A03(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00PV;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v2, p1}, LX/00QZ;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    :cond_1
    iget-object v1, v2, LX/00QZ;->A04:LX/00QR;

    invoke-virtual {v1}, LX/00QR;->A0P()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/00QZ;->A02:LX/00PV;

    iget-object v0, v0, LX/00PV;->A00:LX/00PX;

    iget-boolean v0, v0, LX/00PX;->A06:Z

    if-nez v0, :cond_2

    const-string v0, ""

    invoke-static {v0, v1}, LX/0FGi;->A04(Ljava/lang/String;LX/00QR;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v2, LX/00QZ;->A06:LX/00QT;

    iget-char v0, v0, LX/00QT;->A01:C

    invoke-virtual {v1, v0}, LX/00QR;->A0K(C)V

    iget-object v5, v1, LX/00QR;->A03:LX/00QS;

    iget v4, v5, LX/00QS;->A00:I

    iget-object v3, v5, LX/00QS;->A01:[I

    aget v2, v3, v4

    const/4 v1, -0x2

    const/4 v0, -0x1

    if-ne v2, v1, :cond_3

    aput v0, v3, v4

    add-int/lit8 v4, v4, -0x1

    iput v4, v5, LX/00QS;->A00:I

    :cond_3
    if-eq v4, v0, :cond_4

    add-int/lit8 v0, v4, -0x1

    iput v0, v5, LX/00QS;->A00:I

    :cond_4
    return-void
.end method
