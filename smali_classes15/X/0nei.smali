.class public final LX/0nei;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17ze;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UserDetailFragmentInsightsHost"


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final EI5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EMF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final G0i(LX/0K41;Ljava/util/HashMap;)LX/0qa7;
    .locals 1

    invoke-virtual {p0, p2}, LX/0nei;->G0j(Ljava/util/HashMap;)LX/0qa7;

    move-result-object v0

    return-object v0
.end method

.method public final G0j(Ljava/util/HashMap;)LX/0qa7;
    .locals 1

    iget-object v0, p0, LX/0nei;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-static {v0}, LX/0VFO;->A00(Lcom/instagram/profile/fragment/UserDetailFragment;)LX/0qa7;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nei;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
