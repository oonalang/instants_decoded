.class public final LX/0FQX;
.super LX/00wl;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0FQX;->$t:I

    iput-object p1, p0, LX/0FQX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8i(I)V
    .locals 2

    iget v1, p0, LX/0FQX;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0FQX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjx;

    :goto_0
    iput-boolean v1, v0, LX/0Xjx;->A08:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0FQX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjx;

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final F8l(I)V
    .locals 2

    iget v0, p0, LX/0FQX;->$t:I

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0FQX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JXE;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    iget-object v0, v1, LX/0JXE;->A01:Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

    if-nez v0, :cond_0

    const-string v0, "fixedTabBar"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A03(I)V

    :cond_1
    return-void
.end method
