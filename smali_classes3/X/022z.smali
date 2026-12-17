.class public abstract synthetic LX/022z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04Dg;I)Ljava/lang/String;
    .locals 1

    const v0, 0x36452d

    if-eq p1, v0, :cond_2

    const v0, 0x65ff24a3

    if-eq p1, v0, :cond_1

    const v0, 0x767b1798

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/04Dg;->BL8()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04Dg;->Bja()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/04Dg;->DL0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/04Dg;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "clickable_id"

    invoke-interface {p0}, LX/04Dg;->BL8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "end_message"

    invoke-interface {p0}, LX/04Dg;->Bja()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "text"

    invoke-interface {p0}, LX/04Dg;->DL0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
