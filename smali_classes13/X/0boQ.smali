.class public final LX/0boQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lhE;


# instance fields
.field public final synthetic A00:LX/0Xhb;


# direct methods
.method public constructor <init>(LX/0Xhb;)V
    .locals 0

    iput-object p1, p0, LX/0boQ;->A00:LX/0Xhb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AVM(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0IMF;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FDp(LX/0IMF;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0PJT;->A02:LX/0PJT;

    const/4 v8, 0x0

    iget-object v0, p0, LX/0boQ;->A00:LX/0Xhb;

    iget-object v1, v0, LX/0Xhb;->A09:LX/0lmg;

    iget v9, p1, LX/0IMF;->A00:I

    iget-object v5, p1, LX/0IMF;->A0B:Ljava/lang/String;

    iget-object v6, p1, LX/0IMF;->A0A:Ljava/lang/String;

    iget-object v7, p1, LX/0IMF;->A09:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    iget-object v3, p1, LX/0IMF;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v4, p1, LX/0IMF;->A08:Ljava/lang/Long;

    invoke-interface/range {v1 .. v9}, LX/0lmg;->EH2(LX/0PJT;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0XsL;->A00()V

    iget-object v1, v0, LX/0Xhb;->A0C:LX/0JWV;

    const-string v0, "ig_search_bottom_search_bar_pivot_pill"

    invoke-virtual {v1, v6, v0}, LX/0JWV;->A3u(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FqZ(Landroid/view/View;LX/0IMF;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0boQ;->A00:LX/0Xhb;

    iget-object v3, v0, LX/0Xhb;->A0A:LX/0QJK;

    iget-object v2, v3, LX/0QJK;->A00:LX/06il;

    invoke-virtual {v2, p1}, LX/06il;->A05(Landroid/view/View;)V

    iget-object v1, v3, LX/0QJK;->A03:LX/0bbS;

    invoke-virtual {p2}, LX/0IMF;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p2, v0}, LX/0bbS;->A00(LX/0bbS;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    move-result-object v1

    iget-object v0, v3, LX/0QJK;->A01:LX/0bbI;

    invoke-static {p1, v0, v1, v2}, LX/020P;->A1C(Landroid/view/View;LX/06hj;LX/0QCa;LX/06il;)V

    return-void
.end method
