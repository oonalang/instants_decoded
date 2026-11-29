.class public final LX/0ebq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V
    .locals 0

    iput-object p1, p0, LX/0ebq;->A00:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0ebq;->A00:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A02:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A06(Landroid/webkit/WebView;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    :cond_0
    return-void
.end method
