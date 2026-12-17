.class public abstract LX/0Mva;
.super LX/0Mvb;
.source ""

# interfaces
.implements LX/0Nic;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:LX/00PV;

.field public final A04:LX/00PX;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/00PV;)V
    .locals 1

    invoke-direct {p0}, LX/0KUz;-><init>()V

    iput-object p2, p0, LX/0Mva;->A03:LX/00PV;

    iput-object p1, p0, LX/0Mva;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p2, LX/00PV;->A00:LX/00PX;

    iput-object v0, p0, LX/0Mva;->A04:LX/00PX;

    return-void
.end method


# virtual methods
.method public final A06()Lkotlinx/serialization/json/JsonElement;
    .locals 2

    instance-of v0, p0, LX/0Mum;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Mum;

    iget-object v0, v0, LX/0Mum;->A00:Ljava/util/ArrayList;

    new-instance v1, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v1, v0}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, LX/0Muz;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Muz;

    iget-object v0, v0, LX/0Muz;->A00:Ljava/util/Map;

    new-instance v1, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v1, v0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    return-object v1

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0Mul;

    iget-object v1, v0, LX/0Mul;->A00:Lkotlinx/serialization/json/JsonElement;

    if-nez v1, :cond_0

    const-string v0, "Primitive element has not been recorded. Is call to .encodeXxx is missing in serializer?"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V
    .locals 4

    instance-of v0, p0, LX/0Mum;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Mum;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v0, LX/0Mum;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, p2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0Muz;

    if-eqz v0, :cond_7

    move-object v3, p0

    check-cast v3, LX/0Muz;

    instance-of v0, v3, LX/0Muy;

    if-eqz v0, :cond_6

    check-cast v3, LX/0Muy;

    const/4 v2, 0x1

    iget-boolean v0, v3, LX/0Muy;->A01:Z

    if-eqz v0, :cond_4

    instance-of v0, p2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1

    check-cast p2, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {p2}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Muy;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Muy;->A01:Z

    return-void

    :cond_1
    instance-of v0, p2, Lkotlinx/serialization/json/JsonObject;

    if-nez v0, :cond_2

    instance-of v0, p2, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_3

    sget-object v0, Lkotlinx/serialization/json/JsonArraySerializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    :goto_0
    invoke-static {v0}, LX/0FGi;->A03(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Muv;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, Lkotlinx/serialization/json/JsonObjectSerializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v3, LX/0Muz;->A00:Ljava/util/Map;

    iget-object v0, v3, LX/0Muy;->A00:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, "tag"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v2, v3, LX/0Muy;->A01:Z

    return-void

    :cond_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Muz;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    move-object v1, p0

    check-cast v1, LX/0Mul;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "primitive"

    if-ne p1, v0, :cond_9

    iget-object v0, v1, LX/0Mul;->A00:Lkotlinx/serialization/json/JsonElement;

    if-nez v0, :cond_8

    iput-object p2, v1, LX/0Mul;->A00:Lkotlinx/serialization/json/JsonElement;

    iget-object v0, v1, LX/0Mva;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    const-string v0, "Primitive element was already recorded. Does call to .encodeXxx happen more than once?"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "This output can only consume primitives with \'primitive\' tag"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0KUz;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v4, p0, LX/0Mva;->A02:Lkotlin/jvm/functions/Function1;

    :goto_0
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CBv()LX/00RM;

    move-result-object v1

    sget-object v0, LX/00RJ;->A00:LX/00RJ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, v1, LX/00RN;

    if-nez v0, :cond_6

    sget-object v0, LX/00SG;->A00:LX/00SG;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/0Mva;->A03:LX/00PV;

    if-eqz v0, :cond_5

    invoke-interface {p1, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BhA(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    iget-object v0, v3, LX/00PV;->A02:LX/00Pd;

    invoke-static {v1, v0}, LX/00RI;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Pd;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-interface {v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CBv()LX/00RM;

    move-result-object v1

    instance-of v0, v1, LX/00XU;

    if-nez v0, :cond_4

    sget-object v0, LX/0Mtt;->A00:LX/0Mtt;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/00PV;->A00:LX/00PX;

    iget-boolean v0, v0, LX/00PX;->A05:Z

    if-eqz v0, :cond_8

    new-instance v2, LX/0Mum;

    invoke-direct {v2, v4, v3}, LX/0Mva;-><init>(Lkotlin/jvm/functions/Function1;LX/00PV;)V

    :goto_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Mum;->A00:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v1, p0, LX/0Mva;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    instance-of v0, v2, LX/0Muy;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "key"

    invoke-virtual {v2, v0, v1}, LX/0Mva;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, p0, LX/0Mva;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->D2l()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "value"

    invoke-virtual {v2, v0, v1}, LX/0Mva;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :goto_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Mva;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0Mva;->A01:Ljava/lang/String;

    :cond_1
    return-object v2

    :cond_2
    iget-object v0, p0, LX/0Mva;->A01:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->D2l()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Mva;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    goto :goto_3

    :cond_4
    const/4 v0, 0x1

    new-instance v2, LX/0Muy;

    invoke-direct {v2, v4, v3}, LX/0Muz;-><init>(Lkotlin/jvm/functions/Function1;LX/00PV;)V

    iput-boolean v0, v2, LX/0Muy;->A01:Z

    goto :goto_2

    :cond_5
    new-instance v2, LX/0Muz;

    invoke-direct {v2, v4, v3}, LX/0Muz;-><init>(Lkotlin/jvm/functions/Function1;LX/00PV;)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0Mva;->A03:LX/00PV;

    new-instance v2, LX/0Mum;

    invoke-direct {v2, v4, v0}, LX/0Mva;-><init>(Lkotlin/jvm/functions/Function1;LX/00PV;)V

    goto :goto_1

    :cond_7
    const/16 v0, 0x8

    new-instance v4, LX/0JxP;

    invoke-direct {v4, p0, v0}, LX/0JxP;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v2}, LX/0FGi;->A03(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Muv;

    move-result-object v0

    throw v0
.end method

.method public final Aq9(Lkotlinx/serialization/json/JsonElement;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Mva;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lkotlinx/serialization/json/JsonObject;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Mva;->A01:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0FB4;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-virtual {p0, p1, v0}, LX/0KUz;->AqG(Ljava/lang/Object;LX/00QD;)V

    return-void
.end method

.method public final AqC()V
    .locals 2

    iget-object v0, p0, LX/0KUz;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0Mva;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    invoke-virtual {p0, v1, v0}, LX/0Mva;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    return-void
.end method

.method public final CB6()LX/00PV;
    .locals 1

    iget-object v0, p0, LX/0Mva;->A03:LX/00PV;

    return-object v0
.end method

.method public final D2q()LX/00Pd;
    .locals 1

    iget-object v0, p0, LX/0Mva;->A03:LX/00PV;

    iget-object v0, v0, LX/00PV;->A02:LX/00Pd;

    return-object v0
.end method

.method public final GU4()Z
    .locals 1

    iget-object v0, p0, LX/0Mva;->A04:LX/00PX;

    iget-boolean v0, v0, LX/00PX;->A09:Z

    return v0
.end method
