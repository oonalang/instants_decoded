.class public final LX/0pZi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14Zz;


# instance fields
.field public final synthetic A00:LX/0DJy;

.field public final synthetic A01:LX/14Zz;

.field public final synthetic A02:LX/14Zz;


# direct methods
.method public constructor <init>(LX/0DJy;LX/14Zz;)V
    .locals 0

    iput-object p2, p0, LX/0pZi;->A01:LX/14Zz;

    iput-object p1, p0, LX/0pZi;->A00:LX/0DJy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pZi;->A02:LX/14Zz;

    return-void
.end method

.method private final A00(Ljava/util/Map;)Ljava/util/Map;
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0pZi;->A00:LX/0DJy;

    invoke-virtual {v0}, LX/0DJy;->A00()Ljava/util/Map;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v0

    :catch_0
    move-exception v2

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "compose_realtime_signal_extract_failed"

    invoke-static {v1, v0, v2}, LX/01J3;->A19(LX/06dv;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1
.end method


# virtual methods
.method public final Atn(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pZi;->A01:LX/14Zz;

    invoke-interface {v0, p1}, LX/14Zz;->Atn(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0pZi;->A00(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final Ato(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pZi;->A01:LX/14Zz;

    invoke-interface {v1}, LX/14Zz;->Bmw()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1, p2}, LX/14Zz;->Ato(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0pZi;->A00(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v1, p1, p2}, LX/14Zz;->Ato(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final Atp(Ljava/lang/String;)LX/0pge;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pZi;->A01:LX/14Zz;

    invoke-interface {v0, p1}, LX/14Zz;->Atp(Ljava/lang/String;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/0pZi;->A00(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public final Atq(Ljava/lang/String;Ljava/lang/String;)LX/0pge;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pZi;->A01:LX/14Zz;

    invoke-interface {v3, p1, p2}, LX/14Zz;->Atq(Ljava/lang/String;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-interface {v3}, LX/14Zz;->Bmw()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v2}, LX/0pZi;->A00(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :cond_0
    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public final BaZ()Z
    .locals 1

    iget-object v0, p0, LX/0pZi;->A02:LX/14Zz;

    invoke-interface {v0}, LX/14Zz;->BaZ()Z

    move-result v0

    return v0
.end method

.method public final Bmw()Z
    .locals 1

    iget-object v0, p0, LX/0pZi;->A02:LX/14Zz;

    invoke-interface {v0}, LX/14Zz;->Bmw()Z

    move-result v0

    return v0
.end method

.method public final F1J(Z)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0pZi;->A00:LX/0DJy;

    invoke-virtual {v0, p1}, LX/0DJy;->A01(Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "compose_realtime_signal_response_failed"

    invoke-static {v1, v0, v2}, LX/01J3;->A19(LX/06dv;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pZi;->A02:LX/14Zz;

    invoke-interface {v0, p1, p2, p3, p4}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final FHE(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pZi;->A02:LX/14Zz;

    invoke-interface {v0, p1, p2}, LX/14Zz;->FHE(Ljava/lang/String;Z)V

    return-void
.end method

.method public final FHF(Ljava/lang/String;ZI)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pZi;->A02:LX/14Zz;

    invoke-interface {v0, p1, p2, p3}, LX/14Zz;->FHF(Ljava/lang/String;ZI)V

    return-void
.end method

.method public final FHG(Z)V
    .locals 1

    iget-object v0, p0, LX/0pZi;->A02:LX/14Zz;

    invoke-interface {v0, p1}, LX/14Zz;->FHG(Z)V

    return-void
.end method

.method public final FHH(ZI)V
    .locals 1

    iget-object v0, p0, LX/0pZi;->A02:LX/14Zz;

    invoke-interface {v0, p1, p2}, LX/14Zz;->FHH(ZI)V

    return-void
.end method

.method public final FHI(Ljava/lang/String;ZZI)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pZi;->A02:LX/14Zz;

    invoke-interface {v0, p1, p2, p3, p4}, LX/14Zz;->FHI(Ljava/lang/String;ZZI)V

    return-void
.end method

.method public final FHJ(IZZ)V
    .locals 1

    iget-object v0, p0, LX/0pZi;->A02:LX/14Zz;

    invoke-interface {v0, p1, p2, p3}, LX/14Zz;->FHJ(IZZ)V

    return-void
.end method

.method public final FHT(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pZi;->A02:LX/14Zz;

    invoke-interface {v0, p1}, LX/14Zz;->FHT(Ljava/lang/String;)V

    return-void
.end method

.method public final FHU(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pZi;->A02:LX/14Zz;

    invoke-interface {v0, p1, p2}, LX/14Zz;->FHU(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final FHe(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pZi;->A02:LX/14Zz;

    invoke-interface {v0, p1}, LX/14Zz;->FHe(Ljava/lang/String;)V

    return-void
.end method

.method public final FnS()LX/10Ey;
    .locals 1

    iget-object v0, p0, LX/0pZi;->A02:LX/14Zz;

    invoke-interface {v0}, LX/14Zz;->FnS()LX/10Ey;

    move-result-object v0

    return-object v0
.end method
