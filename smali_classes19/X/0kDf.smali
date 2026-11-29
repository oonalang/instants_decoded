.class public abstract LX/0kDf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0jBn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0jBn;

    invoke-direct {v0}, LX/0jBn;-><init>()V

    iput-object v0, p0, LX/0kDf;->A00:LX/0jBn;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;LX/0kDf;)V
    .locals 0

    return-void
.end method

.method public A01(Landroid/content/Intent;LX/0kDf;II)V
    .locals 0

    return-void
.end method

.method public A02(Landroid/content/res/Configuration;LX/0kDf;)V
    .locals 0

    return-void
.end method

.method public A03(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public A04(Landroid/os/Bundle;LX/0kDf;)V
    .locals 0

    return-void
.end method

.method public A05(Landroid/os/Bundle;LX/0kDf;)V
    .locals 0

    return-void
.end method

.method public A06(Landroidx/fragment/app/Fragment;LX/0kDf;)V
    .locals 0

    return-void
.end method

.method public A07(LX/0kDf;)V
    .locals 0

    return-void
.end method

.method public A08(LX/0kDf;)V
    .locals 0

    return-void
.end method

.method public A09(LX/0kDf;)V
    .locals 0

    return-void
.end method

.method public A0A(LX/0kDf;)V
    .locals 2

    iget-object v1, p0, LX/0kDf;->A00:LX/0jBn;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jBn;->A01:Z

    iget-object v0, v1, LX/0jBn;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qzZ;

    invoke-interface {v0}, LX/0qzZ;->FQV()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A0B(LX/0kDf;)V
    .locals 0

    return-void
.end method

.method public A0C(LX/0kDf;)V
    .locals 0

    return-void
.end method

.method public A0D(LX/0kDf;)V
    .locals 2

    iget-object v1, p0, LX/0kDf;->A00:LX/0jBn;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jBn;->A00:Z

    iget-object v0, v1, LX/0jBn;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qzZ;

    invoke-interface {v0}, LX/0qzZ;->Feh()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A0E(LX/0kDf;)V
    .locals 0

    return-void
.end method

.method public A0F(Landroid/view/KeyEvent;LX/0kDf;I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0G(Landroid/view/KeyEvent;LX/0kDf;I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0H(Landroid/view/MotionEvent;LX/0kDf;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
