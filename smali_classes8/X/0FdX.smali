.class public final LX/0FdX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zfO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0FdX;->$t:I

    iput-object p3, p0, LX/0FdX;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0FdX;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    iget v1, p0, LX/0FdX;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0FdX;->A00:Ljava/lang/Object;

    check-cast v0, LX/00w9;

    invoke-static {v0}, LX/07hZ;->A00(LX/00w9;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, p0, LX/0FdX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cpv;

    new-instance v0, LX/0JpA;

    invoke-direct {v0, v1}, LX/0JpA;-><init>(LX/0Cpv;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0FdX;->A00:Ljava/lang/Object;

    check-cast v3, LX/020n;

    iget-object v2, p0, LX/0FdX;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v2, :cond_0

    iget-object v1, v3, LX/020n;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/020n;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v3, LX/020n;->A03:Ljava/lang/Runnable;

    new-instance v1, LX/0JqO;

    invoke-direct {v1, v2, v3}, LX/0JqO;-><init>(Landroid/view/ViewGroup;LX/020n;)V

    iput-object v1, v3, LX/020n;->A03:Ljava/lang/Runnable;

    iget-object v0, v3, LX/020n;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    iget-object v0, p0, LX/0FdX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IbU;

    iget-boolean v0, v0, LX/0IbU;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FdX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    iget-object v1, v0, Lcom/instagram/hatch/IgHatchSession;->A02:LX/0DBm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0DBm;->A00(Ljava/lang/Long;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0FdX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, p0, LX/0FdX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J(Ljava/io/Closeable;)V

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->close()V

    return-void

    :cond_5
    iget-object v0, p0, LX/0FdX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, p0, LX/0FdX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J(Ljava/io/Closeable;)V

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->close()V

    return-void
.end method
