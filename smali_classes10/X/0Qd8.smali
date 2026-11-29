.class public final LX/0Qd8;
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

    iput-object p1, p0, LX/0Qd8;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/0Qd8;->A01:LX/0M4k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Qd8;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3}, LX/0139;->A07(Landroid/view/View;)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, p0, LX/0Qd8;->A01:LX/0M4k;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, LX/0M4k;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0M4k;->A02:LX/07xo;

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
