.class public final LX/0pBo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07on;


# instance fields
.field public A00:LX/0dkh;


# virtual methods
.method public final synthetic ERj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F8T(IIZ)V
    .locals 0

    return-void
.end method

.method public final F8n(IIZ)V
    .locals 0

    return-void
.end method

.method public final FKn(LX/05BB;FF)V
    .locals 0

    return-void
.end method

.method public final FKx(LX/05BB;LX/05BB;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pBo;->A00:LX/0dkh;

    const/4 v2, 0x0

    sget-object v0, LX/05BB;->A03:LX/05BB;

    if-ne p1, v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-virtual {v3, v2, v1}, LX/0dkh;->A00(Landroid/view/View;I)V

    return-void

    :cond_1
    sget-object v0, LX/05BB;->A02:LX/05BB;

    const/4 v1, -0x1

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final FUQ(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FbU(IF)V
    .locals 0

    return-void
.end method

.method public final synthetic FbV()V
    .locals 0

    return-void
.end method

.method public final Fed(Landroid/view/View;)V
    .locals 0

    return-void
.end method
