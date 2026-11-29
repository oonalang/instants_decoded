.class public final LX/0ydL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00Ee;

.field public final synthetic A01:Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/00Ee;Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0ydL;->A01:Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

    iput-object p3, p0, LX/0ydL;->A02:Ljava/util/List;

    iput-object p1, p0, LX/0ydL;->A00:LX/00Ee;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0ydL;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00Nn;

    iget-object v0, v5, LX/00Nn;->A0F:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0ydL;->A01:Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

    iget-object v3, v5, LX/00Nn;->A09:Landroidx/core/graphics/drawable/IconCompat;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget v1, v3, Landroidx/core/graphics/drawable/IconCompat;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v3, Landroidx/core/graphics/drawable/IconCompat;->A06:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Icon;

    invoke-virtual {v0}, Landroid/graphics/drawable/Icon;->getType()I

    move-result v1

    :cond_1
    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    :cond_2
    move-object v6, v4

    move-object v0, v4

    :goto_1
    new-instance v3, LX/00Nm;

    invoke-direct {v3, v5}, LX/00Nm;-><init>(LX/00Nn;)V

    iget-object v1, v3, LX/00Nm;->A00:LX/00Nn;

    iput-object v4, v1, LX/00Nn;->A09:Landroidx/core/graphics/drawable/IconCompat;

    invoke-virtual {v3}, LX/00Nm;->A00()LX/00Nn;

    move-result-object v1

    new-instance v4, LX/0ehZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0ehZ;->A00:LX/00Nn;

    iput-object v6, v4, LX/0ehZ;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/0ehZ;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/00Nn;->A09:Landroidx/core/graphics/drawable/IconCompat;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroidx/core/graphics/drawable/IconCompat;->A04()Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_2
    iget-object v5, v5, LX/00Nn;->A0D:Ljava/lang/String;

    iget-object v1, v2, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->A04:Ljava/util/Map;

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_0

    new-instance v4, LX/0ydN;

    invoke-direct {v4, v3, v2, v0}, LX/0ydN;-><init>(Landroid/graphics/Bitmap;Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;Ljava/lang/String;)V

    new-instance v3, LX/00Ee;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v1, v2, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->A06:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0ydO;

    invoke-direct {v0, v3, v2, v4}, LX/0ydO;-><init>(LX/00Ee;Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    iget-object v0, v2, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->A03:Ljava/util/Map;

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    new-instance v1, LX/0ycp;

    invoke-direct {v1, p0, v3, v5}, LX/0ycp;-><init>(LX/0ydL;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->A05:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v3, v1, v0}, LX/00Du;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, v2, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/core/graphics/drawable/IconCompat;->A03()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v6

    move-object v0, v4

    goto :goto_1

    :cond_6
    iget-object v1, v2, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->A01:Ljava/io/File;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    move-object v6, v4

    goto :goto_1

    :cond_7
    iget-object v1, p0, LX/0ydL;->A01:Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

    iget-object v0, p0, LX/0ydL;->A00:LX/00Ee;

    invoke-virtual {v1, v0}, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->A03(LX/00Ee;)V

    return-void
.end method
