.class public abstract LX/00RG;
.super LX/00QN;
.source ""


# instance fields
.field public A00:LX/00QC;

.field public A01:LX/00QC;


# virtual methods
.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    instance-of v0, p0, LX/00RF;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/00RF;

    iget-object v0, v0, LX/00RF;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/00RH;

    iget-object v0, v0, LX/00RH;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/00QN;->A00(Ljava/lang/Object;)I

    invoke-virtual {p0}, LX/00RG;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p1, v7}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v6

    invoke-virtual {p0, p2}, LX/00QN;->A02(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v4, 0x1

    iget-object v0, p0, LX/00RG;->A00:LX/00QC;

    invoke-interface {v6, v3, v0, v7, v4}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    add-int/lit8 v4, v4, 0x2

    iget-object v0, p0, LX/00RG;->A01:LX/00QC;

    invoke-interface {v6, v2, v0, v7, v1}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    goto :goto_0

    :cond_0
    invoke-interface {v6, v7}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
