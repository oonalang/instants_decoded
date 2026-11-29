.class public final LX/0rAD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:LX/0iAq;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0iAq;)V
    .locals 0

    iput-object p2, p0, LX/0rAD;->A01:LX/0iAq;

    iput-object p1, p0, LX/0rAD;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0rAD;->A01:LX/0iAq;

    iget-object v0, p0, LX/0rAD;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, LX/0iAq;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0iAq;)V

    return-void
.end method
