.class public abstract LX/0Muj;
.super LX/0KSz;
.source ""


# virtual methods
.method public final A0F()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0KSz;->A01:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "$"

    return-object v0

    :cond_0
    const-string v2, "."

    const-string v1, "$."

    const-string v0, ""

    invoke-static {v2, v1, v0, v3}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0G(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;
    .locals 6

    instance-of v0, p0, LX/0Muf;

    if-eqz v0, :cond_1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, LX/0Mug;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/0Mug;

    instance-of v0, v2, LX/0Mux;

    if-eqz v0, :cond_2

    check-cast v2, LX/0Mux;

    div-int/lit8 v1, p2, 0x2

    iget-object v0, v2, LX/0Mux;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_2
    iget-object v3, v2, LX/0Muh;->A01:LX/00PV;

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CBv()LX/00RM;

    move-result-object v1

    sget-object v0, LX/00SF;->A00:LX/00SF;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BhF(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/0Muh;->A02:LX/00PX;

    iget-boolean v0, v0, LX/00PX;->A0E:Z

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/0Mug;->A0L()Lkotlinx/serialization/json/JsonObject;

    move-result-object v5

    invoke-virtual {v5}, Lkotlinx/serialization/json/JsonObject;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, v3, LX/00PV;->A01:LX/00Pe;

    sget-object v1, LX/00SH;->A00:LX/00SI;

    new-instance v0, LX/0JxT;

    invoke-direct {v0, p1, v3}, LX/0JxT;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00PV;)V

    invoke-virtual {v2, v0, p1, v1}, LX/00Pe;->A00(Lkotlin/jvm/functions/Function0;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00SI;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v5}, Lkotlinx/serialization/json/JsonObject;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_3

    :cond_4
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    :cond_5
    return-object v4

    :cond_6
    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BhF(I)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method
