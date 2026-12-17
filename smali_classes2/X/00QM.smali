.class public abstract LX/00QM;
.super LX/00QN;
.source ""


# instance fields
.field public A00:LX/00QC;


# virtual methods
.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    instance-of v0, p0, LX/00QU;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/00QU;

    iget-object v0, v0, LX/00QU;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/00QW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/00QW;

    iget-object v0, v0, LX/00QW;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/00QX;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/00QX;

    iget-object v0, v0, LX/00QX;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/00QY;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/00QY;

    iget-object v0, v0, LX/00QY;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/00QK;

    iget-object v0, v0, LX/00QK;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 9

    instance-of v0, p0, LX/00QW;

    if-eqz v0, :cond_b

    move-object v4, p0

    check-cast v4, LX/00QW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4, p2}, LX/00QN;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v5, v4, LX/00QW;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p1, v5}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v6

    instance-of v0, v4, LX/00RR;

    if-eqz v0, :cond_0

    check-cast p2, LX/00al;

    iget-object v7, p2, LX/00al;->A00:[S

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_c

    iget-object v0, v4, LX/00QW;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v6, v0, v2}, LX/03dL;->Aq6(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Encoder;

    move-result-object v1

    aget-short v0, v7, v2

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Encoder;->AqH(S)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, v4, LX/00RS;

    if-eqz v0, :cond_1

    check-cast p2, LX/00aK;

    iget-object v8, p2, LX/00aK;->A00:[J

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v3, :cond_c

    iget-object v0, v4, LX/00QW;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v6, v0, v7}, LX/03dL;->Aq6(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Encoder;

    move-result-object v2

    aget-wide v0, v8, v7

    invoke-interface {v2, v0, v1}, Lkotlinx/serialization/encoding/Encoder;->AqA(J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    instance-of v0, v4, LX/00RT;

    if-eqz v0, :cond_2

    check-cast p2, LX/00aa;

    iget-object v7, p2, LX/00aa;->A00:[I

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_c

    iget-object v0, v4, LX/00QW;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v6, v0, v2}, LX/03dL;->Aq6(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Encoder;

    move-result-object v1

    aget v0, v7, v2

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Encoder;->Aq7(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    instance-of v0, v4, LX/00RU;

    if-eqz v0, :cond_3

    check-cast p2, LX/00b0;

    iget-object v7, p2, LX/00b0;->A00:[B

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_c

    iget-object v0, v4, LX/00QW;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v6, v0, v2}, LX/03dL;->Aq6(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Encoder;

    move-result-object v1

    aget-byte v0, v7, v2

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Encoder;->Apw(B)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    instance-of v0, v4, LX/00RV;

    if-eqz v0, :cond_4

    check-cast p2, [S

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_c

    iget-object v1, v4, LX/00QW;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    aget-short v0, p2, v2

    invoke-interface {v6, v1, v2, v0}, LX/03dL;->AqI(Lkotlinx/serialization/descriptors/SerialDescriptor;IS)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    instance-of v0, v4, LX/00RW;

    if-eqz v0, :cond_5

    check-cast p2, [J

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v3, :cond_c

    iget-object v2, v4, LX/00QW;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    aget-wide v0, p2, v7

    invoke-interface {v6, v2, v7, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_5
    instance-of v0, v4, LX/00RX;

    if-eqz v0, :cond_6

    check-cast p2, [I

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_c

    iget-object v1, v4, LX/00QW;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    aget v0, p2, v2

    invoke-interface {v6, v1, v2, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_6
    instance-of v0, v4, LX/00RY;

    if-eqz v0, :cond_7

    check-cast p2, [F

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v3, :cond_c

    iget-object v1, v4, LX/00QW;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    aget v0, p2, v2

    invoke-interface {v6, v1, v0, v2}, LX/03dL;->Aq4(Lkotlinx/serialization/descriptors/SerialDescriptor;FI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_7
    instance-of v0, v4, LX/00RZ;

    if-eqz v0, :cond_8

    check-cast p2, [D

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v3, :cond_c

    iget-object v2, v4, LX/00QW;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    aget-wide v0, p2, v7

    invoke-interface {v6, v2, v0, v1, v7}, LX/03dL;->Aq1(Lkotlinx/serialization/descriptors/SerialDescriptor;DI)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_8
    instance-of v0, v4, LX/00Rd;

    if-eqz v0, :cond_9

    check-cast p2, [C

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v3, :cond_c

    iget-object v1, v4, LX/00QW;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    aget-char v0, p2, v2

    invoke-interface {v6, v1, v0, v2}, LX/03dL;->Apz(Lkotlinx/serialization/descriptors/SerialDescriptor;CI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_9
    instance-of v0, v4, LX/00Rv;

    if-eqz v0, :cond_a

    check-cast p2, [B

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v3, :cond_c

    iget-object v1, v4, LX/00QW;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    aget-byte v0, p2, v2

    invoke-interface {v6, v1, v0, v2}, LX/03dL;->Apx(Lkotlinx/serialization/descriptors/SerialDescriptor;BI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_a
    check-cast p2, [Z

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v3, :cond_c

    iget-object v1, v4, LX/00QW;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    aget-boolean v0, p2, v2

    invoke-interface {v6, v1, v2, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/00QN;->A00(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {p0}, LX/00QM;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p1, v5}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v6

    invoke-virtual {p0, p2}, LX/00QN;->A02(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v4, :cond_c

    iget-object v1, p0, LX/00QM;->A00:LX/00QC;

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0, v1, v5, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_c
    invoke-interface {v6, v5}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
