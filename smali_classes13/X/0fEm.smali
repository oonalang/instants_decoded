.class public final LX/0fEm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:LX/0NO7;

.field public final synthetic A02:LX/0Wlf;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0NO7;LX/0Wlf;)V
    .locals 0

    iput-object p3, p0, LX/0fEm;->A02:LX/0Wlf;

    iput-object p2, p0, LX/0fEm;->A01:LX/0NO7;

    iput-object p1, p0, LX/0fEm;->A00:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0fEm;->A02:LX/0Wlf;

    iget-object v0, v4, LX/0Wlf;->A01:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iget-object v2, p0, LX/0fEm;->A01:LX/0NO7;

    if-ne v0, v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/0fEm;->A00:Landroid/view/ViewGroup;

    if-ne v1, v0, :cond_0

    invoke-static {v0, v2}, LX/0UMm;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iput-object v3, v4, LX/0Wlf;->A01:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0Wlf;->A04:Z

    invoke-static {v4}, LX/0Wlf;->A00(LX/0Wlf;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method
