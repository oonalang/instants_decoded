.class public final LX/0ozA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10yc;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;


# virtual methods
.method public final bridge synthetic AYM(LX/0lpY;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 9

    check-cast p2, LX/0Sj9;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p2, LX/0Sj9;->A00:LX/0G4f;

    iget-object v5, p2, LX/0Sj9;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0ozA;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ozA;->A02:LX/15zg;

    invoke-static {v0, v4}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_organic_vpvd_imp"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x37d

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    iget-object v3, v3, LX/0bMz;->A01:LX/06cp;

    const v0, -0x24e5c11b

    invoke-static {v3, v0}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v7

    const/16 v0, 0x131

    invoke-static {v3, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x132

    invoke-static {v3, v0}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, p1}, LX/0lpY;->A00(LX/01A7;LX/0lpY;)V

    invoke-virtual {v2, v0}, LX/00FL;->A2B(Ljava/lang/String;)V

    const/16 v6, 0xd1b

    invoke-interface {v3, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    iget v0, v7, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "m_t"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p4}, LX/00FL;->A25(Ljava/lang/String;)V

    const/16 v0, 0x134

    invoke-static {v3, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "media_author_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v5}, LX/00FL;->A2A(Ljava/lang/String;)V

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2be3c9e8

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "ig_unified_request_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    return-object v8

    :cond_0
    move-object v1, v8

    goto :goto_2

    :cond_1
    move-object v1, v8

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0949;->A0f(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    return-object v8
.end method

.method public final bridge synthetic B1D(Ljava/lang/Object;)LX/06fk;
    .locals 0

    check-cast p1, LX/06fk;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1
.end method
