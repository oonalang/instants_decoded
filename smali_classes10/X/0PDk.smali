.class public final LX/0PDk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yf;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0WoL;

.field public A02:LX/0lRn;

.field public A03:LX/0Mx0;


# virtual methods
.method public final bridge synthetic AUu(LX/0zmO;LX/0Yb1;)V
    .locals 3

    check-cast p1, LX/087L;

    check-cast p2, LX/0EpR;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0PDk;->A01:LX/0WoL;

    check-cast v2, LX/0zaz;

    iget-object v0, p2, LX/0EpR;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {p2}, LX/0pBb;->ED6()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0zaz;->EVc(Ljava/lang/CharSequence;Z)V

    iget-object v0, p0, LX/0PDk;->A03:LX/0Mx0;

    invoke-virtual {v0, p2, p1}, LX/0Mx0;->A02(LX/0EpR;LX/087L;)V

    iget-object v0, p0, LX/0PDk;->A02:LX/0lRn;

    invoke-virtual {v0, p1, p2}, LX/0lRn;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic B30(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0zmO;
    .locals 5

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0379

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/0PDk;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/087L;

    invoke-direct {v4, v2, v0}, LX/087L;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0PDk;->A03:LX/0Mx0;

    iget-object v3, v0, LX/0Mx0;->A04:LX/0BK0;

    invoke-static {v4, v3}, LX/0Mx0;->A01(LX/087L;LX/0BK0;)V

    iget-boolean v0, v3, LX/0BK0;->A03:Z

    xor-int/lit8 v2, v0, 0x1

    iget v1, v3, LX/0BK0;->A00:I

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v0, v4, LX/087L;->A05:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNm;

    invoke-static {v0, v3, v2}, LX/0Mx0;->A00(LX/0QNm;LX/0BK0;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, v4, LX/087L;->A02:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BK0;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0PDk;->A02:LX/0lRn;

    invoke-virtual {v0, v4}, LX/0lRn;->A01(Ljava/lang/Object;)V

    return-object v4
.end method

.method public final bridge synthetic GsI(LX/0zmO;)V
    .locals 2

    check-cast p1, LX/087L;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/087L;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNm;

    invoke-virtual {v0}, LX/0QNm;->A00()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0PDk;->A02:LX/0lRn;

    invoke-virtual {v0, p1}, LX/0lRn;->A02(Ljava/lang/Object;)V

    return-void
.end method
