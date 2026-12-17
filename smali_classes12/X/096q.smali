.class public final LX/096q;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/00ae;

.field public A01:LX/00ae;

.field public A02:LX/000W;

.field public A03:LX/000W;

.field public A04:LX/0ZtO;

.field public A05:Lcom/facebook/litho/ComponentTree;

.field public A06:Lcom/facebook/litho/LithoView;

.field public A07:LX/0XzP;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Z

.field public A0H:Z

.field public A0I:LX/000c;

.field public A0J:LX/0daU;


# direct methods
.method public static final A00(Landroid/content/Context;LX/000W;LX/0aEs;LX/096q;)Lcom/facebook/litho/ComponentTree;
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/0ZtO;

    invoke-direct {v2, p1, v0}, LX/0ZtO;-><init>(LX/000W;Z)V

    iput-object v2, p3, LX/096q;->A04:LX/0ZtO;

    new-instance v0, LX/0YCx;

    invoke-direct {v0, p0, v3, v3}, LX/0YCx;-><init>(Landroid/content/Context;LX/0R7k;LX/0WwL;)V

    invoke-static {p2, v0}, LX/0XuN;->A01(LX/0aEs;LX/0YCx;)LX/0UkR;

    move-result-object v1

    iput-object v2, v1, LX/0UkR;->A07:LX/0lfu;

    iput-object p1, v1, LX/0UkR;->A02:LX/000W;

    instance-of v0, p1, LX/000c;

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/096q;->A0J:LX/0daU;

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/0UkR;->A06:LX/0daU;

    :cond_0
    iget-object v0, p3, LX/096q;->A07:LX/0XzP;

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0UkR;->A09:LX/0XzP;

    iput-object v3, p3, LX/096q;->A07:LX/0XzP;

    :cond_1
    invoke-virtual {v1}, LX/0UkR;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p3, LX/096q;->A09:Ljava/lang/String;

    const-string v0, "["

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Saved-state registry was not bound before building the ComponentTree"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/000W;LX/096q;)V
    .locals 2

    iget-object v1, p1, LX/096q;->A02:LX/000W;

    if-eq v1, p0, :cond_1

    iget-object v0, p1, LX/096q;->A00:LX/00ae;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/01T4;->A1E(LX/000E;LX/000W;)V

    :cond_0
    invoke-static {v1, p1}, LX/096q;->A02(LX/000W;LX/096q;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/096q;->A02:LX/000W;

    iput-object v0, p1, LX/096q;->A00:LX/00ae;

    iput-object p0, p1, LX/096q;->A02:LX/000W;

    const/4 v0, 0x1

    new-instance v1, LX/0VBG;

    invoke-direct {v1, p1, v0}, LX/0VBG;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p1, LX/096q;->A00:LX/00ae;

    invoke-interface {p0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00ma;->A05(LX/000E;)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/000W;LX/096q;)V
    .locals 1

    iget-object v0, p1, LX/096q;->A0I:LX/000c;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_1

    if-eq v0, p0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, LX/000c;->CyB()Landroidx/savedstate/SavedStateRegistry;

    move-result-object p0

    iget-object v0, p1, LX/096q;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroidx/savedstate/SavedStateRegistry;->A04(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/096q;->A0I:LX/000c;

    return-void
.end method

.method public static final A03(LX/000W;LX/096q;Ljava/lang/ClassLoader;)V
    .locals 11

    instance-of v0, p0, LX/000c;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/000c;

    :goto_0
    const-string v1, "["

    if-eqz p0, :cond_4

    iget-object v0, p1, LX/096q;->A0I:LX/000c;

    if-eq v0, p0, :cond_1

    invoke-interface {p0}, LX/000c;->CyB()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v0

    iget-object v0, v0, Landroidx/savedstate/SavedStateRegistry;->A00:LX/00tx;

    iget-boolean v0, v0, LX/00tx;->A07:Z

    if-eqz v0, :cond_3

    iget-object v4, p1, LX/096q;->A0J:LX/0daU;

    if-nez v4, :cond_0

    invoke-interface {p0}, LX/000c;->CyB()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v1

    iget-object v0, p1, LX/096q;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/savedstate/SavedStateRegistry;->A00(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    const/4 v10, 0x0

    new-instance v4, LX/0daU;

    move-object v7, p2

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v4 .. v10}, LX/0daU;-><init>(Landroid/os/Bundle;LX/0daU;Ljava/lang/ClassLoader;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v4, p1, LX/096q;->A0J:LX/0daU;

    :cond_0
    invoke-static {v6, p1}, LX/096q;->A02(LX/000W;LX/096q;)V

    invoke-interface {p0}, LX/000c;->CyB()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v3

    iget-object v2, p1, LX/096q;->A0A:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0CTg;

    invoke-direct {v0, v4, v1}, LX/0CTg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, Landroidx/savedstate/SavedStateRegistry;->A03(LX/000J;Ljava/lang/String;)V

    iput-object p0, p1, LX/096q;->A0I:LX/000c;

    :cond_1
    return-void

    :cond_2
    move-object p0, v6

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/096q;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Litho content must be set after the owner\'s saved state is restored. For an Activity, call it after super.onCreate()."

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p1, LX/096q;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Litho content requires an owner that implements SavedStateRegistryOwner"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0i()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/096q;->A0G:Z

    iget-object v0, p0, LX/096q;->A05:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0J()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/096q;->A05:Lcom/facebook/litho/ComponentTree;

    iget-object v0, p0, LX/096q;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/facebook/litho/LithoView;->setComponentTree(Lcom/facebook/litho/ComponentTree;)V

    :cond_1
    iput-object v2, p0, LX/096q;->A06:Lcom/facebook/litho/LithoView;

    iput-object v2, p0, LX/096q;->A08:Ljava/lang/Integer;

    iput-object v2, p0, LX/096q;->A04:LX/0ZtO;

    iget-object v1, p0, LX/096q;->A02:LX/000W;

    iget-object v0, p0, LX/096q;->A00:LX/00ae;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/01T4;->A1E(LX/000E;LX/000W;)V

    :cond_2
    invoke-static {v1, p0}, LX/096q;->A02(LX/000W;LX/096q;)V

    iput-object v2, p0, LX/096q;->A02:LX/000W;

    iput-object v2, p0, LX/096q;->A00:LX/00ae;

    iget-object v1, p0, LX/096q;->A03:LX/000W;

    iget-object v0, p0, LX/096q;->A01:LX/00ae;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/01T4;->A1E(LX/000E;LX/000W;)V

    :cond_3
    iput-object v2, p0, LX/096q;->A03:LX/000W;

    iput-object v2, p0, LX/096q;->A01:LX/00ae;

    iput-object v2, p0, LX/096q;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/096q;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/096q;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/096q;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/096q;->A07:LX/0XzP;

    iget-object v0, p0, LX/096q;->A0J:LX/0daU;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0daU;->close()V

    :cond_4
    iput-object v2, p0, LX/096q;->A0J:LX/0daU;

    iget-object v1, p0, LX/096q;->A0B:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    move-object v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    if-eqz v3, :cond_5

    invoke-static {v3, v2}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_6
    if-eqz v3, :cond_7

    sget-object v2, LX/0P6d;->A03:LX/0P6d;

    iget-object v1, p0, LX/096q;->A09:Ljava/lang/String;

    const-string v0, "["

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] onSurfaceClose action threw during onCleared"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LITHO:SURFACE:CLOSE_ACTION_FAILED"

    invoke-static {v2, v0, v1, v3}, LX/0TtM;->A01(LX/0P6d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-void
.end method
