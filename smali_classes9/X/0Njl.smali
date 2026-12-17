.class public final LX/0Njl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;


# instance fields
.field public A00:LX/000W;

.field public A01:LX/06ey;

.field public A02:LX/06ep;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Oqm;

.field public A05:LX/0cTk;

.field public A06:LX/0IAd;

.field public A07:LX/0Cfb;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/util/Set;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z


# direct methods
.method public static final A00(LX/0Njl;Ljava/lang/String;)LX/0IAd;
    .locals 4

    iget-boolean v0, p0, LX/0Njl;->A0B:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Njl;->A07:LX/0Cfb;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Njl;->A06:LX/0IAd;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Cfb;->A00:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, LX/0Njl;->A03(LX/0Njl;LX/0Cfb;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v3
.end method

.method public static final A01(LX/0IAd;LX/0Njl;J)V
    .locals 7

    iget-object v4, p0, LX/0IAd;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0Njl;->A04:LX/0Oqm;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0Oqm;->A00:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    invoke-static {v4, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RuH;->A0H(Ljava/util/Map;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IAd;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/0IAd;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v1, p1, LX/0Njl;->A02:LX/06ep;

    const-string v0, "ig_live_reaction"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1fc

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v6}, LX/00FJ;->A1u(Ljava/lang/Long;)V

    iget-object v0, p0, LX/0IAd;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    const/16 v0, 0x152

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf3

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "broadcast_id"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0IAd;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2K(Ljava/lang/String;)V

    invoke-static {p2, p3}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "live_position"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "\u2764\ufe0f"

    const-string v0, "reaction_unicode"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reactions_tray"

    const/16 v0, 0x55a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    iget-object v0, p1, LX/0Njl;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    const-string v5, "\u2764\ufe0f"

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v0}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live/%s/react/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "reaction_unicode"

    invoke-virtual {v2, v0, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "artifact_id"

    invoke-virtual {v2, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x15

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-virtual {v2, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf9

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v2, LX/06mc;->A0U:Z

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    const v0, 0xccf9227

    invoke-static {v1, v0}, LX/06er;->A04(LX/06et;I)V

    return-void
.end method

.method public static final A02(LX/0Njl;)V
    .locals 9

    iget-object v8, p0, LX/0Njl;->A06:LX/0IAd;

    iget-object v0, p0, LX/0Njl;->A08:Ljava/lang/Long;

    const/4 v2, 0x0

    iput-object v2, p0, LX/0Njl;->A07:LX/0Cfb;

    iput-object v2, p0, LX/0Njl;->A06:LX/0IAd;

    iput-object v2, p0, LX/0Njl;->A08:Ljava/lang/Long;

    if-eqz v8, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v4, v8, LX/0IAd;->A00:LX/0SRB;

    invoke-static {v4}, LX/0az5;->A00(LX/0SRB;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0Njl;->A05:LX/0cTk;

    iget-object v5, v8, LX/0IAd;->A02:Ljava/lang/String;

    invoke-static {v6, v7}, LX/0141;->A04(J)J

    move-result-wide v6

    iget-object v1, p0, LX/0Njl;->A09:Ljava/util/Set;

    iget-object v0, v8, LX/0IAd;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 p0, v0, 0x1

    const/4 v8, 0x0

    iget-object v0, v4, LX/0SRB;->A0B:Lcom/instagram/user/model/User;

    if-nez v0, :cond_0

    move-object v5, v2

    :cond_0
    long-to-double v0, v6

    sget-object v6, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    iget-object v3, v3, LX/0cTk;->A06:LX/06ep;

    invoke-static {v3}, LX/00FJ;->A13(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x10f

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "sum_duration_ms"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "legacy_duration_ms"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v4, LX/0SRB;->A0g:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0SRB;->CnD()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    iget v0, v6, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "m_t"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v2}, LX/00FJ;->A2F(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/00FJ;->A1z(Ljava/lang/String;)V

    const/16 v0, 0x7e

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x149

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "m_ix"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "client_sub_impression"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/00K4;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    iget-object v0, v4, LX/0SRB;->A0Z:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v3, v0}, LX/00FJ;->A2K(Ljava/lang/String;)V

    iget-object v1, v4, LX/0SRB;->A0X:Ljava/lang/String;

    const-string v0, "inventory_source"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_from_merlin_infra"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "entry_from_live_preview"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_2
    return-void
.end method

.method public static final A03(LX/0Njl;LX/0Cfb;)Z
    .locals 6

    iget-object v0, p0, LX/0Njl;->A00:LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A1V(LX/00ma;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0Njl;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v0, p1, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p1}, LX/0MBm;->A01(LX/0Cfb;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0Cfb;->A02:Z

    if-nez v0, :cond_0

    sget-object v3, LX/0MsT;->A00:LX/0MsT;

    iget-object v2, p1, LX/0Cfb;->A01:Ljava/lang/String;

    iget-boolean v1, p1, LX/0Cfb;->A05:Z

    iget-boolean v0, p1, LX/0Cfb;->A07:Z

    invoke-virtual {v3, v5, v2, v1, v0}, LX/0MsT;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0Cfb;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Njl;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    return v4

    :cond_0
    const/4 v4, 0x0

    return v4
.end method


# virtual methods
.method public final bridge EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 1

    iget-boolean v0, p0, LX/0Njl;->A0B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Njl;->A0B:Z

    invoke-static {p0}, LX/0Njl;->A02(LX/0Njl;)V

    iget-object v0, p0, LX/0Njl;->A00:LX/000W;

    invoke-static {p0, v0}, LX/01T4;->A1E(LX/000E;LX/000W;)V

    :cond_0
    return-void
.end method

.method public final F99(LX/000W;)V
    .locals 0

    invoke-static {p0}, LX/0Njl;->A02(LX/0Njl;)V

    return-void
.end method

.method public final bridge FIz(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FR6(LX/000W;)V
    .locals 0

    return-void
.end method
