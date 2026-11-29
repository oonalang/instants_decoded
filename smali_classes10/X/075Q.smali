.class public abstract LX/075Q;
.super LX/0F9H;
.source ""

# interfaces
.implements Landroid/widget/ListAdapter;


# instance fields
.field public final A00:LX/049Q;

.field public final A01:LX/0fjJ;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0F9H;-><init>()V

    new-instance v0, LX/049Q;

    invoke-direct {v0}, Landroid/database/DataSetObservable;-><init>()V

    iput-object v0, p0, LX/075Q;->A00:LX/049Q;

    const/4 v1, 0x2

    new-instance v0, LX/075U;

    invoke-direct {v0, p0, v1}, LX/075U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/075Q;->A01:LX/0fjJ;

    return-void
.end method


# virtual methods
.method public A0h()V
    .locals 1

    iget-object v0, p0, LX/075Q;->A01:LX/0fjJ;

    invoke-virtual {v0}, LX/0fjJ;->A0F()V

    return-void
.end method

.method public final getCount()I
    .locals 1

    instance-of v0, p0, LX/0DFr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0DFr;

    iget-object v0, v0, LX/0DFr;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0F9H;->getItemCount()I

    move-result v0

    return v0
.end method

.method public getItemId(I)J
    .locals 4

    const v0, 0x40139aa

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    int-to-long v1, p1

    const v0, 0x4d151e27    # 1.5636133E8f

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-wide v1
.end method

.method public isEmpty()Z
    .locals 1

    invoke-virtual {p0}, LX/0F9H;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/075Q;->A00:LX/049Q;

    invoke-virtual {v1}, LX/049Q;->A00()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/075Q;->A01:LX/0fjJ;

    invoke-virtual {p0, v0}, LX/0F9H;->A0T(LX/0fjJ;)V

    :cond_0
    invoke-virtual {v1, p1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    return-void
.end method

.method public final unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/075Q;->A00:LX/049Q;

    invoke-virtual {v0, p1}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/049Q;->A00()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/075Q;->A01:LX/0fjJ;

    invoke-virtual {p0, v0}, LX/0F9H;->A0U(LX/0fjJ;)V

    :cond_0
    return-void
.end method
