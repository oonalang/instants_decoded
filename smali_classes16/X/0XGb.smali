.class public final LX/0XGb;
.super LX/0nSe;
.source ""

# interfaces
.implements LX/0pnu;
.implements LX/0pns;


# instance fields
.field public A00:Landroid/view/ViewStub;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Lcom/facebook/litho/ComponentTree;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A05:LX/0dKP;

.field public A06:LX/0mLE;

.field public A07:LX/0XGY;

.field public A08:LX/0isn;

.field public A09:LX/089j;

.field public A0A:LX/03Zy;

.field public A0B:LX/0lDE;

.field public A0C:Ljava/lang/String;

.field public A0D:LX/17zb;

.field public A0E:Z

.field public A0F:LX/0dKP;


# direct methods
.method public static final A00(LX/0XGb;)V
    .locals 3

    iget-object v1, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v1, :cond_1

    check-cast v1, LX/0D23;

    invoke-virtual {v1}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0XGb;->A08:LX/0isn;

    iget-object v1, p0, LX/0XGb;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0isn;->A0L:LX/10AB;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0XGb;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_2

    const v0, 0x10334a93

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    iget-boolean v0, p0, LX/0XGb;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XGb;->A07:LX/0XGY;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XGY;->A0M:Z

    invoke-virtual {v1}, LX/0XGY;->A18()V

    iput-boolean v0, p0, LX/0XGb;->A0E:Z

    return-void

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/0XGb;I)V
    .locals 6

    iget-object v5, p0, LX/0XGb;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0XGb;->A16(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0XGb;->A15()V

    new-instance v4, LX/0kQn;

    invoke-direct {v4}, LX/0kQn;-><init>()V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const/4 v0, 0x2

    new-array v3, v0, [I

    new-array v1, v0, [I

    invoke-virtual {v5, v3}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    aget v0, v3, v2

    sub-int/2addr v1, v0

    iput v1, v4, LX/0kQn;->A01:I

    iput-boolean v2, v4, LX/0kQn;->A0X:Z

    const/16 v0, 0xbb8

    iput v0, v4, LX/0kQn;->A00:I

    invoke-virtual {v4}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v2

    iput-object v2, p0, LX/0XGb;->A0F:LX/0dKP;

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05wx;

    invoke-direct {v0, v2}, LX/05wx;-><init>(LX/0dKP;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A15()V
    .locals 1

    iget-object v0, p0, LX/0XGb;->A0F:LX/0dKP;

    invoke-static {v0}, LX/0119;->A1F(LX/0dKP;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XGb;->A0F:LX/0dKP;

    return-void
.end method

.method public final A16(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0XGb;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0XGb;->A05:LX/0dKP;

    invoke-static {v0}, LX/0119;->A1F(LX/0dKP;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XGb;->A05:LX/0dKP;

    iput-object v0, p0, LX/0XGb;->A0C:Ljava/lang/String;

    return-void
.end method

.method public final bridge EYB(II)V
    .locals 0

    return-void
.end method

.method public final bridge EhF(LX/0R12;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge EhU()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EhV(LX/0R12;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final Eip()V
    .locals 4

    iget-object v0, p0, LX/0XGb;->A09:LX/089j;

    iget-object v3, v0, LX/089j;->A08:LX/0czz;

    iget-object v1, v3, LX/0czz;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0czz;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v3, LX/0czz;->A01:Ljava/lang/Runnable;

    iput-object v2, v3, LX/0czz;->A00:LX/0Zo7;

    invoke-virtual {p0}, LX/0XGb;->A15()V

    invoke-virtual {p0, v2}, LX/0XGb;->A16(Ljava/lang/String;)V

    iget-object v1, p0, LX/0XGb;->A07:LX/0XGY;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XGY;->A0M:Z

    invoke-virtual {v1}, LX/0XGY;->A18()V

    iput-boolean v0, p0, LX/0XGb;->A0E:Z

    iget-object v0, p0, LX/0XGb;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/litho/LithoView;->A0f()V

    :cond_1
    iput-object v2, p0, LX/0XGb;->A03:Lcom/facebook/litho/LithoView;

    iput-object v2, p0, LX/0XGb;->A02:Lcom/facebook/litho/ComponentTree;

    iput-object v2, p0, LX/0XGb;->A00:Landroid/view/ViewStub;

    invoke-super {p0}, LX/0nSe;->Eip()V

    return-void
.end method

.method public final bridge F8X(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge F8Z(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge F8m(II)V
    .locals 0

    return-void
.end method

.method public final F8p(II)V
    .locals 0

    invoke-static {p0}, LX/0XGb;->A00(LX/0XGb;)V

    return-void
.end method

.method public final bridge F9N()V
    .locals 0

    return-void
.end method

.method public final bridge FAq(LX/0R12;LX/0Xz1;J)V
    .locals 0

    return-void
.end method

.method public final bridge FDS(LX/0pnI;Z)V
    .locals 0

    return-void
.end method

.method public final bridge FDa(LX/0R12;IIIZ)V
    .locals 0

    return-void
.end method

.method public final bridge FKl(FFI)V
    .locals 0

    return-void
.end method

.method public final bridge FKw(LX/05B7;)V
    .locals 0

    return-void
.end method

.method public final bridge FM5(LX/0R12;J)V
    .locals 0

    return-void
.end method

.method public final bridge FUJ()V
    .locals 0

    return-void
.end method

.method public final bridge FUN(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final bridge FUP(I)V
    .locals 0

    return-void
.end method

.method public final bridge FUR(I)V
    .locals 0

    return-void
.end method

.method public final bridge FbW()V
    .locals 0

    return-void
.end method

.method public final Fcm(LX/0R12;II)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v1, :cond_1

    check-cast v1, LX/0D23;

    invoke-virtual {v1}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XGb;->A08:LX/0isn;

    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0isn;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge Fcx(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final bridge Fd2(LX/0R12;LX/0DHZ;LX/0pnI;LX/0pmg;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Fd3(LX/0R12;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final bridge FfL(LX/0R12;Z)V
    .locals 0

    return-void
.end method
