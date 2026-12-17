.class public abstract LX/0FQk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;Ljava/lang/String;LX/00fR;)Lkotlinx/serialization/json/JsonObject;
    .locals 0

    invoke-static {p0, p1, p2}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    invoke-virtual {p2}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/06R6;)LX/00fR;
    .locals 3

    new-instance v2, LX/00fR;

    invoke-direct {v2}, LX/00fR;-><init>()V

    iget-object v0, p0, LX/06R6;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0CBV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source"

    invoke-static {v0, v1, v2}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    const-string v1, "item_key"

    iget-object v0, p0, LX/06R6;->A07:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    return-object v2
.end method

.method public static final A02(Ljava/lang/Boolean;Ljava/lang/String;LX/00fR;)V
    .locals 0

    invoke-static {p0}, LX/00fU;->A08(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    return-void
.end method

.method public static final A03(Ljava/lang/Number;Ljava/lang/String;LX/00fR;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00fU;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    return-void
.end method

.method public static final A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V
    .locals 0

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p0, p2}, LX/0141;->A1P(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    return-void
.end method

.method public static final A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/00fR;)V
    .locals 2

    new-instance v0, LX/0DAt;

    invoke-direct {v0}, LX/0DAt;-><init>()V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0DAt;->A00:Ljava/util/List;

    new-instance v0, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    invoke-virtual {p2, p0, v0}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    return-void
.end method

.method public static final A06(Lkotlin/jvm/functions/Function1;LX/0DAt;)V
    .locals 1

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0DAt;->A00(Lkotlinx/serialization/json/JsonElement;)V

    return-void
.end method
