.class public final LX/0AhW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ey;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProductTagSuggestionsRowDelegate"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mep;

.field public A02:LX/0AJE;

.field public A03:LX/09Mh;

.field public A04:LX/06Ns;

.field public A05:Ljava/lang/String;

.field public A06:LX/10AB;


# virtual methods
.method public final A00(ZI)V
    .locals 8

    iget-object v0, p0, LX/0AhW;->A04:LX/06Ns;

    invoke-virtual {v0}, LX/06Ns;->A0B()LX/00WW;

    move-result-object v0

    iget-object v1, v0, LX/00WW;->A5O:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, p0, LX/0AhW;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0AhW;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0AhW;->A01:LX/0Mep;

    invoke-interface {v0}, LX/0Mep;->DqY()Z

    move-result v5

    invoke-static {v1}, LX/0ALc;->A00(Ljava/util/List;)Landroid/util/Pair;

    move-result-object v4

    sget-object v0, LX/0Bb2;->A08:LX/09oN;

    invoke-virtual {v0, v7}, LX/09oN;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bb2;

    move-result-object v0

    invoke-virtual {v0, v6, v6}, LX/0Bb2;->A00(Ljava/lang/String;Ljava/lang/String;)LX/01Xo;

    move-result-object v3

    invoke-static {p0, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_suggested_tags_view_cta"

    invoke-static {v1, v7, v0, v6}, LX/011V;->A0B(LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {}, LX/09zM;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/04Oo;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_user_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v5}, LX/0114;->A16(LX/01A8;Z)V

    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "high_confidence_suggestions_count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "low_confidence_suggestions_count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "suggested_tags_info"

    invoke-interface {v2, v3, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_suggestion_row_shown"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p2}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "suggestion_row_product_count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "media_broadcast_share"

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
