.class public final LX/0O2L;
.super LX/0cn3;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0lne;

.field public final A02:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0lne;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0O2L;->A01:LX/0lne;

    iput-object p1, p0, LX/0O2L;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0O2L;->A02:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 6

    check-cast p2, LX/0PQ8;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.ui.SearchSectionTitleViewBinder.Holder"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0ZEO;

    iget-object v3, p2, LX/0PQ8;->A00:LX/0IP9;

    iget-object v2, p2, LX/0PQ8;->A01:LX/0SpQ;

    iget-object v1, p0, LX/0O2L;->A01:LX/0lne;

    iget-object v0, p0, LX/0O2L;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v2, v1, v4}, LX/0a1v;->A01(Lcom/instagram/common/session/UserSession;LX/0IP9;LX/0SpQ;LX/0lne;LX/0ZEO;)V

    iget-object v1, p0, LX/0O2L;->A02:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/0FVH;->A07()I

    move-result v0

    invoke-static {v5, p2, v1, v0}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0a1v;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/0CWX;

    invoke-direct {v1, v0}, LX/0FVH;-><init>(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ZEO;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0PQ8;

    return-object v0
.end method
