.class public final LX/0gdx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dIZ;

.field public A01:LX/0M0w;

.field public A02:Ljava/lang/ClassLoader;


# virtual methods
.method public final A00()Landroidx/window/extensions/layout/WindowLayoutComponent;
    .locals 3

    iget-object v2, p0, LX/0gdx;->A00:LX/0dIZ;

    :try_start_0
    iget-object v1, v2, LX/0dIZ;->A00:Ljava/lang/ClassLoader;

    const-string v0, "androidx.window.extensions.WindowExtensionsProvider"

    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x8

    new-instance v1, LX/13Dz;

    invoke-direct {v1, v2, v0}, LX/13Dz;-><init>(Ljava/lang/Object;I)V

    const-string v0, "WindowExtensionsProvider#getWindowExtensions is not valid"

    invoke-static {v0, v1}, LX/0hLO;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-instance v1, LX/13Dz;

    invoke-direct {v1, p0, v0}, LX/13Dz;-><init>(Ljava/lang/Object;I)V

    const-string v0, "WindowExtensions#getWindowLayoutComponent is not valid"

    invoke-static {v0, v1}, LX/0hLO;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    new-instance v1, LX/13Dz;

    invoke-direct {v1, p0, v0}, LX/13Dz;-><init>(Ljava/lang/Object;I)V

    const-string v0, "FoldingFeature class is not valid"

    invoke-static {v0, v1}, LX/0hLO;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :catch_0
    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0njZ;->A00()I

    move-result v2

    const/4 v0, 0x1

    if-lt v2, v0, :cond_2

    if-ne v2, v0, :cond_3

    const-string v0, "WindowLayoutComponent#addWindowLayoutInfoListener("

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v0, v1}, LX/0BVC;->A1G(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    const-string v0, ", java.util.function.Consumer) is not valid"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/13Dz;

    invoke-direct {v0, p0, v1}, LX/13Dz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0hLO;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    :cond_2
    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_3
    const/4 v0, 0x5

    if-ge v2, v0, :cond_4

    invoke-virtual {p0}, LX/0gdx;->A01()Z

    move-result v1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/0gdx;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0xc

    new-instance v1, LX/13Dz;

    invoke-direct {v1, p0, v0}, LX/13Dz;-><init>(Ljava/lang/Object;I)V

    const-string v0, "DisplayFoldFeature is not valid"

    invoke-static {v0, v1}, LX/0hLO;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0xb

    new-instance v1, LX/13Dz;

    invoke-direct {v1, p0, v0}, LX/13Dz;-><init>(Ljava/lang/Object;I)V

    const-string v0, "SupportedWindowFeatures is not valid"

    invoke-static {v0, v1}, LX/0hLO;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0xd

    new-instance v1, LX/13Dz;

    invoke-direct {v1, p0, v0}, LX/13Dz;-><init>(Ljava/lang/Object;I)V

    const-string v0, "WindowLayoutComponent#getSupportedWindowFeatures is not valid"

    invoke-static {v0, v1}, LX/0hLO;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {}, Landroidx/window/extensions/WindowExtensionsProvider;->getWindowExtensions()Landroidx/window/extensions/WindowExtensions;

    move-result-object v0

    invoke-interface {v0}, Landroidx/window/extensions/WindowExtensions;->getWindowLayoutComponent()Landroidx/window/extensions/layout/WindowLayoutComponent;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_6
    return-object v2
.end method

.method public final A01()Z
    .locals 4

    const-string v3, "WindowLayoutComponent#addWindowLayoutInfoListener("

    invoke-static {v3}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v0, v1}, LX/0BVC;->A1G(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    const-string v0, ", java.util.function.Consumer) is not valid"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/13Dz;

    invoke-direct {v0, p0, v1}, LX/13Dz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0hLO;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/0BVC;->A1G(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    const-string v0, ", androidx.window.extensions.core.util.function.Consumer) is not valid"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/13Dz;

    invoke-direct {v0, p0, v1}, LX/13Dz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0hLO;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
