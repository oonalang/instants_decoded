.class public final LX/0I8C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic A00:LX/0I88;


# direct methods
.method public constructor <init>(LX/0I88;)V
    .locals 0

    iput-object p1, p0, LX/0I8C;->A00:LX/0I88;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, LX/0I8C;->A00:LX/0I88;

    invoke-virtual {v0, p1}, LX/0I88;->A06(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onLowMemory()V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v1, p0, LX/0I8C;->A00:LX/0I88;

    iget-object v0, v1, LX/0I88;->A0L:LX/0R28;

    iget-object v0, v0, LX/0R28;->A00:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, v1, LX/0I88;->A0M:LX/0hBe;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0hBe;->A00:LX/00At;

    invoke-virtual {v0}, LX/00At;->A08()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onTrimMemory(I)V
    .locals 2

    iget-object v1, p0, LX/0I8C;->A00:LX/0I88;

    iget-object v0, v1, LX/0I88;->A0L:LX/0R28;

    iget-object v0, v0, LX/0R28;->A00:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, v1, LX/0I88;->A0M:LX/0hBe;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0hBe;->A00:LX/00At;

    invoke-virtual {v0}, LX/00At;->A08()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    iget-object v0, p0, LX/0I8C;->A00:LX/0I88;

    iget-object v0, v0, LX/0I88;->A0K:LX/0Mr9;

    iget-object v1, v0, LX/0Mr9;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method
