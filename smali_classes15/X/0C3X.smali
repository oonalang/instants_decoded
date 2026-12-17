.class public final LX/0C3X;
.super Landroid/app/Fragment;
.source ""

# interfaces
.implements LX/1Gak;


# static fields
.field public static final A01:Ljava/util/WeakHashMap;


# instance fields
.field public final A00:LX/0dmQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/01I3;->A0t()Ljava/util/WeakHashMap;

    move-result-object v0

    sput-object v0, LX/0C3X;->A01:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    new-instance v0, LX/0dmQ;

    invoke-direct {v0}, LX/0dmQ;-><init>()V

    iput-object v0, p0, LX/0C3X;->A00:LX/0dmQ;

    return-void
.end method


# virtual methods
.method public final AMA(LX/0YEj;)V
    .locals 1

    iget-object v0, p0, LX/0C3X;->A00:LX/0dmQ;

    invoke-virtual {v0, p1}, LX/0dmQ;->A04(LX/0YEj;)V

    return-void
.end method

.method public final BFr()LX/0YEj;
    .locals 2

    const-string v1, "ConnectionlessLifecycleHelper"

    iget-object v0, p0, LX/0C3X;->A00:LX/0dmQ;

    iget-object v0, v0, LX/0dmQ;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YEj;

    return-object v0
.end method

.method public final CEw()Landroid/app/Activity;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Fragment;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    iget-object v0, p0, LX/0C3X;->A00:LX/0dmQ;

    iget-object v0, v0, LX/0dmQ;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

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

    iget-object v0, p0, LX/0C3X;->A00:LX/0dmQ;

    invoke-virtual {v0, p1, p2, p3}, LX/0dmQ;->A01(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0C3X;->A00:LX/0dmQ;

    invoke-virtual {v0, p1}, LX/0dmQ;->A02(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    iget-object v1, p0, LX/0C3X;->A00:LX/0dmQ;

    const/4 v0, 0x5

    iput v0, v1, LX/0dmQ;->A00:I

    iget-object v0, v1, LX/0dmQ;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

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

    iget-object v1, p0, LX/0C3X;->A00:LX/0dmQ;

    const/4 v0, 0x3

    iput v0, v1, LX/0dmQ;->A00:I

    iget-object v0, v1, LX/0dmQ;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YEj;

    check-cast v0, LX/0L21;

    invoke-static {v0}, LX/0L21;->A00(LX/0L21;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0C3X;->A00:LX/0dmQ;

    invoke-virtual {v0, p1}, LX/0dmQ;->A03(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    iget-object v0, p0, LX/0C3X;->A00:LX/0dmQ;

    invoke-virtual {v0}, LX/0dmQ;->A00()V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    iget-object v1, p0, LX/0C3X;->A00:LX/0dmQ;

    const/4 v0, 0x4

    iput v0, v1, LX/0dmQ;->A00:I

    iget-object v0, v1, LX/0dmQ;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YEj;

    invoke-virtual {v0}, LX/0YEj;->A01()V

    goto :goto_0

    :cond_0
    return-void
.end method
