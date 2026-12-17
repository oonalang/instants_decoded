.class public final LX/0pXc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14Zz;


# instance fields
.field public A00:LX/14cz;

.field public A01:LX/0jXl;


# virtual methods
.method public final Atn(Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    invoke-static {p1}, LX/0C23;->A0z(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, p0, LX/0pXc;->A00:LX/14cz;

    invoke-static {v0, p1, v1}, LX/14cz;->A01(LX/14cz;Ljava/lang/String;Ljava/util/AbstractMap;)V

    return-object v1
.end method

.method public final synthetic Ato(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {p0, p1}, LX/14Zz;->A00(LX/14Zz;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Atp(Ljava/lang/String;)LX/0pge;
    .locals 2

    invoke-static {p0, p1}, LX/14Zz;->A00(LX/14Zz;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Atq(Ljava/lang/String;Ljava/lang/String;)LX/0pge;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0mg5;->A00(LX/14Zz;Ljava/lang/String;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bmw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic F1J(Z)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    move-object v4, p3

    check-cast v4, LX/0VOd;

    move-object v5, p4

    invoke-static {p2, v4, p4, p1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0bIb;->A2M:LX/0bIb;

    if-ne p2, v0, :cond_2

    iget-object v2, p0, LX/0pXc;->A01:LX/0jXl;

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x196

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0b6O;->A05:LX/0b6O;

    :goto_0
    iget-object v6, p1, LX/0XZu;->A0I:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, "n/a"

    :cond_0
    iget-object v7, p1, LX/0XZu;->A0K:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/0jXl;->A00(LX/0b6O;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v3, LX/0b6O;->A04:LX/0b6O;

    goto :goto_0

    :cond_2
    const-string v0, "Wrong signal type in XoutRealtimeSignalProviderImpl: "

    invoke-static {p2, v0}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic FHE(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FHF(Ljava/lang/String;ZI)V
    .locals 0

    return-void
.end method

.method public final synthetic FHG(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FHH(ZI)V
    .locals 0

    return-void
.end method

.method public final synthetic FHI(Ljava/lang/String;ZZI)V
    .locals 0

    return-void
.end method

.method public final synthetic FHJ(IZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic FHT(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0mg5;->A01(LX/14Zz;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic FHU(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final synthetic FHe(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0mg5;->A02(LX/14Zz;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic FnS()LX/10Ey;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
