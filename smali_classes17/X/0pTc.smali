.class public final LX/0pTc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WoO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0pTc;->$t:I

    iput-object p1, p0, LX/0pTc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ATd()V
    .locals 3

    iget v1, p0, LX/0pTc;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0pTc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VqG;

    iget-object v2, v1, LX/0VqG;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_0

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0rKb;

    invoke-direct {v0, v1}, LX/0rKb;-><init>(LX/0VqG;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0pTc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0X1O;

    iget-object v2, v1, LX/0X1O;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_2

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/0r1A;

    invoke-direct {v0, v1}, LX/0r1A;-><init>(LX/0X1O;)V

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    iget-object v0, p0, LX/0pTc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vi5;

    invoke-virtual {v0}, LX/0Vi5;->A3K()LX/0H34;

    move-result-object v0

    invoke-virtual {v0}, LX/0H34;->A0h()V

    return-void
.end method
