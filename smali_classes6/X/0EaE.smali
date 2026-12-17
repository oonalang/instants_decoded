.class public final LX/0EaE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAE;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/08BF;

.field public A04:LX/04Rt;

.field public A05:LX/0Ifo;

.field public A06:Lcom/instagram/model/direct/DirectThreadKey;


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 5

    const v4, 0x7f1324e7

    iget-object v0, p0, LX/0EaE;->A04:LX/04Rt;

    iget-boolean v3, v0, LX/04Rt;->A1B:Z

    const/16 v0, 0xf

    new-instance v2, LX/0AYP;

    invoke-direct {v2, p0, v0}, LX/0AYP;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0EaE;->A05:LX/0Ifo;

    new-instance v0, LX/09my;

    invoke-direct {v0, v2, v1, v4, v3}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;LX/0Ifo;IZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 4

    iget-object v3, p0, LX/0EaE;->A04:LX/04Rt;

    iget-object v0, p0, LX/0EaE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v2

    iget-object v1, v3, LX/04Rt;->A0R:LX/0R0n;

    const/16 v0, 0x1a

    invoke-virtual {v2, v1, v0}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/04Rt;->A1A:Z

    if-eqz v0, :cond_0

    iget v0, v3, LX/04Rt;->A09:I

    invoke-static {v0}, LX/0fDE;->A04(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
