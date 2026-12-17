.class public final LX/06jR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;


# instance fields
.field public A00:LX/0ony;

.field public A01:LX/06hi;

.field public A02:LX/03xc;

.field public A03:LX/07ps;

.field public A04:LX/0nSl;

.field public A05:Z


# virtual methods
.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge EgX()V
    .locals 0

    return-void
.end method

.method public final bridge Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Eim()V
    .locals 0

    return-void
.end method

.method public final bridge Eip()V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 3

    iget-object v2, p0, LX/06jR;->A01:LX/06hi;

    const-class v1, LX/05Ef;

    iget-object v0, p0, LX/06jR;->A02:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method

.method public final bridge FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge FPz()V
    .locals 0

    return-void
.end method

.method public final bridge FR5()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/06jR;->A00:LX/0ony;

    new-instance v2, LX/04Uz;

    invoke-direct {v2, p0}, LX/04Uz;-><init>(LX/06jR;)V

    const v1, 0x7f0b2de9

    iget-object v0, v0, LX/0ony;->A08:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final bridge Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06jR;->A05:Z

    iget-object v2, p0, LX/06jR;->A01:LX/06hi;

    const-class v1, LX/05Ef;

    iget-object v0, p0, LX/06jR;->A02:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method
