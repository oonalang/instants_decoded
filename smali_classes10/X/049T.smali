.class public final LX/049T;
.super Landroid/database/DataSetObserver;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/049T;->$t:I

    iput-object p1, p0, LX/049T;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 3

    iget v1, p0, LX/049T;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/049T;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/BaseAdapter;

    const v0, 0x44bf94b7

    invoke-static {v1, v0}, LX/0HyL;->A00(Landroid/widget/BaseAdapter;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/049T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    invoke-static {v0}, LX/0D1N;->A0D(LX/0D1N;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/049T;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hn8;

    iget-object v1, v2, LX/0Hn8;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, LX/0Hn8;->A07:LX/0DGY;

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0Hn8;->A00(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method
