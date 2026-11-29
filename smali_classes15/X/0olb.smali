.class public final LX/0olb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fro;


# instance fields
.field public A00:LX/14zc;

.field public A01:LX/0inP;


# virtual methods
.method public final BDH(Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    invoke-static {p1}, LX/0951;->A0t(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, p0, LX/0olb;->A00:LX/14zc;

    invoke-static {v0, p1, v1}, LX/14zc;->A01(LX/14zc;Ljava/lang/String;Ljava/util/AbstractMap;)V

    return-object v1
.end method

.method public final bridge BDI(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {p0, p1}, LX/0951;->A0x(LX/0Fro;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final bridge BDJ(Ljava/lang/String;)LX/0ZHm;
    .locals 2

    invoke-static {p0, p1}, LX/0951;->A0x(LX/0Fro;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method

.method public final bridge BDK(Ljava/lang/String;Ljava/lang/String;)LX/0ZHm;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0lhF;->A00(LX/0Fro;Ljava/lang/String;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method

.method public final bridge C5j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FGH(Z)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    move-object v2, p3

    check-cast v2, LX/0bMz;

    move-object v3, p4

    invoke-static {p2, p4, p1}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0Zpj;->A2M:LX/0Zpj;

    if-ne p2, v0, :cond_2

    iget-object v0, p0, LX/0olb;->A01:LX/0inP;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0RWX;->A00(LX/0bMz;)LX/0Zly;

    move-result-object v1

    :goto_0
    iget-object v4, p1, LX/0Tiv;->A0I:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, "n/a"

    :cond_0
    iget-object v5, p1, LX/0Tiv;->A0K:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, LX/0inP;->A00(LX/0Zly;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v1, LX/0Zly;->A04:LX/0Zly;

    goto :goto_0

    :cond_2
    const-string v0, "Wrong signal type in XoutRealtimeSignalProviderImpl for Stories: "

    invoke-static {p2, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final bridge FW1(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final bridge FW2(Ljava/lang/String;ZI)V
    .locals 0

    return-void
.end method

.method public final bridge FW3(Z)V
    .locals 0

    return-void
.end method

.method public final bridge FW4(ZI)V
    .locals 0

    return-void
.end method

.method public final bridge FW5(Ljava/lang/String;ZZI)V
    .locals 0

    return-void
.end method

.method public final bridge FW6(IZZ)V
    .locals 0

    return-void
.end method

.method public final bridge FWG(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0lhF;->A01(LX/0Fro;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge FWH(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge FWR(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0lhF;->A02(LX/0Fro;Ljava/lang/String;)V

    return-void
.end method
