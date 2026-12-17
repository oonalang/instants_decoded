.class public final LX/0ET5;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0EPG;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0EPG;II)V
    .locals 1

    const/4 v0, 0x0

    iput-object p2, p0, LX/0ET5;->A01:LX/0EPG;

    iput p4, p0, LX/0ET5;->A00:I

    invoke-direct {p0, p1, p3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method


# virtual methods
.method public final A1g(LX/0939;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0EUC;

    invoke-direct {v0, v2, p0, v1}, LX/0EUC;-><init>(Landroid/content/Context;Ljava/lang/Object;I)V

    iput p3, v0, LX/0UtP;->A00:I

    invoke-virtual {p0, v0}, LX/087P;->A1P(LX/0UtP;)V

    return-void
.end method

.method public final A29(LX/0939;[I)V
    .locals 5

    iget v4, p0, LX/0ET5;->A00:I

    iget-object v3, p0, LX/0ET5;->A01:LX/0EPG;

    const/4 v2, 0x1

    const/4 v1, 0x0

    iget-object v0, v3, LX/0EPG;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    aput v0, p2, v1

    iget-object v0, v3, LX/0EPG;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    aput v0, p2, v2

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    aput v0, p2, v1

    iget-object v0, v3, LX/0EPG;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_0
.end method
