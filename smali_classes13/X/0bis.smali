.class public final LX/0bis;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ljg;


# instance fields
.field public final synthetic A00:LX/0XpK;


# direct methods
.method public constructor <init>(LX/0XpK;)V
    .locals 0

    iput-object p1, p0, LX/0bis;->A00:LX/0XpK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eey()V
    .locals 2

    iget-object v0, p0, LX/0bis;->A00:LX/0XpK;

    iget-object v1, v0, LX/0XpK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0XpK;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final FC3(LX/0GNT;)V
    .locals 0

    return-void
.end method

.method public final FRF()V
    .locals 0

    return-void
.end method

.method public final FdC(LX/0GO3;)V
    .locals 0

    return-void
.end method

.method public final Fdt(LX/0GO7;I)V
    .locals 4

    iget-object v0, p0, LX/0bis;->A00:LX/0XpK;

    iget-object v3, v0, LX/0XpK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0XpK;->A09:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
