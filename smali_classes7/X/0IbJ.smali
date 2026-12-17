.class public final LX/0IbJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mAk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0IbJ;->$t:I

    iput-object p1, p0, LX/0IbJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2v(LX/0mCA;)V
    .locals 9

    iget v1, p0, LX/0IbJ;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0IbJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ROe;

    iget-object v0, v1, LX/0ROe;->A01:LX/06lg;

    invoke-static {v0}, LX/0133;->A1Y(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0ROe;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0TG1;

    if-eqz v0, :cond_0

    check-cast p1, LX/0TG1;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0IbJ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/search/MusicResultsListController;

    iget-object v0, v1, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/02EQ;

    iget-object v5, v1, Lcom/instagram/music/search/MusicResultsListController;->A03:LX/0nAN;

    iget-object v4, v0, LX/02EQ;->A0D:LX/07qf;

    invoke-static {v4}, LX/0137;->A0o(LX/07qf;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, p1, LX/0TG3;->A0I:Ljava/lang/String;

    const-string v1, "ITEM_ID_KEY.QUICK_PROMOTION"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0DAW;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/07UK;

    invoke-direct {v1, v0}, LX/0Ak9;-><init>(Ljava/lang/String;)V

    iput-object p1, v1, LX/07UK;->A01:LX/0TG1;

    iput-object v5, v1, LX/07UK;->A00:LX/0nAN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0TG1;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IbJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-static {v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02O4;

    move-result-object v1

    iget-object v7, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0F:LX/0nAN;

    move-object v6, p1

    check-cast v6, LX/0TG1;

    if-eqz v6, :cond_0

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A04:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v0, v1}, LX/02O4;->A03(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/02O4;)LX/02NW;

    move-result-object v4

    iget-object v5, v4, LX/02NW;->A09:LX/07qf;

    invoke-static {v5}, LX/0137;->A0o(LX/07qf;)Ljava/util/ArrayList;

    move-result-object v3

    check-cast p1, LX/0TG3;

    iget-object v2, p1, LX/0TG3;->A0I:Ljava/lang/String;

    const-string v1, "ITEM_ID_KEY.QUICK_PROMOTION"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0DAW;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/07UK;

    invoke-direct {v1, v0}, LX/0Ak9;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, LX/07UK;->A01:LX/0TG1;

    iput-object v7, v1, LX/07UK;->A00:LX/0nAN;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v8, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_3
    invoke-static {v3, v5}, LX/0113;->A1a(Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/02NW;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08ID;->A04:LX/08ID;

    if-ne v1, v0, :cond_0

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v4, v1, v0}, LX/0Lgd;->A04(Ljava/lang/Object;LX/07mo;I)V

    return-void

    :cond_4
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0IbJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/05BO;

    iget-object v0, v4, LX/05BO;->A05:LX/0IMR;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/05BO;->A02:LX/0mHv;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/05BO;->A01:Landroid/widget/FrameLayout;

    const-string v3, "qpView"

    const/4 v2, 0x0

    if-nez v0, :cond_5

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, v4, LX/05BO;->A02:LX/0mHv;

    if-eqz v1, :cond_6

    iget-object v0, v4, LX/05BO;->A05:LX/0IMR;

    invoke-virtual {v1, v0, p1, v2}, LX/0mHv;->A03(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v4, LX/05BO;->A02:LX/0mHv;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/05BO;->A01:Landroid/widget/FrameLayout;

    if-nez v0, :cond_7

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v1, v5, v2, v0}, LX/0mHv;->A02(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/05BO;->A01:Landroid/widget/FrameLayout;

    if-nez v0, :cond_9

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0IbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/09El;

    iget-object v3, v0, LX/09El;->A00:Landroid/widget/FrameLayout;

    invoke-static {v3}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    iget-object v2, v0, LX/09El;->A02:LX/0mHv;

    iget-object v1, v0, LX/09El;->A05:LX/0IMR;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, LX/0mHv;->A03(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v0, v3}, LX/0mHv;->A02(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const v0, -0x646a261c

    invoke-static {v3, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_9
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method
