.class public final LX/0KAN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00QC;


# instance fields
.field public A00:LX/00QC;

.field public A01:LX/00QC;

.field public A02:LX/00QC;

.field public A03:Lkotlinx/serialization/descriptors/SerialDescriptor;


# virtual methods
.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0KAN;->A03:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v7

    sget-object v5, LX/0CZr;->A00:Ljava/lang/Object;

    move-object v1, v5

    move-object v2, v5

    move-object v3, v5

    :goto_0
    iget-object v4, p0, LX/0KAN;->A03:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v7, v4}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v8

    const/4 v0, -0x1

    if-eq v8, v0, :cond_3

    if-eqz v8, :cond_2

    const/4 v0, 0x1

    if-eq v8, v0, :cond_1

    const/4 v0, 0x2

    if-eq v8, v0, :cond_0

    const/16 v0, 0x16a

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A15(Ljava/lang/String;)LX/01AP;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x2

    iget-object v0, p0, LX/0KAN;->A02:LX/00QC;

    invoke-interface {v7, v0, v4, v3}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    iget-object v0, p0, LX/0KAN;->A01:LX/00QC;

    invoke-interface {v7, v0, v4, v2}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0KAN;->A00:LX/00QC;

    invoke-interface {v7, v0, v4, v6}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-interface {v7, v4}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    if-eq v1, v5, :cond_6

    if-eq v2, v5, :cond_5

    if-eq v3, v5, :cond_4

    new-instance v0, LX/01mz;

    invoke-direct {v0, v1, v2, v3}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const-string v0, "Element \'third\' is missing"

    invoke-static {v0}, LX/0141;->A15(Ljava/lang/String;)LX/01AP;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Element \'second\' is missing"

    invoke-static {v0}, LX/0141;->A15(Ljava/lang/String;)LX/01AP;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Element \'first\' is missing"

    invoke-static {v0}, LX/0141;->A15(Ljava/lang/String;)LX/01AP;

    move-result-object v0

    throw v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    iget-object v0, p0, LX/0KAN;->A03:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LX/01mz;

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/0KAN;->A03:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v2

    iget-object v1, p0, LX/0KAN;->A00:LX/00QC;

    iget-object v0, p2, LX/01mz;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0, v1, v3, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p0, LX/0KAN;->A01:LX/00QC;

    iget-object v0, p2, LX/01mz;->A01:Ljava/lang/Object;

    invoke-interface {v2, v0, v1, v3, v4}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p0, LX/0KAN;->A02:LX/00QC;

    iget-object v0, p2, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v0, v1, v3, v2}, LX/01E6;->A1A(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/03dL;)V

    return-void
.end method
