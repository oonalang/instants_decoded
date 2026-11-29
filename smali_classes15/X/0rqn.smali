.class public final LX/0rqn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A02:LX/0Y4l;

.field public final synthetic A03:LX/0lpT;

.field public final synthetic A04:LX/05fm;

.field public final synthetic A05:LX/06lx;

.field public final synthetic A06:LX/06lx;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0Y4l;LX/0lpT;LX/05fm;LX/06lx;LX/06lx;I)V
    .locals 0

    iput-object p4, p0, LX/0rqn;->A04:LX/05fm;

    iput p7, p0, LX/0rqn;->A00:I

    iput-object p5, p0, LX/0rqn;->A05:LX/06lx;

    iput-object p1, p0, LX/0rqn;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/0rqn;->A02:LX/0Y4l;

    iput-object p3, p0, LX/0rqn;->A03:LX/0lpT;

    iput-object p6, p0, LX/0rqn;->A06:LX/06lx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0rqn;->A04:LX/05fm;

    iget v1, v0, LX/05fm;->A00:I

    iget v0, p0, LX/0rqn;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0rqn;->A05:LX/06lx;

    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0rqn;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/0rqn;->A02:LX/0Y4l;

    invoke-virtual {v0}, LX/0Y4l;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0rqn;->A03:LX/0lpT;

    iget-object v0, p0, LX/0rqn;->A06:LX/06lx;

    invoke-static {v2, v1, v3, v0}, LX/0vel;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/0lpT;LX/06lx;LX/06lx;)V

    :cond_0
    return-void
.end method
