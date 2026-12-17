.class public final LX/0FtQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mhd;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CountdownStickerListController"


# instance fields
.field public A00:Landroid/view/ViewStub;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:LX/0HlM;

.field public A03:Ljava/util/Set;

.field public A04:Z


# virtual methods
.method public final B5e()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0FtQ;->A03:Ljava/util/Set;

    return-object v0
.end method

.method public final bridge Dg2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E64()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E65()Z
    .locals 1

    const/4 v0, 0x0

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
    .locals 3

    iget-boolean v0, p0, LX/0FtQ;->A04:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0FtQ;->A00:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0FtQ;->A03:Ljava/util/Set;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0b0b78

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, LX/0FtQ;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0FtQ;->A02:LX/0HlM;

    if-nez v1, :cond_0

    const-string v0, "countdownStickerList"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, LX/0HlM;->A00(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-boolean v2, p0, LX/0FtQ;->A04:Z

    :cond_1
    iget-object v0, p0, LX/0FtQ;->A02:LX/0HlM;

    iget-object v0, v0, LX/0HlM;->A04:LX/0JbT;

    invoke-virtual {v0, v2}, LX/0JbT;->A00(Z)V

    return-void
.end method

.method public final bridge close()V
    .locals 0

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

    const-string v0, "countdown-sticker-list"

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
