.class public final LX/0bpQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mfZ;


# instance fields
.field public final synthetic A00:LX/0bq0;


# direct methods
.method public constructor <init>(LX/0bq0;)V
    .locals 0

    iput-object p1, p0, LX/0bpQ;->A00:LX/0bq0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic B0v()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0bpQ;->A00:LX/0bq0;

    iget-object v0, v0, LX/0bq0;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    return-object v0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0bpQ;->A00:LX/0bq0;

    iget-object v0, v0, LX/0bq0;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0bpQ;->A00:LX/0bq0;

    iget-object v0, v0, LX/0bq0;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_0

    check-cast v0, LX/0EWW;

    invoke-static {v0}, LX/091P;->A0G(LX/0EWW;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
