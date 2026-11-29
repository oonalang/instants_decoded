.class public final LX/0Qd9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:LX/0M4k;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0M4k;)V
    .locals 0

    iput-object p2, p0, LX/0Qd9;->A01:LX/0M4k;

    iput-object p1, p0, LX/0Qd9;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0Qd9;->A01:LX/0M4k;

    iget-object v0, v1, LX/0M4k;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, LX/0Qd9;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, v3, :cond_0

    invoke-static {v3}, LX/0139;->A07(Landroid/view/View;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, LX/0M4k;->A01:Ljava/lang/Integer;

    iget-object v1, v1, LX/0M4k;->A02:LX/07xo;

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
