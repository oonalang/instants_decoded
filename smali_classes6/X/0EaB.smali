.class public final LX/0EaB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAE;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/08BF;

.field public A03:LX/04Rt;

.field public A04:LX/0Ifo;

.field public A05:Z


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0EaB;->A03:LX/04Rt;

    invoke-virtual {v0}, LX/04Rt;->A08()Z

    move-result v0

    const v4, 0x7f1324e0

    if-eqz v0, :cond_0

    const v4, 0x7f1324e1

    :cond_0
    iget-boolean v3, p0, LX/0EaB;->A05:Z

    const/16 v0, 0x10

    new-instance v2, LX/0AYP;

    invoke-direct {v2, p0, v0}, LX/0AYP;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0EaB;->A04:LX/0Ifo;

    new-instance v0, LX/07Es;

    invoke-direct {v0, v2, v1, v4, v3}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;LX/0Ifo;IZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 3

    iget-object v0, p0, LX/0EaB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v2

    iget-object v0, p0, LX/0EaB;->A03:LX/04Rt;

    iget-object v1, v0, LX/04Rt;->A0R:LX/0R0n;

    const/16 v0, 0x1b

    invoke-virtual {v2, v1, v0}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v0

    return v0
.end method
