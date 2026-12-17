.class public final LX/0pZh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14Zz;


# instance fields
.field public A00:LX/0Uiu;

.field public A01:LX/14Gz;

.field public A02:LX/10Ey;

.field public A03:LX/13yw;

.field public A04:LX/0bBt;

.field public A05:Ljava/util/Set;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/0pZh;Ljava/lang/String;Z)LX/0pge;
    .locals 12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const/16 v0, 0x80

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v11

    iget-object v0, p0, LX/0pZh;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14cz;

    move-object v9, p1

    invoke-static {v0, p1, v11}, LX/14cz;->A01(LX/14cz;Ljava/lang/String;Ljava/util/AbstractMap;)V

    iget-boolean v0, p0, LX/0pZh;->A0C:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0pZh;->A0D:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0pZh;->A06:LX/14dz;

    :goto_0
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/109w;

    invoke-interface {v0, p1}, LX/109w;->Ccp(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v3, p0, LX/0pZh;->A03:LX/13yw;

    iget-object v2, p0, LX/0pZh;->A04:LX/0bBt;

    check-cast v3, LX/0pc6;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, p1, v0}, LX/0pc6;->D88(LX/0bBt;Ljava/lang/String;Z)LX/0pge;

    move-result-object v1

    :goto_1
    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v2, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v6, p0, LX/0pZh;->A01:LX/14Gz;

    iget-object v0, p0, LX/0pZh;->A00:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v5}, LX/0141;->A04(J)J

    move-result-wide v0

    long-to-double p0, v0

    new-instance v7, LX/0fhX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v11}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-interface/range {v6 .. v13}, LX/14Gz;->FwM(LX/0fhX;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;D)V

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v3, v2, p1, v1, v0}, LX/0pc6;->A00(LX/0pc6;LX/0bBt;Ljava/lang/String;Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0pZh;->A08:LX/14dz;

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/021P;LX/0XZu;LX/0Bru;LX/0bIb;)V
    .locals 12

    const/4 v1, 0x0

    move-object v9, p1

    move-object/from16 v7, p4

    invoke-static {v7, p3, p1, p2}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4a8ae70c    # 4551558.0f

    invoke-static {p3, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v4

    const-string v3, "itas-android"

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const v0, 0x13c2ecae

    invoke-static {v4, v0, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    sget-object v0, LX/0bIb;->A2M:LX/0bIb;

    if-ne v7, v0, :cond_1

    iget-object v0, p0, LX/0pZh;->A0A:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0o(LX/14dz;)LX/14Zz;

    move-result-object v5

    const v0, -0x18e22a44

    invoke-static {v4, v0, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const v0, 0x54fdc444

    invoke-static {v3, v2, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0VOd;

    invoke-direct {v0, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v5, p2, v7, v0, p1}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0pZh;->A05:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1cf4ca17

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v0, LX/0Vxb;

    invoke-direct {v0, v5}, LX/0Vxb;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0nO0;->A04(LX/0Vxb;)LX/0b6O;

    move-result-object v6

    iget-object v0, p0, LX/0pZh;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    invoke-static {v6, v7, v0, v1}, LX/0fi6;->A00(LX/0b6O;LX/0bIb;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pZh;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0eI0;

    const v0, -0x616efc3c

    invoke-static {v4, v0, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x400dc798

    invoke-static {v3, v2, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v8, LX/0VOX;

    invoke-direct {v8, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v11, p2, LX/0XZu;->A0H:Ljava/lang/String;

    invoke-virtual/range {v5 .. v11}, LX/0eI0;->A01(LX/0b6O;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Atn(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, p1, v0}, LX/0pZh;->A00(LX/0pZh;Ljava/lang/String;Z)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final synthetic Ato(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {p0, p1}, LX/14Zz;->A00(LX/14Zz;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final Atp(Ljava/lang/String;)LX/0pge;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/0pZh;->A00(LX/0pZh;Ljava/lang/String;Z)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public final Atq(Ljava/lang/String;Ljava/lang/String;)LX/0pge;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/0pZh;->A00(LX/0pZh;Ljava/lang/String;Z)LX/0pge;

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
    .locals 0

    check-cast p3, LX/0Bru;

    check-cast p4, LX/021P;

    invoke-virtual {p0, p4, p1, p3, p2}, LX/0pZh;->A01(LX/021P;LX/0XZu;LX/0Bru;LX/0bIb;)V

    return-void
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

.method public final FnS()LX/10Ey;
    .locals 1

    iget-object v0, p0, LX/0pZh;->A02:LX/10Ey;

    return-object v0
.end method
