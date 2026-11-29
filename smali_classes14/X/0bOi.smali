.class public final LX/0bOi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnq;


# instance fields
.field public final synthetic A00:LX/0a1z;


# direct methods
.method public constructor <init>(LX/0a1z;)V
    .locals 0

    iput-object p1, p0, LX/0bOi;->A00:LX/0a1z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EuB()V
    .locals 2

    iget-object v0, p0, LX/0bOi;->A00:LX/0a1z;

    iget-object v1, v0, LX/0a1z;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0a1z;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final FQs(LX/0F23;)V
    .locals 0

    return-void
.end method

.method public final Ffy()V
    .locals 0

    return-void
.end method

.method public final Fro(Lcom/instagram/feed/media/Media;)V
    .locals 0

    return-void
.end method

.method public final FsX(LX/0F2Q;I)V
    .locals 4

    iget-object v0, p0, LX/0bOi;->A00:LX/0a1z;

    iget-object v3, v0, LX/0a1z;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0a1z;->A09:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
