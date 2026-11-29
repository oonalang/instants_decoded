.class public abstract LX/0fmi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0qwz;)V
    .locals 8

    new-instance v6, LX/0jFi;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/0jFi;->A01:Landroidx/fragment/app/Fragment;

    iput-object p2, v6, LX/0jFi;->A05:LX/0qwz;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v0

    iput-object v0, v6, LX/0jFi;->A02:LX/00go;

    if-eqz p0, :cond_4

    const-string/jumbo v0, "key_bloks_navigation_tracker_backstack_size"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    iput v0, v6, LX/0jFi;->A00:I

    new-instance v5, LX/0S3E;

    invoke-direct {v5, v6}, LX/0S3E;-><init>(LX/0jFi;)V

    iput-object v5, v6, LX/0jFi;->A06:LX/0S3E;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v7, LX/0jaM;

    invoke-direct {v7, v6, v4}, LX/0jaM;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/bloks/foa/screen/tracker/ActivityLifecycleTracker;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/bloks/foa/screen/tracker/ActivityLifecycleTracker;->A00:Landroid/app/Activity;

    iput-object v7, v1, Lcom/bloks/foa/screen/tracker/ActivityLifecycleTracker;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/bloks/foa/screen/tracker/ActivityLifecycleTracker;->A01:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0jFi;->A03:Lcom/bloks/foa/screen/tracker/ActivityLifecycleTracker;

    :goto_1
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v3

    if-eqz p0, :cond_1

    const-string/jumbo v0, "key_bloks_navigation_tracker_parent_backstack_size"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0jFi;->A07:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v0

    new-instance v1, LX/0J78;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0J78;->A01:Landroidx/fragment/app/Fragment;

    iput-object v3, v1, LX/0J78;->A02:LX/00go;

    iput v2, v1, LX/0J78;->A00:I

    iput-object v7, v1, LX/0J78;->A03:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0jFi;->A04:LX/0J78;

    :goto_3
    iget-boolean v0, v5, LX/0J78;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0J78;->A04:Z

    iget-object v0, v5, LX/0J78;->A02:LX/00go;

    invoke-virtual {v0, v5, v4}, LX/00go;->A0q(LX/00gf;Z)V

    invoke-virtual {v0, v5}, LX/00go;->A0r(LX/00gj;)V

    :cond_0
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_1
    invoke-virtual {v3}, LX/00go;->A0K()I

    move-result v2

    goto :goto_2

    :cond_2
    iput-object v2, v6, LX/0jFi;->A07:Ljava/lang/Integer;

    iput-object v2, v6, LX/0jFi;->A04:LX/0J78;

    goto :goto_3

    :cond_3
    iput-object v2, v6, LX/0jFi;->A03:Lcom/bloks/foa/screen/tracker/ActivityLifecycleTracker;

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, LX/00go;->A0K()I

    move-result v0

    goto :goto_0
.end method
