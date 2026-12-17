.class public final LX/0Ea7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAE;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/04Rt;

.field public A03:LX/0Ifo;

.field public A04:Lcom/instagram/model/direct/DirectThreadKey;


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 5

    const v4, 0x7f1320b6

    iget-object v0, p0, LX/0Ea7;->A02:LX/04Rt;

    iget-boolean v3, v0, LX/04Rt;->A13:Z

    const/16 v0, 0x12

    new-instance v2, LX/0AYP;

    invoke-direct {v2, p0, v0}, LX/0AYP;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Ea7;->A03:LX/0Ifo;

    new-instance v0, LX/09my;

    invoke-direct {v0, v2, v1, v4, v3}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;LX/0Ifo;IZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 6

    iget-object v0, p0, LX/0Ea7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Ea7;->A02:LX/04Rt;

    const/4 v4, 0x0

    invoke-static {v4, v0, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v2

    iget-object v1, v5, LX/04Rt;->A0R:LX/0R0n;

    const/16 v0, 0x1c

    invoke-virtual {v2, v1, v0}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v5, LX/04Rt;->A07:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    return v3

    :cond_0
    return v4
.end method
