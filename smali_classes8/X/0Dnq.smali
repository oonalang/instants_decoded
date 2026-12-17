.class public abstract LX/0Dnq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/model/JSONState;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "selectedText"

    const-string v1, "selected_text"

    const-string v0, "selection"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0JyQ;

    invoke-direct {v2, v0, v3}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/0ouj;

    invoke-direct {v0, p0, v1}, LX/0ouj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A07(LX/06cz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final A01(Lcom/meta/hatch/model/JSONState;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    const-string v0, "locked"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    :goto_0
    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-static {v2, v1}, LX/01J3;->A1T(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {p0}, LX/0Dnq;->A00(Lcom/meta/hatch/model/JSONState;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    return v3

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return v1
.end method
