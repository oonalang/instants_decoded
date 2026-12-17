.class public final LX/0hPk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0hPk;Lorg/json/JSONObject;)LX/06fi;
    .locals 5

    new-instance v4, LX/06fi;

    invoke-direct {v4}, LX/06fi;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v4, v1, v2}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, Ljava/lang/Long;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_3

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {p0, v1}, LX/0hPk;->A00(LX/0hPk;Lorg/json/JSONObject;)LX/06fi;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v4, v0, v2}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v1, Lorg/json/JSONArray;

    invoke-direct {p0, v1}, LX/0hPk;->A01(Lorg/json/JSONArray;)LX/02of;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    return-object v4
.end method

.method private final A01(Lorg/json/JSONArray;)LX/02of;
    .locals 5

    new-instance v4, LX/02of;

    invoke-direct {v4}, LX/02of;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_7

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0}, LX/02of;->A01(I)V

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/02of;->A00(D)V

    goto :goto_1

    :cond_2
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/02of;->A02(J)V

    goto :goto_1

    :cond_3
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v0}, LX/02of;->A05(Z)V

    goto :goto_1

    :cond_4
    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_5

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {p0, v1}, LX/0hPk;->A00(LX/0hPk;Lorg/json/JSONObject;)LX/06fi;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02of;->A04(LX/06fi;)V

    goto :goto_1

    :cond_5
    instance-of v0, v1, Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    check-cast v1, Lorg/json/JSONArray;

    invoke-direct {p0, v1}, LX/0hPk;->A01(Lorg/json/JSONArray;)LX/02of;

    move-result-object v1

    :cond_6
    iget-object v0, v4, LX/02of;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    return-object v4
.end method
