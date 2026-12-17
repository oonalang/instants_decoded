.class public LX/0Mug;
.super LX/0Muh;
.source ""


# instance fields
.field public A00:Z

.field public A01:I

.field public final A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public final A03:Lkotlinx/serialization/json/JsonObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00PV;Lkotlinx/serialization/json/JsonObject;)V
    .locals 0

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p3, p4}, LX/0Muh;-><init>(Ljava/lang/String;LX/00PV;Lkotlinx/serialization/json/JsonElement;)V

    iput-object p4, p0, LX/0Mug;->A03:Lkotlinx/serialization/json/JsonObject;

    iput-object p2, p0, LX/0Mug;->A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final A0L()Lkotlinx/serialization/json/JsonObject;
    .locals 1

    instance-of v0, p0, LX/0Mux;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Mux;

    iget-object v0, v0, LX/0Mux;->A03:Lkotlinx/serialization/json/JsonObject;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Mug;->A03:Lkotlinx/serialization/json/JsonObject;

    return-object v0
.end method

.method public final AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Mug;->A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

    if-ne p1, v5, :cond_1

    iget-object v4, p0, LX/0Muh;->A01:LX/00PV;

    invoke-virtual {p0}, LX/0Muh;->A0J()Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    invoke-interface {v5}, Lkotlinx/serialization/descriptors/SerialDescriptor;->D2l()Ljava/lang/String;

    move-result-object v2

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_0

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    iget-object v1, p0, LX/0Muh;->A00:Ljava/lang/String;

    new-instance v0, LX/0Mug;

    invoke-direct {v0, v1, v5, v4, v3}, LX/0Mug;-><init>(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00PV;Lkotlinx/serialization/json/JsonObject;)V

    return-object v0

    :cond_0
    const-string v0, "Expected "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v0, v3, v1}, LX/0KSz;->A01(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-string v0, " as the serialized body of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at element: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Muj;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v2, v0}, LX/0FGi;->A02(Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0Muu;

    move-result-object v0

    throw v0

    :cond_1
    invoke-super {p0, p1}, LX/0Muh;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v0

    return-object v0
.end method

.method public final Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 10

    instance-of v0, p0, LX/0Mux;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0Mux;

    iget v1, v2, LX/0Mux;->A00:I

    iget v0, v2, LX/0Mux;->A01:I

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_c

    add-int/lit8 v3, v1, 0x1

    iput v3, v2, LX/0Mux;->A00:I

    :cond_0
    return v3

    :cond_1
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :cond_2
    :goto_0
    iget v1, p0, LX/0Mug;->A01:I

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BhO()I

    move-result v0

    if-ge v1, v0, :cond_c

    iget v1, p0, LX/0Mug;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0Mug;->A01:I

    invoke-virtual {p0, p1, v1}, LX/0Muj;->A0G(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0KSz;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    iget v3, p0, LX/0Mug;->A01:I

    const/4 v9, 0x1

    sub-int/2addr v3, v9

    iput-boolean v4, p0, LX/0Mug;->A00:Z

    invoke-virtual {p0}, LX/0Mug;->A0L()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0, v7}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0Muh;->A01:LX/00PV;

    iget-object v0, v0, LX/00PV;->A00:LX/00PX;

    iget-boolean v0, v0, LX/00PX;->A0A:Z

    if-nez v0, :cond_3

    invoke-interface {p1, v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->Duy(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1, v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BhA(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->E2S()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, p0, LX/0Mug;->A00:Z

    if-eqz v0, :cond_2

    :cond_5
    iget-object v0, p0, LX/0Muh;->A02:LX/00PX;

    iget-boolean v0, v0, LX/00PX;->A07:Z

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0Muh;->A01:LX/00PV;

    invoke-interface {p1, v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->Duy(I)Z

    move-result v8

    invoke-interface {p1, v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BhA(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    if-eqz v8, :cond_6

    invoke-interface {v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->E2S()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/0Mug;->A0L()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0, v7}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lkotlinx/serialization/json/JsonNull;

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CBv()LX/00RM;

    move-result-object v1

    sget-object v0, LX/0Mtt;->A00:LX/0Mtt;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->E2S()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {p0}, LX/0Mug;->A0L()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0, v7}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lkotlinx/serialization/json/JsonNull;

    if-eqz v0, :cond_7

    return v3

    :cond_7
    invoke-virtual {p0}, LX/0Mug;->A0L()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-static {v7, v0}, LX/0141;->A18(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_0

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/00fU;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v6}, LX/00SH;->A01(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00PV;)I

    move-result v2

    iget-object v0, v6, LX/00PV;->A00:LX/00PX;

    iget-boolean v1, v0, LX/00PX;->A0A:Z

    if-nez v1, :cond_b

    if-eqz v5, :cond_b

    :goto_1
    const/4 v0, -0x3

    if-ne v2, v0, :cond_0

    if-nez v8, :cond_8

    if-eqz v9, :cond_0

    :cond_8
    if-nez v1, :cond_9

    invoke-interface {p1, v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->Duy(I)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {p1, v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BhA(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->E2S()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    iput-boolean v0, p0, LX/0Mug;->A00:Z

    if-eqz v0, :cond_2

    return v3

    :cond_b
    const/4 v9, 0x0

    goto :goto_1

    :cond_c
    const/4 v3, -0x1

    return v3
.end method
