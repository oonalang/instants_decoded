.class public final LX/0EAM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAE;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/04Rt;


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 6

    iget-object v1, p0, LX/0EAM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04ms;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    iget-object v0, p0, LX/0EAM;->A02:LX/04Rt;

    iget v0, v0, LX/04Rt;->A0C:I

    invoke-static {v1, v0}, LX/0Oh7;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v4

    const/16 v0, 0x14

    new-instance v3, LX/0AYP;

    invoke-direct {v3, p0, v0}, LX/0AYP;-><init>(Ljava/lang/Object;I)V

    const v2, 0x7f132116

    const v0, 0x7f132115

    new-instance v1, LX/09my;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/09my;->A05:I

    iput v0, v1, LX/09my;->A01:I

    iput-boolean v4, v1, LX/09my;->A0F:Z

    iput-object v3, v1, LX/09my;->A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    iput-boolean v5, v1, LX/09my;->A0H:Z

    if-eqz v5, :cond_0

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/0AWP;->A00(Ljava/lang/Object;I)LX/0AWP;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/09my;->A07:Landroid/view/View$OnClickListener;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isEnabled()Z
    .locals 4

    iget-object v2, p0, LX/0EAM;->A02:LX/04Rt;

    iget-object v1, p0, LX/0EAM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, v2, LX/04Rt;->A16:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/09wF;->A01(LX/04Rt;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/04Rt;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0113;->A1W(LX/04Rt;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v2, LX/04Rt;->A09:I

    invoke-static {v0}, LX/0fDE;->A08(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104e20000164aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
