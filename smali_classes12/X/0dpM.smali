.class public final LX/0dpM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0AxF;

.field public final synthetic A02:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A03:LX/0JVt;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0AxF;Landroidx/recyclerview/widget/RecyclerView;LX/0JVt;)V
    .locals 0

    iput-object p1, p0, LX/0dpM;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0dpM;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/0dpM;->A01:LX/0AxF;

    iput-object p4, p0, LX/0dpM;->A03:LX/0JVt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0dpM;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0dpM;->A01:LX/0AxF;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/0lfR;)V

    iget-object v1, p0, LX/0dpM;->A03:LX/0JVt;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0JVt;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/0JVt;Z)V

    return-void
.end method
