.class public final LX/0bp0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lhE;


# instance fields
.field public final synthetic A00:LX/0Xf2;


# direct methods
.method public constructor <init>(LX/0Xf2;)V
    .locals 0

    iput-object p1, p0, LX/0bp0;->A00:LX/0Xf2;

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
    .locals 13

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bp0;->A00:LX/0Xf2;

    iget-object v2, v0, LX/0Xf2;->A0C:LX/0JWV;

    invoke-virtual {v2}, LX/0JWV;->A3X()LX/0EQw;

    move-result-object v0

    iget-object v0, v0, LX/0EQw;->A03:LX/0QTO;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0QTO;->A03:LX/0K2O;

    if-eqz v4, :cond_1

    sget-object v5, LX/0PJT;->A02:LX/0PJT;

    const/4 v11, 0x0

    iget-object v0, v4, LX/0K2O;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v3

    iget-object v1, v4, LX/0K2O;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0K2O;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0XdX;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0byy;

    move-result-object v4

    iget v12, p1, LX/0IMF;->A00:I

    iget-object v8, p1, LX/0IMF;->A0B:Ljava/lang/String;

    iget-object v9, p1, LX/0IMF;->A0A:Ljava/lang/String;

    iget-object v10, p1, LX/0IMF;->A09:Ljava/lang/String;

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    iget-object v6, p1, LX/0IMF;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v7, p1, LX/0IMF;->A08:Ljava/lang/Long;

    invoke-virtual/range {v4 .. v12}, LX/0byy;->EH2(LX/0PJT;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "ig_search_bottom_search_bar_pivot_pill"

    new-instance v1, LX/0OMJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0OMJ;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0OMJ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0JWV;->A3q(LX/0PPv;)V

    :cond_1
    return-void
.end method

.method public final FqZ(Landroid/view/View;LX/0IMF;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bp0;->A00:LX/0Xf2;

    iget-object v3, v0, LX/0Xf2;->A0A:LX/0QJK;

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
