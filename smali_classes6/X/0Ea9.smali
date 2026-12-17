.class public final LX/0Ea9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAE;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/04Rt;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 8

    iget-object v3, p0, LX/0Ea9;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0Ea9;->A00:Landroid/content/Context;

    const v0, 0x7f1301ed

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/0AWP;->A00(Ljava/lang/Object;I)LX/0AWP;

    move-result-object v0

    new-instance v1, LX/09mv;

    invoke-direct {v1, v3, v0, v2}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    const v0, 0x7f080eae

    iput v0, v1, LX/09mv;->A02:I

    const/4 v7, 0x1

    const/4 v5, 0x0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v6, p0, LX/0Ea9;->A03:LX/04Rt;

    iget-object v2, p0, LX/0Ea9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/09wF;->A00(LX/04Rt;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/04Rt;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, v6, LX/04Rt;->A09:I

    const/16 v0, 0x3f6

    if-eq v1, v0, :cond_0

    invoke-static {v6}, LX/0113;->A1W(LX/04Rt;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6, v5}, LX/04WM;->A00(LX/04Rt;I)LX/0Jlm;

    move-result-object v0

    invoke-interface {v0}, LX/0Jcp;->Ds3()Z

    move-result v0

    if-ne v0, v7, :cond_1

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, v6, LX/04Rt;->A0T:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0113;->A06(LX/04Rt;)I

    move-result v0

    if-ne v0, v7, :cond_0

    invoke-static {v6, v5}, LX/04WM;->A00(LX/04Rt;I)LX/0Jlm;

    move-result-object v0

    invoke-interface {v0}, LX/0Jlm;->E9m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810278000b0934L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f132406

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0UBE;

    invoke-direct {v0, v1}, LX/0UBE;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v3
.end method

.method public final isEnabled()Z
    .locals 3

    iget-object v2, p0, LX/0Ea9;->A03:LX/04Rt;

    iget-object v1, p0, LX/0Ea9;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0AKV;->A04(Lcom/instagram/common/session/UserSession;LX/04Rt;Z)Z

    move-result v0

    return v0
.end method
