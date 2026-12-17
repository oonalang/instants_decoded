.class public final LX/0FvP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mhd;
.implements LX/0nai;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SavedCutoutStickerPickerGridController"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/media/MediaPlayer;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewStub;

.field public A04:LX/00ks;

.field public A05:Landroidx/recyclerview/widget/RecyclerView;

.field public A06:LX/06ey;

.field public A07:LX/05MT;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0Cnj;

.field public A0A:LX/0CsQ;

.field public A0B:LX/0SmY;

.field public A0C:LX/0lkG;

.field public A0D:LX/05Kr;

.field public A0E:LX/0FsN;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/Set;

.field public A0I:LX/14dz;

.field public A0J:LX/10AB;

.field public A0K:Z


# direct methods
.method public static final A00(LX/0FvP;Ljava/lang/String;)V
    .locals 7

    iput-object p1, p0, LX/0FvP;->A0G:Ljava/lang/String;

    iget-object v4, p0, LX/0FvP;->A0D:LX/05Kr;

    iget-object v0, v4, LX/05Kr;->A05:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0McA;

    invoke-interface {v0}, LX/0McA;->DDa()LX/0DeS;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0DeS;->A0X:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/08Ft;->A04:LX/08Ft;

    :goto_1
    iget-object v0, p0, LX/0FvP;->A0J:LX/10AB;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/06XD;

    invoke-direct {v1, v3}, LX/0FxL;-><init>(LX/0DeS;)V

    iput-object v2, v1, LX/06XD;->A00:LX/08Ft;

    iput-object v0, v1, LX/06XD;->A01:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0FvP;->A0A:LX/0CsQ;

    invoke-static {v0}, LX/0CsQ;->A00(LX/0CsQ;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/046b;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/046b;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v2, LX/08Ft;->A02:LX/08Ft;

    goto :goto_1

    :cond_1
    sget-object v2, LX/08Ft;->A03:LX/08Ft;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v5}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/05Kr;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v4, v1}, LX/05Kr;->A0s(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final A01()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, LX/0FvP;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final AUL()V
    .locals 8

    iget-object v1, p0, LX/0FvP;->A0D:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/05Kr;->A02:Z

    if-nez v0, :cond_0

    const/4 v5, 0x1

    iput-boolean v5, v1, LX/05Kr;->A02:Z

    iget-boolean v0, p0, LX/0FvP;->A0K:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0FvP;->A0A:LX/0CsQ;

    iget-object v7, v1, LX/05Kr;->A00:Ljava/lang/String;

    iget-object v6, p0, LX/0FvP;->A09:LX/0Cnj;

    new-instance v1, LX/0Am0;

    invoke-direct {v1, p0}, LX/0Am0;-><init>(LX/0FvP;)V

    iget-object v2, v4, LX/0CsQ;->A01:LX/08bY;

    const/4 v0, 0x3

    new-instance v3, LX/05Ry;

    invoke-direct {v3, v0, v1, v4}, LX/05Ry;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0CkN;->A00:LX/0CkN;

    iget-object v0, v2, LX/08bY;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v6, v7}, LX/0CkN;->A00(Lcom/instagram/common/session/UserSession;LX/0Cnj;Ljava/lang/String;)LX/06ma;

    move-result-object v0

    invoke-virtual {v0}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    :goto_0
    iput-object v3, v2, LX/04of;->A00:LX/06ml;

    const v1, 0x2d457729

    const/4 v0, 0x2

    invoke-static {v2, v4, v1, v0, v5}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/0CkN;->A00:LX/0CkN;

    iget-object v2, p0, LX/0FvP;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/05Kr;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0FvP;->A09:LX/0Cnj;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0CkN;->A00(Lcom/instagram/common/session/UserSession;LX/0Cnj;Ljava/lang/String;)LX/06ma;

    move-result-object v0

    invoke-virtual {v0}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    iget-object v3, p0, LX/0FvP;->A07:LX/05MT;

    goto :goto_0
.end method

.method public final B5e()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0FvP;->A0H:Ljava/util/Set;

    return-object v0
.end method

.method public final bridge Dg2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E64()Z
    .locals 1

    invoke-virtual {p0}, LX/0FvP;->A01()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, LX/0Djx;->A03(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    return v0
.end method

.method public final E65()Z
    .locals 1

    invoke-virtual {p0}, LX/0FvP;->A01()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, LX/0Djx;->A04(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    return v0
.end method

.method public final EW5()V
    .locals 1

    iget-object v0, p0, LX/0FvP;->A0E:LX/0FsN;

    invoke-virtual {v0}, LX/0FsN;->A01()V

    return-void
.end method

.method public final bridge FJD()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final FgJ()V
    .locals 5

    iget-object v0, p0, LX/0FvP;->A02:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0FvP;->A03:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0FvP;->A0H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0b2dbc    # 1.8500016E38f

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0FvP;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/0FvP;->A0D:LX/05Kr;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/091P;->A0f(Z)V

    invoke-virtual {p0}, LX/0FvP;->A01()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-virtual {p0}, LX/0FvP;->A01()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, LX/0FvP;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/00I2;->A15(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v2, p0, LX/0FvP;->A02:Landroid/view/View;

    const v0, 0x7f0b2db3    # 1.8499998E38f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xe

    invoke-static {v1, p0, v0}, LX/0Ecs;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    invoke-virtual {p0}, LX/0FvP;->A01()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-static {}, LX/0117;->A0h()LX/0A8X;

    move-result-object v3

    iget-object v1, p0, LX/0FvP;->A0B:LX/0SmY;

    invoke-virtual {p0}, LX/0FvP;->A01()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    const/4 v2, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, LX/0A8X;->A00(LX/087P;LX/0nai;LX/0SmY;Z)LX/0F01;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    iget-object v1, p0, LX/0FvP;->A0D:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->A01:Z

    iput-boolean v2, v1, LX/05Kr;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/05Kr;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/05Kr;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {p0}, LX/0FvP;->AUL()V

    iget-boolean v0, p0, LX/0FvP;->A0K:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0FvP;->A04:LX/00ks;

    iget-object v0, p0, LX/0FvP;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ew;

    invoke-virtual {v1, v0}, LX/00ks;->A09(LX/00ew;)V

    :cond_1
    return-void
.end method

.method public final close()V
    .locals 2

    iget-boolean v0, p0, LX/0FvP;->A0K:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0FvP;->A0D:LX/05Kr;

    iget-object v0, v0, LX/05Kr;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, p0, LX/0FvP;->A04:LX/00ks;

    iget-object v0, p0, LX/0FvP;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ew;

    invoke-virtual {v1, v0}, LX/00ks;->A08(LX/00ew;)V

    iget-object v0, p0, LX/0FvP;->A01:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0FvP;->A01:Landroid/media/MediaPlayer;

    iput-object v0, p0, LX/0FvP;->A0G:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, LX/0FvP;->A02:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x748322db

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    invoke-virtual {p0}, LX/0FvP;->A01()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0j()V

    invoke-virtual {p0}, LX/0FvP;->A01()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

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

    iget-object v0, p0, LX/0FvP;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
