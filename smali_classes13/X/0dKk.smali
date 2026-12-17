.class public final LX/0dKk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nli;


# instance fields
.field public final synthetic A00:LX/0F8y;


# direct methods
.method public constructor <init>(LX/0F8y;)V
    .locals 0

    iput-object p1, p0, LX/0dKk;->A00:LX/0F8y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G1H()V
    .locals 3

    iget-object v2, p0, LX/0dKk;->A00:LX/0F8y;

    iget-object v1, v2, LX/0F8y;->A01:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0eJm;

    invoke-direct {v0, v2}, LX/0eJm;-><init>(LX/0F8y;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final GY3(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0dKk;->A00:LX/0F8y;

    iget-object v0, v2, LX/0F8y;->A04:LX/0EWW;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0EWW;->A0i(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, v2, LX/0F8y;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0z(I)V

    :cond_0
    return-void
.end method

.method public final GY7()V
    .locals 2

    iget-object v0, p0, LX/0dKk;->A00:LX/0F8y;

    iget-object v1, v0, LX/0F8y;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0z(I)V

    return-void
.end method
