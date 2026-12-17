.class public final LX/0eAR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FJG;


# direct methods
.method public constructor <init>(LX/0FJG;)V
    .locals 0

    iput-object p1, p0, LX/0eAR;->A00:LX/0FJG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0eAR;->A00:LX/0FJG;

    iget-object v2, v3, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0421;->A0A(I)I

    move-result v0

    invoke-static {v2, v0}, LX/0254;->A1E(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, LX/0894;->A07()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/0894;->A09:LX/091P;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/091P;->A0M(I)V

    :cond_0
    return-void
.end method
