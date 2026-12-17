.class public final LX/0cEl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mDd;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0NMX;

.field public final synthetic A02:LX/0mDd;


# direct methods
.method public constructor <init>(LX/0NMX;I)V
    .locals 1

    iput-object p1, p0, LX/0cEl;->A01:LX/0NMX;

    iput p2, p0, LX/0cEl;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0NMX;->A03:LX/0mDd;

    iput-object v0, p0, LX/0cEl;->A02:LX/0mDd;

    return-void
.end method


# virtual methods
.method public final Ejw(LX/06ey;LX/0dbD;LX/0I4j;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cEl;->A02:LX/0mDd;

    invoke-interface {v0, p1, p2, p3}, LX/0lBM;->Ejw(LX/06ey;LX/0dbD;LX/0I4j;)V

    return-void
.end method

.method public final EyP(LX/0OE6;LX/0I4j;LX/0kAn;Z)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cEl;->A01:LX/0NMX;

    instance-of v1, p3, LX/0IQu;

    if-eqz v1, :cond_1

    const-string v3, "navigate_to_story"

    :goto_0
    iget-object v2, v0, LX/0NMX;->A04:LX/0Wzc;

    if-eqz v2, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v2, v3, v1}, LX/0Wzc;->A06(Ljava/lang/String;S)V

    :cond_0
    if-nez p3, :cond_5

    iget v8, p0, LX/0cEl;->A00:I

    iget-object v1, p1, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v3, v1, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    iget-object v2, p2, LX/0I4j;->A0C:Ljava/lang/String;

    iget-boolean v1, p2, LX/0I4j;->A0I:Z

    invoke-static {v2, v3, v1}, LX/0SIG;->A00(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    if-eqz v3, :cond_5

    invoke-static {v3, v3}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v1, v0, LX/0NMX;->A01:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v3, LX/0Pyy;

    invoke-direct {v3, v4, v1, v4}, LX/0Pyy;-><init>(LX/0cZQ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const-string v3, "navigate_to_serp_or_profile"

    goto :goto_0

    :cond_2
    iget-object v1, v0, LX/0NMX;->A09:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kxa;

    const-string v6, "search_series_typeahead_hcm_click"

    const-string v7, "row"

    invoke-static/range {v2 .. v8}, LX/0kxa;->A05(LX/0kxa;LX/0Pyy;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    iget-object v1, v0, LX/0NMX;->A09:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kxa;

    const-string v6, "search_series_recent_hcm_click"

    const-string v7, "row"

    invoke-static/range {v2 .. v8}, LX/0kxa;->A05(LX/0kxa;LX/0Pyy;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    iget-object v1, v0, LX/0NMX;->A09:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kxa;

    const-string v6, "search_series_recent_typeahead_hcm_click"

    const-string v7, "row"

    invoke-static/range {v2 .. v8}, LX/0kxa;->A05(LX/0kxa;LX/0Pyy;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    :goto_1
    iget-object v0, v0, LX/0NMX;->A03:LX/0mDd;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0mDd;->EyP(LX/0OE6;LX/0I4j;LX/0kAn;Z)V

    return-void
.end method

.method public final FLX()V
    .locals 1

    iget-object v0, p0, LX/0cEl;->A01:LX/0NMX;

    iget-object v0, v0, LX/0NMX;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
