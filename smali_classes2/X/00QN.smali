.class public abstract LX/00QN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00QC;


# virtual methods
.method public final A00(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p0, LX/00RF;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/00RH;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/00QU;

    if-eqz v0, :cond_2

    check-cast p1, [Ljava/lang/Object;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    array-length v0, p1

    return v0

    :cond_2
    instance-of v0, p0, LX/00QL;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    return v0

    :cond_3
    instance-of v0, p0, LX/00RR;

    if-eqz v0, :cond_4

    check-cast p1, LX/00al;

    iget-object v0, p1, LX/00al;->A00:[S

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    array-length v0, v0

    return v0

    :cond_4
    instance-of v0, p0, LX/00RS;

    if-eqz v0, :cond_5

    check-cast p1, LX/00aK;

    iget-object v0, p1, LX/00aK;->A00:[J

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    array-length v0, v0

    return v0

    :cond_5
    instance-of v0, p0, LX/00RT;

    if-eqz v0, :cond_6

    check-cast p1, LX/00aa;

    iget-object v0, p1, LX/00aa;->A00:[I

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    array-length v0, v0

    return v0

    :cond_6
    instance-of v0, p0, LX/00RU;

    if-eqz v0, :cond_7

    check-cast p1, LX/00b0;

    iget-object v0, p1, LX/00b0;->A00:[B

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    array-length v0, v0

    return v0

    :cond_7
    instance-of v0, p0, LX/00RV;

    if-eqz v0, :cond_8

    check-cast p1, [S

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    array-length v0, p1

    return v0

    :cond_8
    instance-of v0, p0, LX/00RW;

    if-eqz v0, :cond_9

    check-cast p1, [J

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    array-length v0, p1

    return v0

    :cond_9
    instance-of v0, p0, LX/00RX;

    if-eqz v0, :cond_a

    check-cast p1, [I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    array-length v0, p1

    return v0

    :cond_a
    instance-of v0, p0, LX/00RY;

    if-eqz v0, :cond_b

    check-cast p1, [F

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    array-length v0, p1

    return v0

    :cond_b
    instance-of v0, p0, LX/00RZ;

    if-eqz v0, :cond_c

    check-cast p1, [D

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    array-length v0, p1

    return v0

    :cond_c
    instance-of v0, p0, LX/00Rd;

    if-eqz v0, :cond_d

    check-cast p1, [C

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    array-length v0, p1

    return v0

    :cond_d
    instance-of v0, p0, LX/00Rv;

    if-eqz v0, :cond_e

    check-cast p1, [B

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    array-length v0, p1

    return v0

    :cond_e
    check-cast p1, [Z

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    array-length v0, p1

    return v0
.end method

.method public final A01(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 12

    move-object v2, p0

    instance-of v3, p0, LX/00RF;

    if-eqz v3, :cond_2e

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v2, v5

    :goto_0
    if-eqz v3, :cond_2a

    check-cast v5, Ljava/util/AbstractMap;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v0

    mul-int/lit8 v11, v0, 0x2

    :goto_1
    invoke-interface {p0}, LX/00QC;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v4

    :goto_2
    invoke-interface {p0}, LX/00QC;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v4, v0}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5a

    add-int v5, v11, v1

    move-object v6, p0

    instance-of v0, p0, LX/00RG;

    if-eqz v0, :cond_1

    check-cast v6, LX/00RG;

    move-object v9, v2

    check-cast v9, Ljava/util/Map;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/00RG;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v10

    iget-object v0, v6, LX/00RG;->A00:LX/00QC;

    invoke-interface {v4, v0, v10, v5}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v4, v10}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v7

    add-int/lit8 v0, v5, 0x1

    if-ne v7, v0, :cond_59

    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/00RG;->A01:LX/00QC;

    invoke-interface {v1}, LX/00QC;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CBv()LX/00RM;

    move-result-object v0

    instance-of v0, v0, LX/00XU;

    if-nez v0, :cond_0

    invoke-static {v8, v9}, LX/0S1P;->A0P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    invoke-interface {v4, v1, v10, v7}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-interface {v9, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    iget-object v0, v6, LX/00RG;->A01:LX/00QC;

    invoke-interface {v4, v0, v10, v7}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_1
    check-cast v6, LX/00QM;

    instance-of v0, v6, LX/00RR;

    if-eqz v0, :cond_4

    check-cast v6, LX/00QW;

    move-object v7, v2

    check-cast v7, LX/03cO;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v6, LX/00QW;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v4, v0, v5}, LX/00Qd;->AkI(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Decoder;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/encoding/Decoder;->AkT()S

    move-result v6

    invoke-virtual {v7}, LX/01DA;->A00()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v5, v7, LX/03cO;->A01:[S

    array-length v0, v5

    if-ge v0, v1, :cond_3

    mul-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_2

    move v1, v0

    :cond_2
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v5, v7, LX/03cO;->A01:[S

    :cond_3
    iget v1, v7, LX/03cO;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v7, LX/03cO;->A00:I

    aput-short v6, v5, v1

    goto/16 :goto_2

    :cond_4
    instance-of v0, v6, LX/00RS;

    if-eqz v0, :cond_7

    check-cast v6, LX/00QW;

    move-object v8, v2

    check-cast v8, LX/03cN;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v6, LX/00QW;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v4, v0, v5}, LX/00Qd;->AkI(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Decoder;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/encoding/Decoder;->AkM()J

    move-result-wide v6

    invoke-virtual {v8}, LX/01DA;->A00()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v5, v8, LX/03cN;->A01:[J

    array-length v0, v5

    if-ge v0, v1, :cond_6

    mul-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_5

    move v1, v0

    :cond_5
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v5, v8, LX/03cN;->A01:[J

    :cond_6
    iget v1, v8, LX/03cN;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v8, LX/03cN;->A00:I

    aput-wide v6, v5, v1

    goto/16 :goto_2

    :cond_7
    instance-of v0, v6, LX/00RT;

    if-eqz v0, :cond_a

    check-cast v6, LX/00QW;

    move-object v7, v2

    check-cast v7, LX/03cM;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v6, LX/00QW;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v4, v0, v5}, LX/00Qd;->AkI(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Decoder;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/encoding/Decoder;->AkJ()I

    move-result v6

    invoke-virtual {v7}, LX/01DA;->A00()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v5, v7, LX/03cM;->A01:[I

    array-length v0, v5

    if-ge v0, v1, :cond_9

    mul-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_8

    move v1, v0

    :cond_8
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v5, v7, LX/03cM;->A01:[I

    :cond_9
    iget v1, v7, LX/03cM;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v7, LX/03cM;->A00:I

    aput v6, v5, v1

    goto/16 :goto_2

    :cond_a
    instance-of v0, v6, LX/00RU;

    if-eqz v0, :cond_d

    check-cast v6, LX/00QW;

    move-object v7, v2

    check-cast v7, LX/03cL;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v6, LX/00QW;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v4, v0, v5}, LX/00Qd;->AkI(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Decoder;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/encoding/Decoder;->Ak2()B

    move-result v6

    invoke-virtual {v7}, LX/01DA;->A00()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v5, v7, LX/03cL;->A01:[B

    array-length v0, v5

    if-ge v0, v1, :cond_c

    mul-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_b

    move v1, v0

    :cond_b
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v5, v7, LX/03cL;->A01:[B

    :cond_c
    iget v1, v7, LX/03cL;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v7, LX/03cL;->A00:I

    aput-byte v6, v5, v1

    goto/16 :goto_2

    :cond_d
    instance-of v0, v6, LX/00RV;

    if-eqz v0, :cond_10

    check-cast v6, LX/00QW;

    move-object v7, v2

    check-cast v7, LX/03cK;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v6, LX/00QW;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v4, v0, v5}, LX/00Qd;->AkU(Lkotlinx/serialization/descriptors/SerialDescriptor;I)S

    move-result v6

    invoke-virtual {v7}, LX/01DA;->A00()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v5, v7, LX/03cK;->A01:[S

    array-length v0, v5

    if-ge v0, v1, :cond_f

    mul-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_e

    move v1, v0

    :cond_e
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v5, v7, LX/03cK;->A01:[S

    :cond_f
    iget v1, v7, LX/03cK;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v7, LX/03cK;->A00:I

    aput-short v6, v5, v1

    goto/16 :goto_2

    :cond_10
    instance-of v0, v6, LX/00RW;

    if-eqz v0, :cond_13

    check-cast v6, LX/00QW;

    move-object v8, v2

    check-cast v8, LX/03cJ;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v6, LX/00QW;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v4, v0, v5}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v6

    invoke-virtual {v8}, LX/01DA;->A00()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v5, v8, LX/03cJ;->A01:[J

    array-length v0, v5

    if-ge v0, v1, :cond_12

    mul-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_11

    move v1, v0

    :cond_11
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v5, v8, LX/03cJ;->A01:[J

    :cond_12
    iget v1, v8, LX/03cJ;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v8, LX/03cJ;->A00:I

    aput-wide v6, v5, v1

    goto/16 :goto_2

    :cond_13
    instance-of v0, v6, LX/00RX;

    if-eqz v0, :cond_16

    check-cast v6, LX/00QW;

    move-object v7, v2

    check-cast v7, LX/03cI;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v6, LX/00QW;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v4, v0, v5}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v6

    invoke-virtual {v7}, LX/01DA;->A00()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v5, v7, LX/03cI;->A01:[I

    array-length v0, v5

    if-ge v0, v1, :cond_15

    mul-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_14

    move v1, v0

    :cond_14
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v5, v7, LX/03cI;->A01:[I

    :cond_15
    iget v1, v7, LX/03cI;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v7, LX/03cI;->A00:I

    aput v6, v5, v1

    goto/16 :goto_2

    :cond_16
    instance-of v0, v6, LX/00RY;

    if-eqz v0, :cond_19

    check-cast v6, LX/00QW;

    move-object v7, v2

    check-cast v7, LX/03cH;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v6, LX/00QW;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v4, v0, v5}, LX/00Qd;->AkB(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v6

    invoke-virtual {v7}, LX/01DA;->A00()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v5, v7, LX/03cH;->A01:[F

    array-length v0, v5

    if-ge v0, v1, :cond_18

    mul-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_17

    move v1, v0

    :cond_17
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v5, v7, LX/03cH;->A01:[F

    :cond_18
    iget v1, v7, LX/03cH;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v7, LX/03cH;->A00:I

    aput v6, v5, v1

    goto/16 :goto_2

    :cond_19
    instance-of v0, v6, LX/00RZ;

    if-eqz v0, :cond_1c

    check-cast v6, LX/00QW;

    move-object v8, v2

    check-cast v8, LX/03cG;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v6, LX/00QW;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v4, v0, v5}, LX/00Qd;->Ak7(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v6

    invoke-virtual {v8}, LX/01DA;->A00()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v5, v8, LX/03cG;->A01:[D

    array-length v0, v5

    if-ge v0, v1, :cond_1b

    mul-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_1a

    move v1, v0

    :cond_1a
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v5, v8, LX/03cG;->A01:[D

    :cond_1b
    iget v1, v8, LX/03cG;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v8, LX/03cG;->A00:I

    aput-wide v6, v5, v1

    goto/16 :goto_2

    :cond_1c
    instance-of v0, v6, LX/00Rd;

    if-eqz v0, :cond_1f

    check-cast v6, LX/00QW;

    move-object v7, v2

    check-cast v7, LX/03cF;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v6, LX/00QW;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v4, v0, v5}, LX/00Qd;->Ak5(Lkotlinx/serialization/descriptors/SerialDescriptor;I)C

    move-result v6

    invoke-virtual {v7}, LX/01DA;->A00()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v5, v7, LX/03cF;->A01:[C

    array-length v0, v5

    if-ge v0, v1, :cond_1e

    mul-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_1d

    move v1, v0

    :cond_1d
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v5, v7, LX/03cF;->A01:[C

    :cond_1e
    iget v1, v7, LX/03cF;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v7, LX/03cF;->A00:I

    aput-char v6, v5, v1

    goto/16 :goto_2

    :cond_1f
    instance-of v0, v6, LX/00Rv;

    if-eqz v0, :cond_22

    check-cast v6, LX/00QW;

    move-object v7, v2

    check-cast v7, LX/03cE;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v6, LX/00QW;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v4, v0, v5}, LX/00Qd;->Ak3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)B

    move-result v6

    invoke-virtual {v7}, LX/01DA;->A00()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v5, v7, LX/03cE;->A01:[B

    array-length v0, v5

    if-ge v0, v1, :cond_21

    mul-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_20

    move v1, v0

    :cond_20
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v5, v7, LX/03cE;->A01:[B

    :cond_21
    iget v1, v7, LX/03cE;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v7, LX/03cE;->A00:I

    aput-byte v6, v5, v1

    goto/16 :goto_2

    :cond_22
    instance-of v0, v6, LX/00SC;

    if-eqz v0, :cond_25

    check-cast v6, LX/00QW;

    move-object v7, v2

    check-cast v7, LX/03cD;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v6, LX/00QW;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v4, v0, v5}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    invoke-virtual {v7}, LX/01DA;->A00()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v5, v7, LX/03cD;->A01:[Z

    array-length v0, v5

    if-ge v0, v1, :cond_24

    mul-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_23

    move v1, v0

    :cond_23
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v5, v7, LX/03cD;->A01:[Z

    :cond_24
    iget v1, v7, LX/03cD;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v7, LX/03cD;->A00:I

    aput-boolean v6, v5, v1

    goto/16 :goto_2

    :cond_25
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/00QM;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    iget-object v0, v6, LX/00QM;->A00:LX/00QC;

    invoke-interface {v4, v0, v1, v5}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v6, LX/00QU;

    if-eqz v0, :cond_26

    move-object v0, v2

    check-cast v0, Ljava/util/AbstractList;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v5, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_26
    instance-of v0, v6, LX/00QW;

    if-eqz v0, :cond_27

    const-string v0, "This method lead to boxing and must not be used, use Builder.append instead"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    instance-of v0, v6, LX/00QX;

    if-eqz v0, :cond_28

    move-object v0, v2

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_28
    instance-of v0, v6, LX/00QY;

    if-eqz v0, :cond_29

    move-object v0, v2

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_29
    move-object v0, v2

    check-cast v0, Ljava/util/AbstractList;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v5, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_2a
    instance-of v0, p0, LX/00RH;

    if-eqz v0, :cond_2b

    check-cast v5, Ljava/util/AbstractMap;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v0

    mul-int/lit8 v11, v0, 0x2

    goto/16 :goto_1

    :cond_2b
    instance-of v0, p0, LX/00QU;

    if-eqz v0, :cond_2c

    check-cast v5, Ljava/util/AbstractCollection;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    goto/16 :goto_1

    :cond_2c
    instance-of v0, p0, LX/00QW;

    if-eqz v0, :cond_2d

    check-cast v5, LX/01DA;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/01DA;->A00()I

    move-result v11

    goto/16 :goto_1

    :cond_2d
    check-cast v5, Ljava/util/AbstractCollection;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    goto/16 :goto_1

    :cond_2e
    instance-of v0, p0, LX/00RH;

    if-eqz v0, :cond_2f

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    move-object v2, v5

    goto/16 :goto_0

    :cond_2f
    instance-of v0, p0, LX/00QU;

    if-eqz v0, :cond_30

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object v2, v5

    goto/16 :goto_0

    :cond_30
    instance-of v0, p0, LX/00QW;

    if-eqz v0, :cond_56

    check-cast v2, LX/00QW;

    instance-of v1, v2, LX/00RR;

    if-eqz v1, :cond_4b

    const/4 v0, 0x0

    new-array v0, v0, [S

    new-instance v4, LX/00al;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/00al;->A00:[S

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    if-eqz v1, :cond_33

    check-cast v4, LX/00al;

    iget-object v2, v4, LX/00al;->A00:[S

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/03cO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/03cO;->A01:[S

    array-length v0, v2

    iput v0, v5, LX/03cO;->A00:I

    const/16 v1, 0xa

    if-ge v0, v1, :cond_32

    mul-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_31

    move v1, v0

    :cond_31
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v5, LX/03cO;->A01:[S

    :cond_32
    :goto_6
    move-object v2, v5

    goto/16 :goto_0

    :cond_33
    instance-of v0, v2, LX/00RS;

    if-eqz v0, :cond_35

    check-cast v4, LX/00aK;

    iget-object v2, v4, LX/00aK;->A00:[J

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/03cN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/03cN;->A01:[J

    array-length v0, v2

    iput v0, v5, LX/03cN;->A00:I

    const/16 v1, 0xa

    if-ge v0, v1, :cond_32

    mul-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_34

    move v1, v0

    :cond_34
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v5, LX/03cN;->A01:[J

    goto :goto_6

    :cond_35
    instance-of v0, v2, LX/00RT;

    if-eqz v0, :cond_37

    check-cast v4, LX/00aa;

    iget-object v2, v4, LX/00aa;->A00:[I

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/03cM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/03cM;->A01:[I

    array-length v0, v2

    iput v0, v5, LX/03cM;->A00:I

    const/16 v1, 0xa

    if-ge v0, v1, :cond_32

    mul-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_36

    move v1, v0

    :cond_36
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v5, LX/03cM;->A01:[I

    goto :goto_6

    :cond_37
    instance-of v0, v2, LX/00RU;

    if-eqz v0, :cond_39

    check-cast v4, LX/00b0;

    iget-object v2, v4, LX/00b0;->A00:[B

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/03cL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/03cL;->A01:[B

    array-length v0, v2

    iput v0, v5, LX/03cL;->A00:I

    const/16 v1, 0xa

    if-ge v0, v1, :cond_32

    mul-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_38

    move v1, v0

    :cond_38
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v5, LX/03cL;->A01:[B

    goto :goto_6

    :cond_39
    instance-of v0, v2, LX/00RV;

    if-eqz v0, :cond_3b

    check-cast v4, [S

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/03cK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/03cK;->A01:[S

    array-length v0, v4

    iput v0, v5, LX/03cK;->A00:I

    const/16 v1, 0xa

    if-ge v0, v1, :cond_32

    mul-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_3a

    move v1, v0

    :cond_3a
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v5, LX/03cK;->A01:[S

    goto/16 :goto_6

    :cond_3b
    instance-of v0, v2, LX/00RW;

    if-eqz v0, :cond_3d

    check-cast v4, [J

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/03cJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/03cJ;->A01:[J

    array-length v0, v4

    iput v0, v5, LX/03cJ;->A00:I

    const/16 v1, 0xa

    if-ge v0, v1, :cond_32

    mul-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_3c

    move v1, v0

    :cond_3c
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v5, LX/03cJ;->A01:[J

    goto/16 :goto_6

    :cond_3d
    instance-of v0, v2, LX/00RX;

    if-eqz v0, :cond_3f

    check-cast v4, [I

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/03cI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/03cI;->A01:[I

    array-length v0, v4

    iput v0, v5, LX/03cI;->A00:I

    const/16 v1, 0xa

    if-ge v0, v1, :cond_32

    mul-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_3e

    move v1, v0

    :cond_3e
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v5, LX/03cI;->A01:[I

    goto/16 :goto_6

    :cond_3f
    instance-of v0, v2, LX/00RY;

    if-eqz v0, :cond_41

    check-cast v4, [F

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/03cH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/03cH;->A01:[F

    array-length v0, v4

    iput v0, v5, LX/03cH;->A00:I

    const/16 v1, 0xa

    if-ge v0, v1, :cond_32

    mul-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_40

    move v1, v0

    :cond_40
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v5, LX/03cH;->A01:[F

    goto/16 :goto_6

    :cond_41
    instance-of v0, v2, LX/00RZ;

    if-eqz v0, :cond_43

    check-cast v4, [D

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/03cG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/03cG;->A01:[D

    array-length v0, v4

    iput v0, v5, LX/03cG;->A00:I

    const/16 v1, 0xa

    if-ge v0, v1, :cond_32

    mul-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_42

    move v1, v0

    :cond_42
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v5, LX/03cG;->A01:[D

    goto/16 :goto_6

    :cond_43
    instance-of v0, v2, LX/00Rd;

    if-eqz v0, :cond_45

    check-cast v4, [C

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/03cF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/03cF;->A01:[C

    array-length v0, v4

    iput v0, v5, LX/03cF;->A00:I

    const/16 v1, 0xa

    if-ge v0, v1, :cond_32

    mul-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_44

    move v1, v0

    :cond_44
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v5, LX/03cF;->A01:[C

    goto/16 :goto_6

    :cond_45
    instance-of v0, v2, LX/00Rv;

    if-eqz v0, :cond_47

    check-cast v4, [B

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/03cE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/03cE;->A01:[B

    array-length v0, v4

    iput v0, v5, LX/03cE;->A00:I

    const/16 v1, 0xa

    if-ge v0, v1, :cond_32

    mul-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_46

    move v1, v0

    :cond_46
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v5, LX/03cE;->A01:[B

    goto/16 :goto_6

    :cond_47
    instance-of v0, v2, LX/00SC;

    if-eqz v0, :cond_49

    check-cast v4, [Z

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/03cD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/03cD;->A01:[Z

    array-length v0, v4

    iput v0, v5, LX/03cD;->A00:I

    const/16 v1, 0xa

    if-ge v0, v1, :cond_32

    mul-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_48

    move v1, v0

    :cond_48
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v5, LX/03cD;->A01:[Z

    goto/16 :goto_6

    :cond_49
    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v4, Ljava/util/ArrayList;

    if-eqz v0, :cond_4a

    move-object v5, v4

    goto/16 :goto_6

    :cond_4a
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto/16 :goto_6

    :cond_4b
    instance-of v0, v2, LX/00RS;

    if-eqz v0, :cond_4c

    const/4 v0, 0x0

    new-array v0, v0, [J

    new-instance v4, LX/00aK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/00aK;->A00:[J

    goto/16 :goto_4

    :cond_4c
    instance-of v0, v2, LX/00RT;

    if-eqz v0, :cond_4d

    const/4 v0, 0x0

    new-array v0, v0, [I

    new-instance v4, LX/00aa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/00aa;->A00:[I

    goto/16 :goto_4

    :cond_4d
    instance-of v0, v2, LX/00RU;

    if-eqz v0, :cond_4e

    const/4 v0, 0x0

    new-array v0, v0, [B

    new-instance v4, LX/00b0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/00b0;->A00:[B

    goto/16 :goto_4

    :cond_4e
    instance-of v0, v2, LX/00RV;

    if-eqz v0, :cond_4f

    const/4 v0, 0x0

    new-array v4, v0, [S

    goto/16 :goto_5

    :cond_4f
    instance-of v0, v2, LX/00RW;

    if-eqz v0, :cond_50

    const/4 v0, 0x0

    new-array v4, v0, [J

    goto/16 :goto_5

    :cond_50
    instance-of v0, v2, LX/00RX;

    if-eqz v0, :cond_51

    const/4 v0, 0x0

    new-array v4, v0, [I

    goto/16 :goto_5

    :cond_51
    instance-of v0, v2, LX/00RY;

    if-eqz v0, :cond_52

    const/4 v0, 0x0

    new-array v4, v0, [F

    goto/16 :goto_5

    :cond_52
    instance-of v0, v2, LX/00RZ;

    if-eqz v0, :cond_53

    const/4 v0, 0x0

    new-array v4, v0, [D

    goto/16 :goto_5

    :cond_53
    instance-of v0, v2, LX/00Rd;

    if-eqz v0, :cond_54

    const/4 v0, 0x0

    new-array v4, v0, [C

    goto/16 :goto_5

    :cond_54
    instance-of v0, v2, LX/00Rv;

    if-eqz v0, :cond_55

    const/4 v0, 0x0

    new-array v4, v0, [B

    goto/16 :goto_5

    :cond_55
    const/4 v0, 0x0

    new-array v4, v0, [Z

    goto/16 :goto_5

    :cond_56
    instance-of v0, p0, LX/00QX;

    if-eqz v0, :cond_57

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    move-object v2, v5

    goto/16 :goto_0

    :cond_57
    instance-of v0, p0, LX/00QY;

    if-eqz v0, :cond_58

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    move-object v2, v5

    goto/16 :goto_0

    :cond_58
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object v2, v5

    goto/16 :goto_0

    :cond_59
    const-string v0, "Value must follow key in a map, index for key: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", returned index for value: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5a
    invoke-interface {p0}, LX/00QC;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v4, v0}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object v1, p0

    if-eqz v3, :cond_5b

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object v2

    :cond_5b
    instance-of v0, p0, LX/00RH;

    if-eqz v0, :cond_5c

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object v2

    :cond_5c
    instance-of v0, p0, LX/00QU;

    if-eqz v0, :cond_5d

    check-cast v1, LX/00QU;

    check-cast v2, Ljava/util/AbstractCollection;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/00QU;->A00:LX/03fB;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ebf;->A00(LX/03fB;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Array<E of kotlinx.serialization.internal.PlatformKt.toNativeArrayImpl>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_5d
    instance-of v0, p0, LX/00QW;

    if-eqz v0, :cond_69

    check-cast v2, LX/01DA;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, LX/03cO;

    if-eqz v0, :cond_5e

    check-cast v2, LX/03cO;

    iget-object v1, v2, LX/03cO;->A01:[S

    iget v0, v2, LX/03cO;->A00:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/00al;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/00al;->A00:[S

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5e
    instance-of v0, v2, LX/03cN;

    if-eqz v0, :cond_5f

    check-cast v2, LX/03cN;

    iget-object v1, v2, LX/03cN;->A01:[J

    iget v0, v2, LX/03cN;->A00:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/00aK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/00aK;->A00:[J

    goto :goto_7

    :cond_5f
    instance-of v0, v2, LX/03cM;

    if-eqz v0, :cond_60

    check-cast v2, LX/03cM;

    iget-object v1, v2, LX/03cM;->A01:[I

    iget v0, v2, LX/03cM;->A00:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/00aa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/00aa;->A00:[I

    goto :goto_7

    :cond_60
    instance-of v0, v2, LX/03cL;

    if-eqz v0, :cond_61

    check-cast v2, LX/03cL;

    iget-object v1, v2, LX/03cL;->A01:[B

    iget v0, v2, LX/03cL;->A00:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/00b0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/00b0;->A00:[B

    goto :goto_7

    :cond_61
    instance-of v0, v2, LX/03cK;

    if-eqz v0, :cond_62

    check-cast v2, LX/03cK;

    iget-object v1, v2, LX/03cK;->A01:[S

    iget v0, v2, LX/03cK;->A00:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object v1

    :goto_8
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v1

    :cond_62
    instance-of v0, v2, LX/03cJ;

    if-eqz v0, :cond_63

    check-cast v2, LX/03cJ;

    iget-object v1, v2, LX/03cJ;->A01:[J

    iget v0, v2, LX/03cJ;->A00:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    goto :goto_8

    :cond_63
    instance-of v0, v2, LX/03cI;

    if-eqz v0, :cond_64

    check-cast v2, LX/03cI;

    iget-object v1, v2, LX/03cI;->A01:[I

    iget v0, v2, LX/03cI;->A00:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    goto :goto_8

    :cond_64
    instance-of v0, v2, LX/03cH;

    if-eqz v0, :cond_65

    check-cast v2, LX/03cH;

    iget-object v1, v2, LX/03cH;->A01:[F

    iget v0, v2, LX/03cH;->A00:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    goto :goto_8

    :cond_65
    instance-of v0, v2, LX/03cG;

    if-eqz v0, :cond_66

    check-cast v2, LX/03cG;

    iget-object v1, v2, LX/03cG;->A01:[D

    iget v0, v2, LX/03cG;->A00:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v1

    goto :goto_8

    :cond_66
    instance-of v0, v2, LX/03cF;

    if-eqz v0, :cond_67

    check-cast v2, LX/03cF;

    iget-object v1, v2, LX/03cF;->A01:[C

    iget v0, v2, LX/03cF;->A00:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v1

    goto :goto_8

    :cond_67
    instance-of v0, v2, LX/03cE;

    if-eqz v0, :cond_68

    check-cast v2, LX/03cE;

    iget-object v1, v2, LX/03cE;->A01:[B

    iget v0, v2, LX/03cE;->A00:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    goto :goto_8

    :cond_68
    check-cast v2, LX/03cD;

    iget-object v1, v2, LX/03cD;->A01:[Z

    iget v0, v2, LX/03cD;->A00:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v1

    goto :goto_8

    :cond_69
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final A02(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 2

    instance-of v0, p0, LX/00RF;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/00RH;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/00QU;

    if-eqz v0, :cond_2

    check-cast p1, [Ljava/lang/Object;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/06bq;

    invoke-direct {v0, p1}, LX/06bq;-><init>([Ljava/lang/Object;)V

    return-object v0

    :cond_2
    instance-of v0, p0, LX/00QW;

    if-eqz v0, :cond_3

    const-string v1, "This method lead to boxing and must not be used, use writeContents instead"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/00QN;->A01(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
