.class public final LX/0KA6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DyO;


# direct methods
.method public constructor <init>(LX/0DyO;)V
    .locals 0

    iput-object p1, p0, LX/0KA6;->A00:LX/0DyO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v9, p0, LX/0KA6;->A00:LX/0DyO;

    iget-object v0, v9, LX/0DyO;->A0R:LX/08z8;

    iget-object v4, v0, LX/08z8;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v8, v9, LX/0DyO;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/0DyO;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0APA;->A00(Landroid/content/Context;)I

    move-result v7

    :goto_0
    iget-object v2, v9, LX/0DyO;->A08:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/GridLayoutManager;->A2C(I)V

    iget-object v6, v9, LX/0DyO;->A0G:LX/0MjA;

    instance-of v0, v6, LX/0FqN;

    if-eqz v0, :cond_0

    check-cast v6, LX/0FqN;

    if-eqz v6, :cond_0

    iget-object v1, v6, LX/0FqN;->A06:LX/0EWW;

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    new-instance v0, LX/02P6;

    invoke-direct {v0, v1, v7, v3}, LX/02P6;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0Ulx;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v1, v9, LX/0DyO;->A01:I

    add-int/lit8 v0, v7, -0x1

    mul-int/2addr v1, v0

    sub-int/2addr v2, v1

    div-int/2addr v2, v7

    iput v2, v9, LX/0DyO;->A03:I

    iget-object v0, v9, LX/0DyO;->A0O:LX/0Jba;

    iput v2, v0, LX/0Jba;->A03:I

    iput v7, v0, LX/0Jba;->A00:I

    invoke-static {v8, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811195000063afL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0FqN;->A06:LX/0EWW;

    invoke-virtual {v0}, LX/091P;->A0L()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v9, LX/0DyO;->A08:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v7, v0, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()LX/0CQa;

    move-result-object v0

    invoke-virtual {v0}, LX/0CQa;->A01()V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v0, v6, LX/0FqN;->A06:LX/0EWW;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    return-void
.end method
