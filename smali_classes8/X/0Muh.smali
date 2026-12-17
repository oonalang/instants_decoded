.class public abstract LX/0Muh;
.super LX/0Muj;
.source ""

# interfaces
.implements LX/00RC;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/00PV;

.field public final A02:LX/00PX;

.field public final A03:Lkotlinx/serialization/json/JsonElement;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/00PV;Lkotlinx/serialization/json/JsonElement;)V
    .locals 1

    invoke-direct {p0}, LX/0KSz;-><init>()V

    iput-object p2, p0, LX/0Muh;->A01:LX/00PV;

    iput-object p3, p0, LX/0Muh;->A03:Lkotlinx/serialization/json/JsonElement;

    iput-object p1, p0, LX/0Muh;->A00:Ljava/lang/String;

    iget-object v0, p2, LX/00PV;->A00:LX/00PX;

    iput-object v0, p0, LX/0Muh;->A02:LX/00PX;

    return-void
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonPrimitive;LX/0Muh;)V
    .locals 2

    const-string v0, "i"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "an "

    :goto_0
    invoke-static {v0, p0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Failed to parse literal \'"

    invoke-static {p2, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' as "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " value at element: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, LX/0Muh;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, LX/0Muh;->A0J()Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, p0, v0}, LX/0FGi;->A02(Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0Muu;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "a "

    goto :goto_0
.end method


# virtual methods
.method public final A0H(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0Muj;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p1, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0I()Lkotlinx/serialization/json/JsonElement;
    .locals 2

    instance-of v0, p0, LX/0Muf;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Muf;

    iget-object v0, v0, LX/0Muf;->A01:Lkotlinx/serialization/json/JsonArray;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Mug;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0Mug;

    instance-of v0, v1, LX/0Mux;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Mux;

    iget-object v0, v1, LX/0Mux;->A03:Lkotlinx/serialization/json/JsonObject;

    return-object v0

    :cond_1
    invoke-virtual {v1}, LX/0Mug;->A0L()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0Mue;

    iget-object v0, v0, LX/0Mue;->A00:Lkotlinx/serialization/json/JsonElement;

    return-object v0
.end method

.method public final A0J()Lkotlinx/serialization/json/JsonElement;
    .locals 1

    iget-object v0, p0, LX/0KSz;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0Muh;->A0K(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0Muh;->A0I()Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final A0K(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;
    .locals 2

    instance-of v0, p0, LX/0Muf;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Muf;

    iget-object v0, v0, LX/0Muf;->A01:Lkotlinx/serialization/json/JsonArray;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v0, Lkotlinx/serialization/json/JsonArray;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Mug;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0Mug;

    instance-of v0, v1, LX/0Mux;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Mux;

    iget v0, v1, LX/0Mux;->A00:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    invoke-static {p1}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/0Mux;->A03:Lkotlinx/serialization/json/JsonObject;

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LX/0Mug;->A0L()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    :goto_1
    invoke-static {p1, v0}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v1, p0

    check-cast v1, LX/0Mue;

    const-string v0, "primitive"

    if-ne p1, v0, :cond_4

    iget-object v0, v1, LX/0Mue;->A00:Lkotlinx/serialization/json/JsonElement;

    return-object v0

    :cond_4
    const-string v0, "This input can only handle primitives with \'primitive\' tag"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0Muh;->A0J()Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CBv()LX/00RM;

    move-result-object v1

    sget-object v0, LX/00RJ;->A00:LX/00RJ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, " at element: "

    const-string v5, " as the serialized body of "

    const-string v7, ", but had "

    const-string v9, "Expected "

    const/4 v3, -0x1

    if-nez v0, :cond_4

    instance-of v0, v1, LX/00RN;

    if-nez v0, :cond_4

    sget-object v0, LX/00SG;->A00:LX/00SG;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Muh;->A01:LX/00PV;

    invoke-interface {p1, v4}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BhA(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v4

    iget-object v0, v1, LX/00PV;->A02:LX/00Pd;

    invoke-static {v4, v0}, LX/00RI;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Pd;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v8

    invoke-interface {v8}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CBv()LX/00RM;

    move-result-object v4

    instance-of v0, v4, LX/00XU;

    if-nez v0, :cond_0

    sget-object v0, LX/0Mtt;->A00:LX/0Mtt;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/00PV;->A00:LX/00PX;

    iget-boolean v0, v0, LX/00PX;->A05:Z

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->D2l()Ljava/lang/String;

    move-result-object v8

    instance-of v0, v2, Lkotlinx/serialization/json/JsonArray;

    if-nez v0, :cond_6

    invoke-static {v9}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-class v0, Lkotlinx/serialization/json/JsonArray;

    :goto_0
    sget-object v1, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v1, v0}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v8, v4}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Muj;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0FGi;->A02(Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0Muu;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->D2l()Ljava/lang/String;

    move-result-object v8

    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_1

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v5, LX/0Mux;

    invoke-direct {v5, v0, v0, v1, v2}, LX/0Mug;-><init>(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00PV;Lkotlinx/serialization/json/JsonObject;)V

    iput-object v2, v5, LX/0Mux;->A03:Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonObject;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0Mux;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    iput v0, v5, LX/0Mux;->A01:I

    iput v3, v5, LX/0Mux;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1
    invoke-static {v9}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-class v0, Lkotlinx/serialization/json/JsonObject;

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0Muh;->A01:LX/00PV;

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->D2l()Ljava/lang/String;

    move-result-object v8

    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_3

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    iget-object v1, p0, LX/0Muh;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v5, LX/0Mug;

    invoke-direct {v5, v1, v0, v4, v2}, LX/0Mug;-><init>(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00PV;Lkotlinx/serialization/json/JsonObject;)V

    return-object v5

    :cond_3
    invoke-static {v9}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-class v0, Lkotlinx/serialization/json/JsonObject;

    goto :goto_2

    :cond_4
    iget-object v1, p0, LX/0Muh;->A01:LX/00PV;

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->D2l()Ljava/lang/String;

    move-result-object v8

    instance-of v0, v2, Lkotlinx/serialization/json/JsonArray;

    if-nez v0, :cond_6

    invoke-static {v9}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-class v0, Lkotlinx/serialization/json/JsonArray;

    :goto_2
    sget-object v1, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v1, v0}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v8, v4}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Muj;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_5
    invoke-static {v8}, LX/0FGi;->A03(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Muv;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v2, Lkotlinx/serialization/json/JsonArray;

    new-instance v5, LX/0Muf;

    invoke-direct {v5, v1, v2}, LX/0Muf;-><init>(LX/00PV;Lkotlinx/serialization/json/JsonArray;)V

    return-object v5
.end method

.method public final AkL()Lkotlinx/serialization/json/JsonElement;
    .locals 1

    invoke-virtual {p0}, LX/0Muh;->A0J()Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    return-object v0
.end method

.method public final AkO()Z
    .locals 2

    instance-of v0, p0, LX/0Mug;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0Mug;

    iget-boolean v0, v1, LX/0Mug;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Muh;->A0J()Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    instance-of v0, v0, Lkotlinx/serialization/json/JsonNull;

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0

    :cond_2
    invoke-virtual {p0}, LX/0Muh;->A0J()Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    instance-of v0, v0, Lkotlinx/serialization/json/JsonNull;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6

    instance-of v0, p0, LX/0Mug;

    if-eqz v0, :cond_6

    move-object v3, p0

    check-cast v3, LX/0Mug;

    instance-of v0, v3, LX/0Mux;

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0Muh;->A01:LX/00PV;

    invoke-static {p1, v2}, LX/00SH;->A03(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00PV;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CBv()LX/00RM;

    move-result-object v0

    instance-of v0, v0, LX/00RN;

    if-nez v0, :cond_6

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CBv()LX/00RM;

    move-result-object v1

    sget-object v0, LX/00SF;->A00:LX/00SF;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0Muh;->A02:LX/00PX;

    iget-boolean v0, v0, LX/00PX;->A0E:Z

    invoke-static {p1}, LX/00YN;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/util/Set;

    move-result-object v4

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/00PV;->A01:LX/00Pe;

    sget-object v2, LX/00SH;->A00:LX/00SI;

    iget-object v0, v0, LX/00Pe;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :cond_3
    invoke-static {v0, v4}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v4

    :cond_4
    invoke-virtual {v3}, LX/0Mug;->A0L()Lkotlinx/serialization/json/JsonObject;

    move-result-object v5

    invoke-virtual {v5}, Lkotlinx/serialization/json/JsonObject;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0Muh;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x149

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "\' at element: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0Muj;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x100

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0, v1}, LX/0FGi;->A00(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Muu;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    return-void
.end method

.method public final CB6()LX/00PV;
    .locals 1

    iget-object v0, p0, LX/0Muh;->A01:LX/00PV;

    return-object v0
.end method

.method public final D2q()LX/00Pd;
    .locals 1

    iget-object v0, p0, LX/0Muh;->A01:LX/00PV;

    iget-object v0, v0, LX/00PV;->A02:LX/00Pd;

    return-object v0
.end method
