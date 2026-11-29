.class public abstract synthetic LX/0SYP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0XpY;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x789b2736

    if-eq p1, v0, :cond_2

    const v0, 0x3cf5489e

    if-eq p1, v0, :cond_1

    const v0, 0x70a8711b

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0XpY;->CPd()LX/0QSQ;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0XpY;->Cuc()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0XpY;->Cub()LX/0R2M;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0XpY;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/0XpY;->CPd()LX/0QSQ;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x1c1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p0}, LX/0XpY;->Cub()LX/0R2M;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x3bb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    const/16 v0, 0x3bc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0XpY;->Cuc()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0y(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
