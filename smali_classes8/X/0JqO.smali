.class public final LX/0JqO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:LX/020n;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/020n;)V
    .locals 0

    iput-object p2, p0, LX/0JqO;->A01:LX/020n;

    iput-object p1, p0, LX/0JqO;->A00:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0JqO;->A01:LX/020n;

    iget-object v0, v2, LX/020n;->A03:Ljava/lang/Runnable;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/020n;->A03:Ljava/lang/Runnable;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/0JqO;->A00:Landroid/view/ViewGroup;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/020n;->A00()V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method
