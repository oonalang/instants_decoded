.class public final LX/0AkL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/0oA5;
.implements LX/0Ikm;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectGenericSearchController"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroidx/loader/app/LoaderManager;

.field public A04:LX/0GjK;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0pnR;

.field public A07:LX/0Jau;

.field public A08:Lcom/instagram/ui/widget/search/SearchController;

.field public A09:LX/0Cpo;

.field public A0A:LX/09iG;

.field public A0B:Ljava/lang/String;

.field public A0C:Z


# virtual methods
.method public final B4A()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EV9(F)V
    .locals 0

    return-void
.end method

.method public final Ep2()V
    .locals 1

    iget-object v0, p0, LX/0AkL;->A08:Lcom/instagram/ui/widget/search/SearchController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/search/SearchController;->A00()V

    :cond_0
    iget-object v0, p0, LX/0AkL;->A0A:LX/09iG;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09iG;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final F3k()V
    .locals 0

    return-void
.end method

.method public final F3o()V
    .locals 0

    return-void
.end method

.method public final FL9(Z)V
    .locals 0

    return-void
.end method

.method public final FLH()V
    .locals 1

    iget-object v0, p0, LX/0AkL;->A07:LX/0Jau;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jau;->Fz8()V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FLP(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final FLW(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AkL;->A07:LX/0Jau;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Jau;->GLb(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FQY(Ljava/lang/Integer;Ljava/lang/Integer;)V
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

    const-string v0, "DIRECT_GENERIC_SEARCH_USER_CONTROLLER"

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
