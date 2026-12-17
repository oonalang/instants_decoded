.class public final LX/0FxN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lua;
.implements LX/0Mhd;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AvatarStickerPickerController"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:LX/00gy;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/08Iv;

.field public A06:LX/02G6;

.field public A07:LX/0FsN;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/Set;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Landroid/view/View;


# virtual methods
.method public final B5e()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0FxN;->A0A:Ljava/util/Set;

    return-object v0
.end method

.method public final B5i()LX/08Iv;
    .locals 1

    iget-object v0, p0, LX/0FxN;->A05:LX/08Iv;

    return-object v0
.end method

.method public final Dg2()Z
    .locals 4

    iget-object v3, p0, LX/0FxN;->A09:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    invoke-static {v3}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0FxN;->A03:LX/00gy;

    invoke-virtual {v0}, LX/00gy;->A12()Z

    new-instance v1, LX/00dt;

    invoke-direct {v1, v0}, LX/00dt;-><init>(LX/00gy;)V

    invoke-static {v3}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/00dt;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/00dt;->A00()I

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final E64()Z
    .locals 2

    iget-object v1, p0, LX/0FxN;->A09:Ljava/util/List;

    invoke-static {v1}, LX/0787;->A02(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.avatars.stickergrid.AvatarStickerPickerScrollHandler"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0HUq;

    invoke-virtual {v1}, LX/0HUq;->A3U()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, LX/0Djx;->A03(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    return v0
.end method

.method public final E65()Z
    .locals 2

    iget-object v1, p0, LX/0FxN;->A09:Ljava/util/List;

    invoke-static {v1}, LX/0787;->A02(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.avatars.stickergrid.AvatarStickerPickerScrollHandler"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0HUq;

    invoke-virtual {v1}, LX/0HUq;->A3U()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, LX/0Djx;->A04(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    return v0
.end method

.method public final bridge EW5()V
    .locals 0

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

    iget-object v0, p0, LX/0FxN;->A0D:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0FxN;->A01:Landroid/view/View;

    const v0, 0x7f0b036b

    invoke-static {v1, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    const v0, 0x7f0e00b2

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0FxN;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/0FxN;->A0D:Landroid/view/View;

    :cond_0
    iget-object v2, p0, LX/0FxN;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0FxN;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0FxN;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v3, LX/0HOr;

    invoke-direct {v3}, LX/0HOr;-><init>()V

    const/16 v0, 0xa

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v0, "args_logging_session_id"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "args_is_in_story"

    invoke-static {v0, v4, v2, v1}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v3, v0}, LX/010p;->A1I(Landroidx/fragment/app/Fragment;[LX/0pge;)V

    iget-object v0, p0, LX/0FxN;->A09:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0FxN;->A03:LX/00gy;

    new-instance v1, LX/00dt;

    invoke-direct {v1, v0}, LX/00dt;-><init>(LX/00gy;)V

    const v0, 0x7f0b0362

    invoke-virtual {v1, v3, v0}, LX/00dt;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00dt;->A04()V

    return-void
.end method

.method public final close()V
    .locals 4

    iget-object v3, p0, LX/0FxN;->A09:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0FxN;->A03:LX/00gy;

    invoke-static {v1, v0}, LX/0138;->A1C(Landroidx/fragment/app/Fragment;LX/00gy;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->clear()V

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

    iget-object v0, p0, LX/0FxN;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
