.class public final LX/0Ql2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:Lcom/instagram/follow/chaining/FriendingSearchBarView;

.field public final synthetic A03:LX/0D1N;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/follow/chaining/FriendingSearchBarView;LX/0D1N;)V
    .locals 0

    iput-object p1, p0, LX/0Ql2;->A00:Landroid/view/View;

    iput-object p4, p0, LX/0Ql2;->A03:LX/0D1N;

    iput-object p3, p0, LX/0Ql2;->A02:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    iput-object p2, p0, LX/0Ql2;->A01:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Ql2;->A03:LX/0D1N;

    iget-object v1, p0, LX/0Ql2;->A02:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    iget-object v0, p0, LX/0Ql2;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0D1N;->A0A(Lcom/instagram/follow/chaining/FriendingSearchBarView;LX/0D1N;I)V

    return-void
.end method
