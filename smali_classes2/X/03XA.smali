.class public final LX/03XA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlinx/serialization/descriptors/SerialDescriptor;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# virtual methods
.method public final Bh8(I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/03XA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->Bh8(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final BhA(I)Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    iget-object v0, p0, LX/03XA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BhA(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public final BhD(Ljava/lang/String;)I
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03XA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BhD(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final BhF(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03XA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BhF(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BhO()I
    .locals 1

    iget-object v0, p0, LX/03XA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BhO()I

    move-result v0

    return v0
.end method

.method public final CBv()LX/00RM;
    .locals 1

    iget-object v0, p0, LX/03XA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CBv()LX/00RM;

    move-result-object v0

    return-object v0
.end method

.method public final D2l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03XA;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final Duy(I)Z
    .locals 1

    iget-object v0, p0, LX/03XA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->Duy(I)Z

    move-result v0

    return v0
.end method

.method public final E2S()Z
    .locals 1

    iget-object v0, p0, LX/03XA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->E2S()Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/03XA;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/03XA;->A00:Ljava/lang/String;

    check-cast p1, LX/03XA;

    iget-object v0, p1, LX/03XA;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/03XA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    iget-object v0, p1, LX/03XA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/03XA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getAnnotations()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/03XA;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/03XA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final isInline()Z
    .locals 1

    iget-object v0, p0, LX/03XA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isInline()Z

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0CFz;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
