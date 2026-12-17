.class public abstract LX/08tF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04Rv;LX/0AEP;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    iget-object v3, p0, LX/04Rv;->A04:Ljava/util/List;

    iget-object v0, p0, LX/04Rv;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p1, LX/0AEP;->A04:LX/08Jm;

    if-nez v0, :cond_2

    const-string v0, "viewHolder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    iget-object v1, v0, LX/08Jm;->A01:Landroid/view/View;

    const/4 v0, 0x7

    invoke-static {v1, p1, v0}, LX/0AWM;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0AEP;->A0C:Z

    iput-object v3, p1, LX/0AEP;->A08:Ljava/util/List;

    iput-object v4, p1, LX/0AEP;->A06:Ljava/lang/Integer;

    iput-object v2, p1, LX/0AEP;->A07:Ljava/lang/Integer;

    invoke-static {p1, v4, v2, v3}, LX/0AEP;->A01(LX/0AEP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method
