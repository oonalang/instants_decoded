.class public final LX/0nNA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lhQ;


# instance fields
.field public A00:Landroid/util/SparseArray;

.field public A01:Landroid/view/View;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/model/reels/ReelItem;

.field public A05:LX/0DvB;

.field public A06:LX/0pkT;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;


# virtual methods
.method public final A00(ZZ)V
    .locals 3

    iget-object v0, p0, LX/0nNA;->A05:LX/0DvB;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0nNA;->A05:LX/0DvB;

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/0DvB;->A01:LX/0lhQ;

    :cond_0
    iget-object v1, p0, LX/0nNA;->A05:LX/0DvB;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0DvB;->A06(ZZ)V

    :cond_1
    iput-object v2, p0, LX/0nNA;->A05:LX/0DvB;

    :cond_2
    return-void
.end method

.method public final EcD(LX/0GqF;)V
    .locals 13

    iget-object v0, p0, LX/0nNA;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0nNA;->A09:Ljava/lang/String;

    if-eqz v3, :cond_5

    if-eqz v0, :cond_5

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    iget-object v1, p0, LX/0nNA;->A06:LX/0pkT;

    iget-object v0, p0, LX/0nNA;->A04:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0, v3}, LX/0pkT;->FWY(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V

    iget-object v9, p0, LX/0nNA;->A00:Landroid/util/SparseArray;

    if-eqz v9, :cond_5

    iget-object v0, p0, LX/0nNA;->A04:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0X()Ljava/lang/String;

    move-result-object v7

    :goto_0
    sget-object v0, LX/0koK;->A00:Ljava/util/List;

    iget-object v6, p0, LX/0nNA;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0nNA;->A02:LX/06ey;

    iget-object v8, p0, LX/0nNA;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0nNA;->A04:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1I()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v12, :cond_1

    :cond_0
    const/4 v1, 0x0

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0L()Ljava/lang/Integer;

    move-result-object v11

    :cond_2
    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0koK;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/0Rg9;

    move-result-object v3

    invoke-virtual {v9, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0Rg9;->A00(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0Rg9;->A01(Ljava/lang/String;)V

    iput-object v8, v3, LX/0Rg9;->A0D:Ljava/lang/String;

    iput-object v11, v3, LX/0Rg9;->A06:Ljava/lang/Integer;

    invoke-virtual {v9, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v9, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v3, LX/0Rg9;->A00:I

    :cond_3
    if-eqz v7, :cond_4

    iput-object v7, v3, LX/0Rg9;->A0J:Ljava/lang/String;

    :cond_4
    new-instance v2, LX/0UIi;

    invoke-direct {v2, v5, v6}, LX/0UIi;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0UNA;

    invoke-direct {v1, v3}, LX/0UNA;-><init>(LX/0Rg9;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0UIi;->A0B(LX/0UNA;Ljava/lang/Integer;)V

    :cond_5
    return-void

    :cond_6
    move-object v7, v11

    goto :goto_0
.end method

.method public final FBE()V
    .locals 1

    iget-object v0, p0, LX/0nNA;->A06:LX/0pkT;

    invoke-interface {v0}, LX/0pkT;->FWb()V

    return-void
.end method

.method public final FBF()V
    .locals 0

    return-void
.end method
