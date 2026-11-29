.class public final LX/0Ny5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Ny5;->$t:I

    iput-object p2, p0, LX/0Ny5;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ny5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    iget v1, p0, LX/0Ny5;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0Ny5;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ny5;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v0}, LX/06ga;->A0b(Landroid/view/View;I)V

    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void

    :cond_1
    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_0

    iget-object v1, p0, LX/0Ny5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0D1N;

    const-string v0, "null cannot be cast to non-null type com.instagram.follow.chaining.FriendingSearchBarView"

    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/instagram/follow/chaining/FriendingSearchBarView;

    iget-object v0, p0, LX/0Ny5;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0D1N;->A0A(Lcom/instagram/follow/chaining/FriendingSearchBarView;LX/0D1N;I)V

    return-void

    :cond_2
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0Ny5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M6d;

    iget-object v0, v0, LX/0M6d;->A00:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/0Ny5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/follow/chaining/FriendingSearchBarView;

    invoke-virtual {v0}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A02()V

    return-void
.end method
