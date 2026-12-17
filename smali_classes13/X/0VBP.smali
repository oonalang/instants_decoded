.class public abstract LX/0VBP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)Z
    .locals 7

    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    :cond_0
    return v6

    :cond_1
    instance-of v0, p0, Ljava/lang/String;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/String;

    const-string v0, "true"

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_2
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v3

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    return v5

    :cond_3
    const-string v0, "false"

    if-eqz p0, :cond_4

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v6

    :cond_4
    invoke-static {p0}, LX/0Mtd;->A05(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0996;->A0y(Ljava/lang/Double;D)Z

    move-result v0

    return v0
.end method

.method public static final A01(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p0, Lorg/json/JSONObject;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    instance-of v0, p1, Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    check-cast p0, Lorg/json/JSONObject;

    invoke-static {p0}, LX/020P;->A17(Lorg/json/JSONObject;)LX/03hi;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0C(LX/06cz;)Ljava/util/Set;

    move-result-object v1

    check-cast p1, Lorg/json/JSONObject;

    invoke-static {p1}, LX/020P;->A17(Lorg/json/JSONObject;)LX/03hi;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0C(LX/06cz;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/020P;->A17(Lorg/json/JSONObject;)LX/03hi;

    move-result-object v0

    invoke-virtual {v0}, LX/03hi;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0VBP;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    return v3

    :cond_2
    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_6

    instance-of v0, p1, Lorg/json/JSONArray;

    if-eqz v0, :cond_6

    check-cast p0, Lorg/json/JSONArray;

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    check-cast p1, Lorg/json/JSONArray;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v3, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v4

    :cond_4
    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0VBP;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v3

    :cond_6
    invoke-static {p0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    return v4
.end method
