.class public final LX/0Pvr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uat;


# instance fields
.field public final synthetic A00:LX/0Nss;


# direct methods
.method public constructor <init>(LX/0Nss;)V
    .locals 0

    iput-object p1, p0, LX/0Pvr;->A00:LX/0Nss;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErV()V
    .locals 9

    iget-object v7, p0, LX/0Pvr;->A00:LX/0Nss;

    invoke-virtual {v7}, LX/0Nss;->A06()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/063s;

    iget-object v5, v0, LX/063s;->A04:LX/0FgK;

    if-eqz v5, :cond_0

    iget-object v0, v7, LX/0Nss;->A05:LX/0Uec;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Uec;->BsO()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v8

    sget-object v0, LX/0Kc0;->A00:LX/0Ufn;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v3

    sget-object v2, LX/0Kc0;->A00:LX/0Ufn;

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0MwJ;->A03(LX/0Ufn;Ljava/lang/Integer;Ljava/util/List;)V

    sget-object v0, LX/0GqA;->A04:LX/0GqA;

    invoke-static {v0, v2, v3}, LX/0MwJ;->A00(LX/0GqA;LX/0Ufn;I)V

    new-instance v3, LX/0Rqb;

    invoke-direct/range {v3 .. v8}, LX/0Rqb;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;LX/0Nss;I)V

    invoke-static {v3}, LX/0YB7;->A01(Ljava/lang/Runnable;)V

    invoke-static {v7}, LX/0Nss;->A03(LX/0Nss;)V

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final EuY()V
    .locals 2

    iget-object v1, p0, LX/0Pvr;->A00:LX/0Nss;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Nss;->GQu(Z)V

    return-void
.end method

.method public final FO9()V
    .locals 2

    iget-object v1, p0, LX/0Pvr;->A00:LX/0Nss;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Nss;->GQu(Z)V

    invoke-static {v1}, LX/0Nss;->A03(LX/0Nss;)V

    return-void
.end method
