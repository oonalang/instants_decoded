.class public final LX/0D9u;
.super Landroidx/fragment/app/Fragment;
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

    sput-object v0, LX/0D9u;->A01:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, LX/0dmQ;

    invoke-direct {v0}, LX/0dmQ;-><init>()V

    iput-object v0, p0, LX/0D9u;->A00:LX/0dmQ;

    return-void
.end method


# virtual methods
.method public final A2V(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/fragment/app/Fragment;->A2V(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    iget-object v0, p0, LX/0D9u;->A00:LX/0dmQ;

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

.method public final A2s(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x207964fd

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2s(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0D9u;->A00:LX/0dmQ;

    invoke-virtual {v0, p1}, LX/0dmQ;->A02(Landroid/os/Bundle;)V

    const v0, -0x391d86f5

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final AMA(LX/0YEj;)V
    .locals 1

    iget-object v0, p0, LX/0D9u;->A00:LX/0dmQ;

    invoke-virtual {v0, p1}, LX/0dmQ;->A04(LX/0YEj;)V

    return-void
.end method

.method public final BFr()LX/0YEj;
    .locals 2

    const-string v1, "ConnectionlessLifecycleHelper"

    iget-object v0, p0, LX/0D9u;->A00:LX/0dmQ;

    iget-object v0, v0, LX/0dmQ;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YEj;

    return-object v0
.end method

.method public final CEw()Landroid/app/Activity;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, LX/00gy;->A0G(I)Z

    iget-object v0, p0, LX/0D9u;->A00:LX/0dmQ;

    invoke-virtual {v0, p1, p2, p3}, LX/0dmQ;->A01(IILandroid/content/Intent;)V

    return-void
.end method

.method public final Eim()V
    .locals 3

    const v0, 0x5df0b8ca

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Eim()V

    iget-object v1, p0, LX/0D9u;->A00:LX/0dmQ;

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
    const v0, -0x448ea305

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/0D9u;->A00:LX/0dmQ;

    invoke-virtual {v0, p1}, LX/0dmQ;->A03(Landroid/os/Bundle;)V

    return-void
.end method

.method public final FPz()V
    .locals 2

    const v0, 0x57ea18bc

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FPz()V

    iget-object v0, p0, LX/0D9u;->A00:LX/0dmQ;

    invoke-virtual {v0}, LX/0dmQ;->A00()V

    const v0, 0x7200e9d9

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FR5()V
    .locals 3

    const v0, -0x3896f548

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FR5()V

    iget-object v1, p0, LX/0D9u;->A00:LX/0dmQ;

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
    const v0, 0x776f1a23

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x3f293344

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v1, p0, LX/0D9u;->A00:LX/0dmQ;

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
    const v0, 0x78485102    # 1.62516E34f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method
