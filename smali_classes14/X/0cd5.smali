.class public final LX/0cd5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmm;


# instance fields
.field public A00:Landroid/util/SparseArray;

.field public A01:Landroid/view/View;

.field public A02:LX/06fb;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/model/reels/ReelItem;

.field public A05:LX/0C1H;

.field public A06:LX/0llr;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;


# virtual methods
.method public final A00(ZZ)V
    .locals 3

    iget-object v0, p0, LX/0cd5;->A05:LX/0C1H;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0cd5;->A05:LX/0C1H;

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/0C1H;->A01:LX/0lmm;

    :cond_0
    iget-object v1, p0, LX/0cd5;->A05:LX/0C1H;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0C1H;->A05(ZZ)V

    :cond_1
    iput-object v2, p0, LX/0cd5;->A05:LX/0C1H;

    :cond_2
    return-void
.end method

.method public final ErR(LX/0RnG;)V
    .locals 13

    iget-object v0, p0, LX/0cd5;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0cd5;->A09:Ljava/lang/String;

    if-eqz v3, :cond_5

    if-eqz v0, :cond_5

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    iget-object v1, p0, LX/0cd5;->A06:LX/0llr;

    iget-object v0, p0, LX/0cd5;->A04:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0, v3}, LX/0llr;->FlE(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V

    iget-object v9, p0, LX/0cd5;->A00:Landroid/util/SparseArray;

    if-eqz v9, :cond_5

    iget-object v0, p0, LX/0cd5;->A04:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0U()Ljava/lang/String;

    move-result-object v7

    :goto_0
    sget-object v0, LX/0aEa;->A00:Ljava/util/List;

    iget-object v6, p0, LX/0cd5;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0cd5;->A02:LX/06fb;

    iget-object v8, p0, LX/0cd5;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0cd5;->A04:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v12, :cond_1

    :cond_0
    const/4 v1, 0x0

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0K()Ljava/lang/Integer;

    move-result-object v11

    :cond_2
    invoke-static {v6, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0aEa;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/0XpJ;

    move-result-object v3

    invoke-virtual {v9, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0XpJ;->A00(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0XpJ;->A01(Ljava/lang/String;)V

    iput-object v8, v3, LX/0XpJ;->A0D:Ljava/lang/String;

    iput-object v11, v3, LX/0XpJ;->A06:Ljava/lang/Integer;

    invoke-virtual {v9, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v9, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/0131;->A08(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    iput v0, v3, LX/0XpJ;->A00:I

    :cond_3
    if-eqz v7, :cond_4

    iput-object v7, v3, LX/0XpJ;->A0J:Ljava/lang/String;

    :cond_4
    new-instance v2, LX/0aDa;

    invoke-direct {v2, v5, v6}, LX/0aDa;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0aFX;

    invoke-direct {v1, v3}, LX/0aFX;-><init>(LX/0XpJ;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0aDa;->A0A(LX/0aFX;Ljava/lang/Integer;)V

    :cond_5
    return-void

    :cond_6
    move-object v7, v11

    goto :goto_0
.end method

.method public final FQ8()V
    .locals 1

    iget-object v0, p0, LX/0cd5;->A06:LX/0llr;

    invoke-interface {v0}, LX/0llr;->FlH()V

    return-void
.end method

.method public final FQ9()V
    .locals 0

    return-void
.end method
