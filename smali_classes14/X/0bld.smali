.class public final LX/0bld;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fyN;


# instance fields
.field public final synthetic A00:LX/0Zvp;


# direct methods
.method public constructor <init>(LX/0Zvp;)V
    .locals 0

    iput-object p1, p0, LX/0bld;->A00:LX/0Zvp;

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
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0S09;->A02:LX/0S09;

    const/4 v8, 0x0

    iget-object v0, p0, LX/0bld;->A00:LX/0Zvp;

    iget-object v1, v0, LX/0Zvp;->A09:LX/0lpz;

    iget v9, p1, LX/0J1Y;->A00:I

    iget-object v5, p1, LX/0J1Y;->A0B:Ljava/lang/String;

    iget-object v6, p1, LX/0J1Y;->A0A:Ljava/lang/String;

    iget-object v7, p1, LX/0J1Y;->A09:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    iget-object v3, p1, LX/0J1Y;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v4, p1, LX/0J1Y;->A08:Ljava/lang/Long;

    invoke-interface/range {v1 .. v9}, LX/0lpz;->EWP(LX/0S09;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0a3x;->A00()V

    iget-object v1, v0, LX/0Zvp;->A0C:LX/0K8Y;

    const-string v0, "ig_search_bottom_search_bar_pivot_pill"

    invoke-virtual {v1, v6, v0}, LX/0K8Y;->A3g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G5D(Landroid/view/View;LX/0J1Y;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bld;->A00:LX/0Zvp;

    iget-object v3, v0, LX/0Zvp;->A0A:LX/0TOB;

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
