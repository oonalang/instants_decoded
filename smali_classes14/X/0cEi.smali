.class public final LX/0cEi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lui;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0O2p;

.field public final synthetic A02:LX/0lui;


# direct methods
.method public constructor <init>(LX/0O2p;I)V
    .locals 1

    iput-object p1, p0, LX/0cEi;->A01:LX/0O2p;

    iput p2, p0, LX/0cEi;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0O2p;->A03:LX/0lui;

    iput-object v0, p0, LX/0cEi;->A02:LX/0lui;

    return-void
.end method


# virtual methods
.method public final Ez6(LX/06fb;LX/0eB2;LX/0IjG;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cEi;->A02:LX/0lui;

    invoke-interface {v0, p1, p2, p3}, LX/0lid;->Ez6(LX/06fb;LX/0eB2;LX/0IjG;)V

    return-void
.end method

.method public final FDM(LX/0PH4;LX/0IjG;LX/0lcm;Z)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cEi;->A01:LX/0O2p;

    instance-of v1, p3, LX/0JG5;

    if-eqz v1, :cond_1

    const-string v3, "navigate_to_story"

    :goto_0
    iget-object v2, v0, LX/0O2p;->A04:LX/0ZUN;

    if-eqz v2, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v2, v3, v1}, LX/0ZUN;->A06(Ljava/lang/String;S)V

    :cond_0
    if-nez p3, :cond_5

    iget v8, p0, LX/0cEi;->A00:I

    iget-object v1, p1, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v3, v1, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    iget-object v2, p2, LX/0IjG;->A0C:Ljava/lang/String;

    iget-boolean v1, p2, LX/0IjG;->A0I:Z

    invoke-static {v2, v3, v1}, LX/0VVo;->A00(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    if-eqz v3, :cond_5

    invoke-static {v3, v3}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v1, v0, LX/0O2p;->A01:LX/06fb;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v3, LX/05pJ;

    invoke-direct {v3, v4, v1, v4}, LX/05pJ;-><init>(LX/03uM;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    const-string v3, "navigate_to_serp_or_profile"

    goto :goto_0

    :cond_2
    iget-object v1, v0, LX/0O2p;->A09:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04hS;

    const-string v6, "search_series_typeahead_hcm_click"

    const-string v7, "row"

    invoke-static/range {v2 .. v8}, LX/04hS;->A06(LX/04hS;LX/05pJ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    iget-object v1, v0, LX/0O2p;->A09:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04hS;

    const-string v6, "search_series_recent_hcm_click"

    const-string v7, "row"

    invoke-static/range {v2 .. v8}, LX/04hS;->A06(LX/04hS;LX/05pJ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    iget-object v1, v0, LX/0O2p;->A09:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04hS;

    const-string v6, "search_series_recent_typeahead_hcm_click"

    const-string v7, "row"

    invoke-static/range {v2 .. v8}, LX/04hS;->A06(LX/04hS;LX/05pJ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    :goto_1
    iget-object v0, v0, LX/0O2p;->A03:LX/0lui;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0lui;->FDM(LX/0PH4;LX/0IjG;LX/0lcm;Z)V

    return-void
.end method

.method public final FaG()V
    .locals 1

    iget-object v0, p0, LX/0cEi;->A01:LX/0O2p;

    iget-object v0, v0, LX/0O2p;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
