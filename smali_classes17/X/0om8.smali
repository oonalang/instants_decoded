.class public final LX/0om8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qfi;


# instance fields
.field public final synthetic A00:LX/0qfi;

.field public final synthetic A01:LX/0qfi;

.field public final synthetic A02:LX/0DJy;


# direct methods
.method public constructor <init>(LX/0qfi;LX/0DJy;)V
    .locals 0

    iput-object p1, p0, LX/0om8;->A01:LX/0qfi;

    iput-object p2, p0, LX/0om8;->A02:LX/0DJy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0om8;->A00:LX/0qfi;

    return-void
.end method


# virtual methods
.method public final Atn(Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0om8;->A01:LX/0qfi;

    invoke-interface {v0, p1}, LX/14Zz;->Atn(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, p0, LX/0om8;->A02:LX/0DJy;

    invoke-static {v0}, LX/0lxs;->A00(LX/0DJy;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v1
.end method

.method public final Ato(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0om8;->A01:LX/0qfi;

    invoke-interface {v0, p1, p2}, LX/14Zz;->Ato(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, p0, LX/0om8;->A02:LX/0DJy;

    invoke-static {v0}, LX/0lxs;->A00(LX/0DJy;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v1
.end method

.method public final Atp(Ljava/lang/String;)LX/0pge;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0om8;->A01:LX/0qfi;

    invoke-interface {v0, p1}, LX/14Zz;->Atp(Ljava/lang/String;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v2, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, p0, LX/0om8;->A02:LX/0DJy;

    invoke-static {v0}, LX/0lxs;->A00(LX/0DJy;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public final Atq(Ljava/lang/String;Ljava/lang/String;)LX/0pge;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0om8;->A01:LX/0qfi;

    invoke-interface {v0, p1, p2}, LX/14Zz;->Atq(Ljava/lang/String;Ljava/lang/String;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v2, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, p0, LX/0om8;->A02:LX/0DJy;

    invoke-static {v0}, LX/0lxs;->A00(LX/0DJy;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public final BaZ()Z
    .locals 1

    iget-object v0, p0, LX/0om8;->A00:LX/0qfi;

    invoke-interface {v0}, LX/14Zz;->BaZ()Z

    move-result v0

    return v0
.end method

.method public final Bmw()Z
    .locals 1

    iget-object v0, p0, LX/0om8;->A00:LX/0qfi;

    invoke-interface {v0}, LX/14Zz;->Bmw()Z

    move-result v0

    return v0
.end method

.method public final F1J(Z)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0om8;->A02:LX/0DJy;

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

.method public final bridge synthetic F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p2, p3, p4, p1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0om8;->A00:LX/0qfi;

    invoke-interface {v0, p1, p2, p3, p4}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final FHE(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0om8;->A00:LX/0qfi;

    invoke-interface {v0, p1, p2}, LX/14Zz;->FHE(Ljava/lang/String;Z)V

    return-void
.end method

.method public final FHF(Ljava/lang/String;ZI)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0om8;->A00:LX/0qfi;

    invoke-interface {v0, p1, p2, p3}, LX/14Zz;->FHF(Ljava/lang/String;ZI)V

    return-void
.end method

.method public final FHG(Z)V
    .locals 1

    iget-object v0, p0, LX/0om8;->A00:LX/0qfi;

    invoke-interface {v0, p1}, LX/14Zz;->FHG(Z)V

    return-void
.end method

.method public final FHH(ZI)V
    .locals 1

    iget-object v0, p0, LX/0om8;->A00:LX/0qfi;

    invoke-interface {v0, p1, p2}, LX/14Zz;->FHH(ZI)V

    return-void
.end method

.method public final FHI(Ljava/lang/String;ZZI)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0om8;->A00:LX/0qfi;

    invoke-interface {v0, p1, p2, p3, p4}, LX/14Zz;->FHI(Ljava/lang/String;ZZI)V

    return-void
.end method

.method public final FHJ(IZZ)V
    .locals 1

    iget-object v0, p0, LX/0om8;->A00:LX/0qfi;

    invoke-interface {v0, p1, p2, p3}, LX/14Zz;->FHJ(IZZ)V

    return-void
.end method

.method public final FHT(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0om8;->A00:LX/0qfi;

    invoke-interface {v0, p1}, LX/14Zz;->FHT(Ljava/lang/String;)V

    return-void
.end method

.method public final FHU(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0om8;->A00:LX/0qfi;

    invoke-interface {v0, p1, p2}, LX/14Zz;->FHU(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final FHe(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0om8;->A00:LX/0qfi;

    invoke-interface {v0, p1}, LX/14Zz;->FHe(Ljava/lang/String;)V

    return-void
.end method

.method public final FnS()LX/10Ey;
    .locals 1

    iget-object v0, p0, LX/0om8;->A00:LX/0qfi;

    invoke-interface {v0}, LX/14Zz;->FnS()LX/10Ey;

    move-result-object v0

    return-object v0
.end method
