.class public final LX/0ost;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yi;
.implements LX/10uz;


# instance fields
.field public final synthetic A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V
    .locals 0

    iput-object p1, p0, LX/0ost;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eh0()Z
    .locals 3

    iget-object v1, p0, LX/0ost;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget v0, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A02:I

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c1b0004461cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FNN(IIZ)V
    .locals 6

    iget-object v5, p0, LX/0ost;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v5, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0W:LX/0mLL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mLL;->A07()V

    :cond_0
    invoke-static {v5, p1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A09(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;I)LX/0H35;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v5, v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0W(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/0H35;)V

    iget-object v1, v5, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0X:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_1

    const v0, -0x300da225

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    invoke-static {v5, v2, p1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Y(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/0H35;I)V

    :cond_2
    const/4 v4, 0x1

    invoke-static {v5, p1, v4}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0V(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;IZ)V

    invoke-virtual {v5}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A10()V

    iget-object v3, v5, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0N:LX/0c8N;

    if-nez v3, :cond_3

    const-string v0, "mediaFetchController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v5}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0x()LX/0WNq;

    move-result-object v0

    invoke-virtual {v0}, LX/0WNq;->getCount()I

    move-result v1

    iget-object v2, v3, LX/0c8N;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v2, :cond_4

    iget-boolean v0, v3, LX/0c8N;->A07:Z

    if-nez v0, :cond_4

    iget-boolean v0, v3, LX/0c8N;->A06:Z

    if-eqz v0, :cond_4

    sub-int/2addr v1, v4

    sub-int/2addr v1, p1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_4

    iput-boolean v4, v3, LX/0c8N;->A07:Z

    iget-object v1, v3, LX/0c8N;->A03:LX/0CBO;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0MeA;->A0A(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;)V

    :cond_4
    return-void
.end method

.method public final FNR(I)V
    .locals 2

    iget-object v1, p0, LX/0ost;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {v1, p1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A09(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;I)LX/0H35;

    move-result-object v0

    invoke-static {v1, v0, p1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Y(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/0H35;I)V

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0V(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;IZ)V

    invoke-static {v1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A00(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A10()V

    :cond_0
    return-void
.end method

.method public final FNT(I)V
    .locals 4

    iget-object v3, p0, LX/0ost;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v2, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0O:LX/0lFm;

    if-eqz v2, :cond_0

    invoke-static {v3, p1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A06(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;I)LX/0cGH;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0lFm;->A01:LX/0cGH;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0lFm;->A01()V

    :cond_0
    iget-object v0, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0d:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0i:Z

    :cond_1
    invoke-static {v3, p1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A09(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;I)LX/0H35;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0H35;->A03:Z

    :cond_2
    return-void
.end method

.method public final synthetic FNh(IIZ)V
    .locals 0

    return-void
.end method

.method public final synthetic FZW(LX/02gC;FF)V
    .locals 0

    return-void
.end method

.method public final FZg(LX/02gC;LX/02gC;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0ost;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v2, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0O:LX/0lFm;

    if-eqz v2, :cond_0

    sget-object v0, LX/02gC;->A03:LX/02gC;

    invoke-static {p1, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0lFm;->A02:LX/0DSm;

    iput-boolean v1, v0, LX/0DSm;->A07:Z

    invoke-static {v0}, LX/0DSm;->A01(LX/0DSm;)V

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0lFm;->A01()V

    :cond_0
    sget-object v1, LX/02gC;->A03:LX/02gC;

    if-ne p1, v1, :cond_1

    invoke-virtual {v3}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A10()V

    :cond_1
    sget-object v0, LX/02gC;->A02:LX/02gC;

    if-ne p1, v0, :cond_4

    invoke-virtual {v3}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0x()LX/0WNq;

    iget-object v0, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0R:LX/0mDD;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0mDD;->A0C:Landroid/view/ViewGroup;

    invoke-static {v0, v4}, LX/06ga;->A0y(Landroid/view/View;Z)V

    :cond_2
    iget-object v0, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Q:LX/0iLM;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0iLM;->A05:Landroid/view/ViewGroup;

    invoke-static {v0, v4}, LX/06ga;->A0y(Landroid/view/View;Z)V

    :cond_3
    return-void

    :cond_4
    if-ne p1, v1, :cond_3

    const/4 v1, 0x1

    iget-object v0, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0R:LX/0mDD;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0mDD;->A0C:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/06ga;->A0y(Landroid/view/View;Z)V

    :cond_5
    iget-object v0, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Q:LX/0iLM;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0iLM;->A05:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/06ga;->A0y(Landroid/view/View;Z)V

    :cond_6
    invoke-static {v3}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0O(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V

    invoke-static {v3}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0P(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V

    return-void
.end method

.method public final Fj7(II)V
    .locals 6

    iget-object v3, p0, LX/0ost;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0O:LX/0lFm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lFm;->A01()V

    :cond_0
    invoke-static {v3, p2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A09(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;I)LX/0H35;

    move-result-object v2

    iget-object v0, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v5, :cond_1

    if-eqz v2, :cond_1

    iget-object v4, v2, LX/0H35;->A0W:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v1, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1G:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0H35;->A0M:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "direct_permanent_media_viewer_swipe"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "thread_id"

    invoke-interface {v1, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-interface {v1, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-interface {v1, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_1
    invoke-static {v3}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A00(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)I

    move-result v0

    invoke-static {v3, v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A09(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;I)LX/0H35;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v3, v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0F(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/0H35;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0ZeI;->A08:LX/0ZeI;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-static {v3, v2, v1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/0H35;Ljava/util/List;)V

    :cond_2
    invoke-static {v3, p2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A06(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;I)LX/0cGH;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0cGH;->A0D:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_3

    const v0, -0x4064e1ac

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_3
    if-ltz p2, :cond_4

    invoke-virtual {v3}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0x()LX/0WNq;

    move-result-object v0

    invoke-virtual {v0}, LX/0WNq;->getCount()I

    move-result v0

    if-ge p2, v0, :cond_4

    iput p2, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A02:I

    invoke-static {v3, p2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0U(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;I)V

    invoke-static {v3, p1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A06(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;I)LX/0cGH;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0cGH;->A09:LX/0XvA;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0XvA;->A03()V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic Fq8(IF)V
    .locals 0

    return-void
.end method

.method public final synthetic Fq9()V
    .locals 0

    return-void
.end method

.method public final FtK(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0cGH;

    if-eqz v0, :cond_3

    check-cast v2, LX/0cGH;

    :goto_0
    iget-object v0, p0, LX/0ost;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0O:LX/0lFm;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0lFm;->A01:LX/0cGH;

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, LX/0lFm;->A01()V

    :cond_0
    :goto_1
    iget-object v0, v2, LX/0cGH;->A09:LX/0XvA;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0XvA;->A03()V

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
