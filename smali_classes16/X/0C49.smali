.class public final LX/0C49;
.super Landroid/app/Fragment;
.source ""

# interfaces
.implements LX/1aAS;


# static fields
.field public static final A01:Ljava/util/WeakHashMap;


# instance fields
.field public final A00:LX/0mcK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/020P;->A1C()Ljava/util/WeakHashMap;

    move-result-object v0

    sput-object v0, LX/0C49;->A01:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    new-instance v0, LX/0mcK;

    invoke-direct {v0}, LX/0mcK;-><init>()V

    iput-object v0, p0, LX/0C49;->A00:LX/0mcK;

    return-void
.end method


# virtual methods
.method public final AN4(LX/0gXO;)V
    .locals 1

    iget-object v0, p0, LX/0C49;->A00:LX/0mcK;

    invoke-virtual {v0, p1}, LX/0mcK;->A04(LX/0gXO;)V

    return-void
.end method

.method public final BZB()LX/0gXO;
    .locals 2

    const-string v1, "ConnectionlessLifecycleHelper"

    iget-object v0, p0, LX/0C49;->A00:LX/0mcK;

    iget-object v0, v0, LX/0mcK;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gXO;

    return-object v0
.end method

.method public final CXB()Landroid/app/Activity;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Fragment;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    iget-object v0, p0, LX/0C49;->A00:LX/0mcK;

    iget-object v0, v0, LX/0mcK;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, LX/0C49;->A00:LX/0mcK;

    invoke-virtual {v0, p1, p2, p3}, LX/0mcK;->A01(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0C49;->A00:LX/0mcK;

    invoke-virtual {v0, p1}, LX/0mcK;->A02(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    iget-object v1, p0, LX/0C49;->A00:LX/0mcK;

    const/4 v0, 0x5

    iput v0, v1, LX/0mcK;->A00:I

    iget-object v0, v1, LX/0mcK;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    iget-object v1, p0, LX/0C49;->A00:LX/0mcK;

    const/4 v0, 0x3

    iput v0, v1, LX/0mcK;->A00:I

    iget-object v0, v1, LX/0mcK;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gXO;

    check-cast v0, LX/0Rze;

    invoke-static {v0}, LX/0Rze;->A00(LX/0Rze;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0C49;->A00:LX/0mcK;

    invoke-virtual {v0, p1}, LX/0mcK;->A03(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    iget-object v0, p0, LX/0C49;->A00:LX/0mcK;

    invoke-virtual {v0}, LX/0mcK;->A00()V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    iget-object v1, p0, LX/0C49;->A00:LX/0mcK;

    const/4 v0, 0x4

    iput v0, v1, LX/0mcK;->A00:I

    iget-object v0, v1, LX/0mcK;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gXO;

    invoke-virtual {v0}, LX/0gXO;->A01()V

    goto :goto_0

    :cond_0
    return-void
.end method
