.class public abstract LX/0KTz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03dL;
.implements Lkotlinx/serialization/encoding/Encoder;


# virtual methods
.method public final A01(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "Non-serializable "

    invoke-static {p1, v0}, LX/01J3;->A0c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not supported by "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " encoder"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A15(Ljava/lang/String;)LX/01AP;

    move-result-object v0

    throw v0
.end method

.method public A02(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 8

    instance-of v0, p0, LX/0MuA;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/0MuA;

    const/4 v5, 0x0

    iget-object v0, v4, LX/0MuA;->A06:LX/00QT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v6, 0x2c

    const/4 v7, 0x1

    if-eq v1, v7, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/16 v3, 0x3a

    iget-object v2, v4, LX/0MuA;->A05:LX/0DZp;

    iget-boolean v0, v2, LX/0DZp;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {v2, v6}, LX/0DZp;->A01(C)V

    :cond_0
    invoke-virtual {v2}, LX/0DZp;->A00()V

    iget-object v0, v4, LX/0MuA;->A03:LX/00PV;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CBv()LX/00RM;

    move-result-object v1

    sget-object v0, LX/00SF;->A00:LX/00SF;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BhF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0KTz;->AqJ(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0DZp;->A01(C)V

    instance-of v0, v2, LX/0Mus;

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, LX/0DZp;->A01(C)V

    :cond_1
    return-void

    :cond_2
    if-nez p2, :cond_5

    iput-boolean v7, v4, LX/0MuA;->A02:Z

    return-void

    :cond_3
    const/4 v3, 0x2

    const/16 v2, 0x3a

    iget-object v1, v4, LX/0MuA;->A05:LX/0DZp;

    iget-boolean v0, v1, LX/0DZp;->A00:Z

    if-nez v0, :cond_8

    rem-int/2addr p2, v3

    if-nez p2, :cond_4

    invoke-virtual {v1, v6}, LX/0DZp;->A01(C)V

    invoke-virtual {v1}, LX/0DZp;->A00()V

    const/4 v5, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v2}, LX/0DZp;->A01(C)V

    goto :goto_0

    :cond_5
    if-ne p2, v7, :cond_1

    iget-object v1, v4, LX/0MuA;->A05:LX/0DZp;

    invoke-virtual {v1, v6}, LX/0DZp;->A01(C)V

    :goto_0
    instance-of v0, v1, LX/0Mus;

    if-eqz v0, :cond_6

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, LX/0DZp;->A01(C)V

    :cond_6
    :goto_1
    iput-boolean v5, v4, LX/0MuA;->A02:Z

    return-void

    :cond_7
    iget-object v1, v4, LX/0MuA;->A05:LX/0DZp;

    iget-boolean v0, v1, LX/0DZp;->A00:Z

    if-nez v0, :cond_9

    invoke-virtual {v1, v6}, LX/0DZp;->A01(C)V

    goto :goto_2

    :cond_8
    iput-boolean v7, v4, LX/0MuA;->A02:Z

    :cond_9
    :goto_2
    invoke-virtual {v1}, LX/0DZp;->A00()V

    return-void
.end method

.method public AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;
    .locals 7

    instance-of v0, p0, LX/0MuA;

    if-eqz v0, :cond_6

    move-object v5, p0

    check-cast v5, LX/0MuA;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0MuA;->A03:LX/00PV;

    invoke-static {p1, v4}, LX/00RI;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00PV;)LX/00QT;

    move-result-object v3

    iget-char v0, v3, LX/00QT;->A00:C

    iget-object v2, v5, LX/0MuA;->A05:LX/0DZp;

    invoke-virtual {v2, v0}, LX/0DZp;->A01(C)V

    instance-of v6, v2, LX/0Mus;

    if-eqz v6, :cond_3

    move-object v1, v2

    check-cast v1, LX/0Mus;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DZp;->A00:Z

    iget v0, v1, LX/0Mus;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Mus;->A00:I

    :goto_0
    iget-object v0, v5, LX/0MuA;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0MuA;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->D2l()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v2}, LX/0DZp;->A00()V

    invoke-virtual {v5, v0}, LX/0KTz;->AqJ(Ljava/lang/String;)V

    const/16 v0, 0x3a

    invoke-virtual {v2, v0}, LX/0DZp;->A01(C)V

    if-eqz v6, :cond_1

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, LX/0DZp;->A01(C)V

    :cond_1
    invoke-virtual {v5, v1}, LX/0KTz;->AqJ(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0MuA;->A00:Ljava/lang/String;

    iput-object v0, v5, LX/0MuA;->A01:Ljava/lang/String;

    :cond_2
    iget-object v0, v5, LX/0MuA;->A06:LX/00QT;

    if-ne v0, v3, :cond_4

    return-object v5

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0DZp;->A00:Z

    goto :goto_0

    :cond_4
    iget-object v1, v5, LX/0MuA;->A07:[LX/0Nic;

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, LX/0MuA;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0MuA;-><init>(LX/00PV;LX/0DZp;LX/00QT;[LX/0Nic;)V

    return-object v0

    :cond_6
    return-object p0
.end method

.method public Apu(Z)V
    .locals 2

    instance-of v0, p0, LX/0MuA;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0MuA;

    iget-boolean v0, v1, LX/0MuA;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KTz;->AqJ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v1, LX/0MuA;->A05:LX/0DZp;

    iget-object v1, v0, LX/0DZp;->A01:LX/0Nda;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Nda;->GmN(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0KTz;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0KTz;->A02(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-virtual {p0, p3}, LX/0KTz;->Apu(Z)V

    return-void
.end method

.method public Apw(B)V
    .locals 4

    instance-of v0, p0, LX/0MuA;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0MuA;

    iget-boolean v0, v1, LX/0MuA;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KTz;->AqJ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, v1, LX/0MuA;->A05:LX/0DZp;

    instance-of v0, v3, LX/0Mur;

    if-eqz v0, :cond_2

    check-cast v3, LX/0Mur;

    iget-boolean v2, v3, LX/0Mur;->A00:Z

    and-int/lit16 v0, p1, 0xff

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_1

    invoke-virtual {v3, v1}, LX/0DZp;->A02(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0DZp;->A01:LX/0Nda;

    invoke-interface {v0, v1}, LX/0Nda;->GmN(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, v3, LX/0DZp;->A01:LX/0Nda;

    int-to-long v0, p1

    check-cast v2, LX/0LvZ;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0LvZ;->GmN(Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0Mty;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0Mty;

    and-int/lit16 v0, p1, 0xff

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Mty;->A03(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0KTz;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Apx(Lkotlinx/serialization/descriptors/SerialDescriptor;BI)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p3}, LX/0KTz;->A02(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-virtual {p0, p2}, LX/0KTz;->Apw(B)V

    return-void
.end method

.method public Apy(C)V
    .locals 1

    instance-of v0, p0, LX/0MuA;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0KTz;->AqJ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0KTz;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Apz(Lkotlinx/serialization/descriptors/SerialDescriptor;CI)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p3}, LX/0KTz;->A02(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-virtual {p0, p2}, LX/0KTz;->Apy(C)V

    return-void
.end method

.method public Aq0(D)V
    .locals 6

    instance-of v0, p0, LX/0MuA;

    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/0MuA;

    iget-boolean v0, v5, LX/0MuA;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0KTz;->AqJ(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v5, LX/0MuA;->A04:LX/00PX;

    iget-boolean v0, v0, LX/00PX;->A04:Z

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-object v0, v5, LX/0MuA;->A05:LX/0DZp;

    iget-object v0, v0, LX/0DZp;->A01:LX/0Nda;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "Unexpected special floating-point value "

    invoke-static {v2, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/0FGi;->A01(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Muv;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, v5, LX/0MuA;->A05:LX/0DZp;

    iget-object v1, v0, LX/0DZp;->A01:LX/0Nda;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Nda;->GmN(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0KTz;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Aq1(Lkotlinx/serialization/descriptors/SerialDescriptor;DI)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p4}, LX/0KTz;->A02(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-virtual {p0, p2, p3}, LX/0KTz;->Aq0(D)V

    return-void
.end method

.method public Aq2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 1

    instance-of v0, p0, LX/0MuA;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BhF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0KTz;->AqJ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0KTz;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public Aq3(F)V
    .locals 4

    instance-of v0, p0, LX/0MuA;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0MuA;

    iget-boolean v0, v3, LX/0MuA;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0KTz;->AqJ(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, LX/0MuA;->A04:LX/00PX;

    iget-boolean v0, v0, LX/00PX;->A04:Z

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v0, v3, LX/0MuA;->A05:LX/0DZp;

    iget-object v0, v0, LX/0DZp;->A01:LX/0Nda;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "Unexpected special floating-point value "

    invoke-static {v2, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/0FGi;->A01(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Muv;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, v3, LX/0MuA;->A05:LX/0DZp;

    iget-object v1, v0, LX/0DZp;->A01:LX/0Nda;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Nda;->GmN(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0KTz;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Aq4(Lkotlinx/serialization/descriptors/SerialDescriptor;FI)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p3}, LX/0KTz;->A02(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-virtual {p0, p2}, LX/0KTz;->Aq3(F)V

    return-void
.end method

.method public final Aq5(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;
    .locals 6

    instance-of v0, p0, LX/0MuA;

    if-eqz v0, :cond_4

    move-object v4, p0

    check-cast v4, LX/0MuA;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02Ab;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0MuA;->A05:LX/0DZp;

    instance-of v0, v2, LX/0Mur;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0DZp;->A01:LX/0Nda;

    iget-boolean v0, v4, LX/0MuA;->A02:Z

    new-instance v2, LX/0Mur;

    invoke-direct {v2, v1}, LX/0DZp;-><init>(LX/0Nda;)V

    iput-boolean v0, v2, LX/0Mur;->A00:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-object v5, v4, LX/0MuA;->A03:LX/00PV;

    iget-object v1, v4, LX/0MuA;->A06:LX/00QT;

    new-instance v0, LX/0MuA;

    invoke-direct {v0, v5, v2, v1, v3}, LX/0MuA;-><init>(LX/00PV;LX/0DZp;LX/00QT;[LX/0Nic;)V

    return-object v0

    :cond_1
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isInline()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/00fU;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/0MuA;->A05:LX/0DZp;

    instance-of v0, v2, LX/0Mut;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0DZp;->A01:LX/0Nda;

    iget-boolean v0, v4, LX/0MuA;->A02:Z

    new-instance v2, LX/0Mut;

    invoke-direct {v2, v1}, LX/0DZp;-><init>(LX/0Nda;)V

    iput-boolean v0, v2, LX/0Mut;->A00:Z

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/0MuA;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->D2l()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0MuA;->A01:Ljava/lang/String;

    :cond_3
    return-object v4

    :cond_4
    return-object p0
.end method

.method public final Aq6(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Encoder;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0KTz;->A02(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BhA(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0KTz;->Aq5(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;

    move-result-object v0

    return-object v0
.end method

.method public Aq7(I)V
    .locals 7

    instance-of v0, p0, LX/0MuA;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0MuA;

    iget-boolean v0, v1, LX/0MuA;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KTz;->AqJ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v6, v1, LX/0MuA;->A05:LX/0DZp;

    instance-of v0, v6, LX/0Mur;

    if-eqz v0, :cond_2

    check-cast v6, LX/0Mur;

    iget-boolean v5, v6, LX/0Mur;->A00:Z

    const/16 v4, 0xa

    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    invoke-static {v2, v3, v4}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_1

    invoke-virtual {v6, v1}, LX/0DZp;->A02(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0DZp;->A01:LX/0Nda;

    invoke-interface {v0, v1}, LX/0Nda;->GmN(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, v6, LX/0DZp;->A01:LX/0Nda;

    int-to-long v0, p1

    check-cast v2, LX/0LvZ;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0LvZ;->GmN(Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0Mty;

    if-eqz v0, :cond_4

    move-object v5, p0

    check-cast v5, LX/0Mty;

    const/16 v4, 0xa

    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    invoke-static {v2, v3, v4}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Mty;->A03(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0KTz;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0KTz;->A02(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-virtual {p0, p3}, LX/0KTz;->Aq7(I)V

    return-void
.end method

.method public AqA(J)V
    .locals 3

    instance-of v0, p0, LX/0MuA;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0MuA;

    iget-boolean v0, v1, LX/0MuA;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KTz;->AqJ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, v1, LX/0MuA;->A05:LX/0DZp;

    instance-of v0, v2, LX/0Mur;

    if-eqz v0, :cond_2

    check-cast v2, LX/0Mur;

    iget-boolean v0, v2, LX/0Mur;->A00:Z

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, LX/0BUn;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0DZp;->A02(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1, p2}, LX/0BUn;->A00(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0DZp;->A01:LX/0Nda;

    invoke-interface {v0, v1}, LX/0Nda;->GmN(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, v2, LX/0DZp;->A01:LX/0Nda;

    check-cast v1, LX/0LvZ;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LvZ;->GmN(Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0Mty;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0Mty;

    invoke-static {p1, p2}, LX/0BUn;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Mty;->A03(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0KTz;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0KTz;->A02(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-virtual {p0, p3, p4}, LX/0KTz;->AqA(J)V

    return-void
.end method

.method public AqC()V
    .locals 2

    instance-of v0, p0, LX/0MuA;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0MuA;

    iget-object v0, v0, LX/0MuA;->A05:LX/0DZp;

    const-string v1, "null"

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0DZp;->A01:LX/0Nda;

    invoke-interface {v0, v1}, LX/0Nda;->GmN(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "\'null\' is not supported by default"

    invoke-static {v0}, LX/0141;->A15(Ljava/lang/String;)LX/01AP;

    move-result-object v0

    throw v0
.end method

.method public AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p0, p3, p4}, LX/0KTz;->A02(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {p2}, LX/00QD;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->E2S()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    invoke-interface {p0}, Lkotlinx/serialization/encoding/Encoder;->AqC()V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Lkotlinx/serialization/encoding/Encoder;->AqG(Ljava/lang/Object;LX/00QD;)V

    return-void
.end method

.method public final AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p0, p3, p4}, LX/0KTz;->A02(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-virtual {p0, p1, p2}, LX/0KTz;->AqG(Ljava/lang/Object;LX/00QD;)V

    return-void
.end method

.method public synthetic AqG(Ljava/lang/Object;LX/00QD;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p2, p0, p1}, LX/00QD;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void
.end method

.method public AqH(S)V
    .locals 4

    instance-of v0, p0, LX/0MuA;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0MuA;

    iget-boolean v0, v1, LX/0MuA;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KTz;->AqJ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, v1, LX/0MuA;->A05:LX/0DZp;

    instance-of v0, v3, LX/0Mur;

    if-eqz v0, :cond_2

    check-cast v3, LX/0Mur;

    iget-boolean v2, v3, LX/0Mur;->A00:Z

    const v0, 0xffff

    and-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_1

    invoke-virtual {v3, v1}, LX/0DZp;->A02(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0DZp;->A01:LX/0Nda;

    invoke-interface {v0, v1}, LX/0Nda;->GmN(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, v3, LX/0DZp;->A01:LX/0Nda;

    int-to-long v0, p1

    check-cast v2, LX/0LvZ;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0LvZ;->GmN(Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0Mty;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0Mty;

    const v0, 0xffff

    and-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Mty;->A03(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0KTz;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final AqI(Lkotlinx/serialization/descriptors/SerialDescriptor;IS)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0KTz;->A02(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-virtual {p0, p3}, LX/0KTz;->AqH(S)V

    return-void
.end method

.method public AqJ(Ljava/lang/String;)V
    .locals 5

    instance-of v0, p0, LX/0MuA;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0MuA;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0MuA;->A05:LX/0DZp;

    invoke-virtual {v0, p1}, LX/0DZp;->A02(Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0Mtx;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Mtx;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0Mtx;->A02:LX/0Mva;

    iget-object v2, v0, LX/0Mtx;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0Mtx;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    new-instance v0, Lkotlinx/serialization/json/JsonLiteral;

    invoke-direct {v0, p1, v1, v4}, Lkotlinx/serialization/json/JsonLiteral;-><init>(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    invoke-virtual {v3, v2, v0}, LX/0Mva;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0KTz;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3}, LX/0KTz;->A02(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-virtual {p0, p1}, LX/0KTz;->AqJ(Ljava/lang/String;)V

    return-void
.end method

.method public final Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    instance-of v0, p0, LX/0MuA;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0MuA;

    iget-object v0, v1, LX/0MuA;->A06:LX/00QT;

    iget-char v3, v0, LX/00QT;->A01:C

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0MuA;->A05:LX/0DZp;

    instance-of v0, v2, LX/0Mus;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, LX/0Mus;

    iget v0, v1, LX/0Mus;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0Mus;->A00:I

    iget-boolean v0, v2, LX/0DZp;->A00:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0DZp;->A00()V

    :goto_0
    invoke-virtual {v2, v3}, LX/0DZp;->A01(C)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0DZp;->A00:Z

    goto :goto_0
.end method

.method public synthetic GU4()Z
    .locals 1

    instance-of v0, p0, LX/0MuA;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0MuA;

    iget-object v0, v0, LX/0MuA;->A04:LX/00PX;

    iget-boolean v0, v0, LX/00PX;->A09:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
