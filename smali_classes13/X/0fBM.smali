.class public final LX/0fBM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:LX/0PWR;

.field public final synthetic A02:LX/0Wlc;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0PWR;LX/0Wlc;)V
    .locals 0

    iput-object p1, p0, LX/0fBM;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, LX/0fBM;->A02:LX/0Wlc;

    iput-object p2, p0, LX/0fBM;->A01:LX/0PWR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0fBM;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, LX/0fBM;->A02:LX/0Wlc;

    iget-object v1, p0, LX/0fBM;->A01:LX/0PWR;

    new-instance v0, LX/0ekL;

    invoke-direct {v0, v1, v2}, LX/0ekL;-><init>(LX/0PWR;LX/0Wlc;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
