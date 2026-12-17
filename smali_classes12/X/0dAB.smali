.class public final LX/0dAB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:LX/0Hy3;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0Hy3;)V
    .locals 0

    iput-object p2, p0, LX/0dAB;->A01:LX/0Hy3;

    iput-object p1, p0, LX/0dAB;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0dAB;->A01:LX/0Hy3;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dAB;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, LX/0Hy3;->A0B(Landroidx/recyclerview/widget/RecyclerView;LX/0Hy3;)V

    :cond_0
    return-void
.end method
