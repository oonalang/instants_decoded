.class public final LX/0fBc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:LX/0a1z;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0a1z;)V
    .locals 0

    iput-object p2, p0, LX/0fBc;->A01:LX/0a1z;

    iput-object p1, p0, LX/0fBc;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0fBc;->A01:LX/0a1z;

    iget-object v0, p0, LX/0fBc;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, LX/0a1z;->A02(Landroidx/recyclerview/widget/RecyclerView;LX/0a1z;)V

    return-void
.end method
