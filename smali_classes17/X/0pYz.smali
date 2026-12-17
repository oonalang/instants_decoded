.class public final LX/0pYz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14Zz;


# instance fields
.field public A00:LX/0jTO;

.field public A01:LX/14cz;

.field public A02:LX/0bIb;


# virtual methods
.method public final Atn(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_IABAutofillRealtimeSignalProviderImpl_extractPayload"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pYz;->A01:LX/14cz;

    invoke-interface {v0, p1}, LX/14cz;->Atz(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Ato(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {p0, p1}, LX/14Zz;->A00(LX/14Zz;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Atp(Ljava/lang/String;)LX/0pge;
    .locals 2

    invoke-static {p0, p1}, LX/14Zz;->A00(LX/14Zz;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Atq(Ljava/lang/String;Ljava/lang/String;)LX/0pge;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0mg5;->A00(LX/14Zz;Ljava/lang/String;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public final bridge BaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bmw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F1J(Z)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    move-object v4, p3

    check-cast v4, LX/04yQ;

    move-object v5, p4

    invoke-static {p2, p4, p1}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pYz;->A02:LX/0bIb;

    if-ne p2, v3, :cond_2

    iget-object v1, p1, LX/0XZu;->A01:LX/0WFw;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pYz;->A00:LX/0jTO;

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0Vxb;->A00(LX/04yQ;)LX/0b6O;

    move-result-object v2

    :goto_0
    invoke-virtual/range {v0 .. v5}, LX/0jTO;->A00(LX/0WFw;LX/0b6O;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0b6O;->A05:LX/0b6O;

    goto :goto_0

    :cond_2
    const-string v0, "Wrong signal type in IABAutofillRealtimeSignalProviderImpl: "

    invoke-static {p2, v0}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final bridge FHE(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final bridge FHF(Ljava/lang/String;ZI)V
    .locals 0

    return-void
.end method

.method public final bridge FHG(Z)V
    .locals 0

    return-void
.end method

.method public final bridge FHH(ZI)V
    .locals 0

    return-void
.end method

.method public final bridge FHI(Ljava/lang/String;ZZI)V
    .locals 0

    return-void
.end method

.method public final bridge FHJ(IZZ)V
    .locals 0

    return-void
.end method

.method public final bridge FHT(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0mg5;->A01(LX/14Zz;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge FHU(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge FHe(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0mg5;->A02(LX/14Zz;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge FnS()LX/10Ey;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
