.class public final LX/0blf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fyN;


# instance fields
.field public final synthetic A00:LX/0ZkZ;


# direct methods
.method public constructor <init>(LX/0ZkZ;)V
    .locals 0

    iput-object p1, p0, LX/0blf;->A00:LX/0ZkZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AUd(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0J1Y;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FSc(LX/0J1Y;)V
    .locals 13

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0blf;->A00:LX/0ZkZ;

    iget-object v2, v0, LX/0ZkZ;->A0C:LX/0K8Y;

    iget-object v0, v2, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7t;

    iget-object v0, v0, LX/0C7t;->A03:LX/0Tns;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0Tns;->A03:LX/0M1U;

    if-eqz v4, :cond_1

    sget-object v5, LX/0S09;->A02:LX/0S09;

    const/4 v11, 0x0

    iget-object v0, v4, LX/0M1U;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v3

    iget-object v1, v4, LX/0M1U;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0M1U;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0ZgJ;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0cBX;

    move-result-object v4

    iget v12, p1, LX/0J1Y;->A00:I

    iget-object v8, p1, LX/0J1Y;->A0B:Ljava/lang/String;

    iget-object v9, p1, LX/0J1Y;->A0A:Ljava/lang/String;

    iget-object v10, p1, LX/0J1Y;->A09:Ljava/lang/String;

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    iget-object v6, p1, LX/0J1Y;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v7, p1, LX/0J1Y;->A08:Ljava/lang/Long;

    invoke-virtual/range {v4 .. v12}, LX/0cBX;->EWP(LX/0S09;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "ig_search_bottom_search_bar_pivot_pill"

    new-instance v1, LX/0Q3B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Q3B;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Q3B;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0K8Y;->A3c(LX/0SHG;)V

    :cond_1
    return-void
.end method

.method public final G5D(Landroid/view/View;LX/0J1Y;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0blf;->A00:LX/0ZkZ;

    iget-object v3, v0, LX/0ZkZ;->A0A:LX/0TOB;

    iget-object v2, v3, LX/0TOB;->A00:LX/06is;

    invoke-virtual {v2, p1}, LX/06is;->A05(Landroid/view/View;)V

    iget-object v1, v3, LX/0TOB;->A03:LX/0bDn;

    invoke-virtual {p2}, LX/0J1Y;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p2, v0}, LX/0bDn;->A00(LX/0bDn;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v1

    iget-object v0, v3, LX/0TOB;->A01:LX/0bDi;

    invoke-virtual {v1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-static {p1, v1, v2}, LX/0019;->A1C(Landroid/view/View;LX/0Xnb;LX/06is;)V

    return-void
.end method
