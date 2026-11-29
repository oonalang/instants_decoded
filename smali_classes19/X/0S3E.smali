.class public final LX/0S3E;
.super LX/0J78;
.source ""


# instance fields
.field public final synthetic A00:LX/0jFi;


# direct methods
.method public constructor <init>(LX/0jFi;)V
    .locals 5

    iput-object p1, p0, LX/0S3E;->A00:LX/0jFi;

    iget-object v4, p1, LX/0jFi;->A01:Landroidx/fragment/app/Fragment;

    iget-object v3, p1, LX/0jFi;->A02:LX/00go;

    iget v2, p1, LX/0jFi;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0piH;

    invoke-direct {v0, p1, v1}, LX/0piH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0J78;->A01:Landroidx/fragment/app/Fragment;

    iput-object v3, p0, LX/0J78;->A02:LX/00go;

    iput v2, p0, LX/0J78;->A00:I

    iput-object v0, p0, LX/0J78;->A03:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A03(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V
    .locals 3

    iget-object v2, p0, LX/0S3E;->A00:LX/0jFi;

    iget-object v0, v2, LX/0jFi;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v2, LX/0jFi;->A00:I

    const-string/jumbo v0, "key_bloks_navigation_tracker_backstack_size"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v2, LX/0jFi;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "key_bloks_navigation_tracker_parent_backstack_size"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final A07(Landroidx/fragment/app/Fragment;)V
    .locals 5

    const/4 v4, 0x1

    iget-object v3, p0, LX/0S3E;->A00:LX/0jFi;

    iget-object v0, v3, LX/0jFi;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0jFi;->A03:Lcom/bloks/foa/screen/tracker/ActivityLifecycleTracker;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/bloks/foa/screen/tracker/ActivityLifecycleTracker;->A03:Z

    if-nez v0, :cond_0

    iput-boolean v4, v1, Lcom/bloks/foa/screen/tracker/ActivityLifecycleTracker;->A03:Z

    iget-object v0, v1, Lcom/bloks/foa/screen/tracker/ActivityLifecycleTracker;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    iget-object v2, v3, LX/0jFi;->A04:LX/0J78;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0J78;->A04:Z

    if-nez v0, :cond_1

    iput-boolean v4, v2, LX/0J78;->A04:Z

    iget-object v1, v2, LX/0J78;->A02:LX/00go;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/00go;->A0q(LX/00gf;Z)V

    invoke-virtual {v1, v2}, LX/00go;->A0r(LX/00gj;)V

    :cond_1
    iget-object v0, v3, LX/0jFi;->A02:LX/00go;

    invoke-virtual {v0}, LX/00go;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0jFi;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0cmd;->A02:LX/0cmd;

    invoke-static {v3, v0}, LX/0jFi;->A00(LX/0jFi;LX/0cmd;)V

    :cond_2
    return-void
.end method

.method public final A09(Landroidx/fragment/app/Fragment;LX/00go;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0J78;->A09(Landroidx/fragment/app/Fragment;LX/00go;)V

    iget-object v2, p0, LX/0S3E;->A00:LX/0jFi;

    iget-object v0, v2, LX/0jFi;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0jFi;->A06:LX/0S3E;

    iget-boolean v0, v1, LX/0J78;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0J78;->A04:Z

    iget-object v0, v1, LX/0J78;->A02:LX/00go;

    invoke-virtual {v0, v1}, LX/00go;->A0p(LX/00gf;)V

    iget-object v0, v0, LX/00go;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v2, LX/0jFi;->A03:Lcom/bloks/foa/screen/tracker/ActivityLifecycleTracker;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/bloks/foa/screen/tracker/ActivityLifecycleTracker;->A03:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bloks/foa/screen/tracker/ActivityLifecycleTracker;->A03:Z

    iget-object v0, v1, Lcom/bloks/foa/screen/tracker/ActivityLifecycleTracker;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    iget-object v0, v1, Lcom/bloks/foa/screen/tracker/ActivityLifecycleTracker;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    iget-object v1, v2, LX/0jFi;->A04:LX/0J78;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0J78;->A04:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0J78;->A04:Z

    iget-object v0, v1, LX/0J78;->A02:LX/00go;

    invoke-virtual {v0, v1}, LX/00go;->A0p(LX/00gf;)V

    iget-object v0, v0, LX/00go;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method
