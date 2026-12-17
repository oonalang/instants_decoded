.class public final LX/0Ea4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAE;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ep;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/04Rt;


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 8

    iget-object v2, p0, LX/0Ea4;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v7

    iget-object v1, p0, LX/0Ea4;->A03:LX/04Rt;

    iget v0, v1, LX/04Rt;->A05:I

    invoke-static {v2, v0}, LX/0OBT;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v6

    iget-object v2, p0, LX/0Ea4;->A00:Landroid/content/Context;

    const v0, 0x7f132107

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-boolean v1, v1, LX/04Rt;->A0w:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const v1, 0x7f13298d

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "\n\n"

    invoke-static {v1, v3, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    const v4, 0x7f132106

    sget-object v3, LX/0AYO;->A00:LX/0AYO;

    const/16 v1, 0x29

    new-instance v2, LX/0Cfo;

    invoke-direct {v2, p0, v1}, LX/0Cfo;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/09my;

    invoke-direct {v1, v3, v2, v4, v6}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;LX/0Ifo;IZ)V

    iput-object v5, v1, LX/09my;->A0C:Ljava/lang/CharSequence;

    iput-boolean v7, v1, LX/09my;->A0H:Z

    if-eqz v7, :cond_1

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/0AWP;->A00(Ljava/lang/Object;I)LX/0AWP;

    move-result-object v0

    :cond_1
    iput-object v0, v1, LX/09my;->A07:Landroid/view/View$OnClickListener;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 3

    iget-object v2, p0, LX/0Ea4;->A03:LX/04Rt;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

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

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
