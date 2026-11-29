.class public abstract synthetic LX/0T16;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0XpX;LX/0XpX;)LX/0D6b;
    .locals 2

    new-instance v1, LX/0SPe;

    invoke-direct {v1, p0}, LX/0SPe;-><init>(LX/0XpX;)V

    invoke-interface {p1}, LX/0XpX;->Cor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0XpX;->Cor()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SPe;->A00:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, LX/0XpX;->Cos()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0XpX;->Cos()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SPe;->A01:Ljava/lang/String;

    :cond_1
    invoke-interface {p1}, LX/0XpX;->Dtg()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0XpX;->Dtg()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0SPe;->A02:Ljava/util/List;

    :cond_2
    iget-object p1, v1, LX/0SPe;->A00:Ljava/lang/String;

    iget-object p0, v1, LX/0SPe;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0SPe;->A02:Ljava/util/List;

    new-instance v0, LX/0D6b;

    invoke-direct {v0, p1, p0, v1}, LX/0D6b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(LX/0XpX;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x1cf3e670

    if-eq p1, v0, :cond_2

    const v0, -0x40b2ecf

    if-eq p1, v0, :cond_1

    const v0, 0x5a03ec15

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0XpX;->Cor()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0XpX;->Cos()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0XpX;->Dtg()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0XpX;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const/16 v0, 0x3ac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0XpX;->Cor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "og_title"

    invoke-interface {p0}, LX/0XpX;->Cos()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x42b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0XpX;->Dtg()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0y(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
