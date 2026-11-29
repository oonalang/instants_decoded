.class public final LX/0pfn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xf;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/01tQ;

.field public A03:LX/02tE;

.field public A04:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static final A00(LX/0Tox;Z)LX/0Tox;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    return-object v1

    :cond_0
    if-eqz p0, :cond_1

    iget-object v1, p0, LX/0Tox;->A0d:LX/02jM;

    :cond_1
    sget-object v0, LX/02jM;->A0N:LX/02jM;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/0Tox;->A0A()LX/0TM2;

    move-result-object v0

    iget-object v0, v0, LX/0TM2;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0Tox;->A0A()LX/0TM2;

    move-result-object v0

    iget-object v0, v0, LX/0TM2;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tox;

    return-object v0

    :cond_2
    return-object p0
.end method


# virtual methods
.method public final A01(LX/0Tox;I)V
    .locals 8

    if-eqz p1, :cond_0

    sget-object v0, LX/0O15;->A00:LX/0nkp;

    invoke-virtual {p1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0O15;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0pfn;->A01:LX/15zg;

    iget-object v1, p0, LX/0pfn;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0pfn;->A02:LX/01tQ;

    iget-object v0, p0, LX/0pfn;->A03:LX/02tE;

    iget-object v5, v0, LX/02tE;->A01:Ljava/lang/String;

    sget-object v0, LX/04Za;->A00:LX/04Za;

    invoke-virtual {v0, p1}, LX/04Za;->A00(LX/0Tox;)Ljava/lang/String;

    move-result-object v6

    move v7, p2

    invoke-static/range {v1 .. v7}, LX/0lxj;->A0e(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0O15;LX/01tQ;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0pfn;->A01:LX/15zg;

    iget-object v0, p0, LX/0pfn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_clips_create_clips"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v2, v3}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_index"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, ""

    invoke-static {v2, v0}, LX/0949;->A1L(LX/01A4;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "container_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_compound_key"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "viewer_init_media_compound_key"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mezql_token"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0949;->A1M(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2}, LX/001Y;->A14(LX/01A4;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void
.end method

.method public final Dw1(LX/03vi;LX/0Tox;LX/0IZW;IZ)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {}, LX/04tr;->A0L()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/0Tox;->A0d:LX/02jM;

    :cond_0
    sget-object v0, LX/02jM;->A09:LX/02jM;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0pfn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UkT;->A00(Lcom/instagram/common/session/UserSession;)LX/0FFk;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0FFk;->A09(LX/03vi;)V

    invoke-static {p2, p5}, LX/0pfn;->A00(LX/0Tox;Z)LX/0Tox;

    move-result-object v1

    invoke-virtual {p0, v1, p4}, LX/0pfn;->A01(LX/0Tox;I)V

    iget-object v0, p0, LX/0pfn;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v1, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final GA0(LX/0ZyZ;LX/0Tox;I)V
    .locals 6

    iget-object v2, p0, LX/0pfn;->A01:LX/15zg;

    iget-object v0, p0, LX/0pfn;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0pfn;->A02:LX/01tQ;

    invoke-static {v2, v0, v5}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_clips_create_button_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    if-eqz p2, :cond_6

    sget-object v0, LX/0P6l;->A00:LX/0nrd;

    invoke-static {p2, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v4

    :goto_0
    invoke-static {v3, v2}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    invoke-static {v3, p3}, LX/001B;->A1E(LX/01A4;I)V

    invoke-static {v3, v5}, LX/04hR;->A04(LX/01A4;LX/01tQ;)V

    const-string v0, "button_position"

    invoke-interface {v3, p1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    invoke-virtual {p2}, LX/0Tox;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v3, v0}, LX/0949;->A1H(LX/01A4;Ljava/lang/Long;)V

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0959;->A0D(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_2
    const-string v0, "media_author_id"

    invoke-interface {v3, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v5}, LX/04hR;->A06(LX/01A4;LX/01tQ;)V

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0949;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    const-string v0, "mezql_token"

    invoke-interface {v3, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v3, v0}, LX/0949;->A1M(LX/01A4;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    sget-object v0, LX/04Za;->A00:LX/04Za;

    invoke-virtual {v0, p2}, LX/04Za;->A00(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    const-string v0, "best_audio_cluster_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/001Y;->A14(LX/01A4;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_4

    :cond_3
    move-object v2, v1

    goto :goto_3

    :cond_4
    move-object v2, v1

    goto :goto_2

    :cond_5
    move-object v0, v1

    goto :goto_1

    :cond_6
    move-object v4, v1

    goto :goto_0
.end method

.method public final GWx(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0pfn;->A04:Lkotlin/jvm/functions/Function3;

    return-void
.end method
