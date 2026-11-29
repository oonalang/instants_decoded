.class public final LX/0FHX;
.super Landroid/database/DataSetObserver;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0FHX;->$t:I

    iput-object p1, p0, LX/0FHX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 8

    iget v1, p0, LX/0FHX;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    invoke-super {p0}, Landroid/database/DataSetObserver;->onChanged()V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0}, Landroid/database/DataSetObserver;->onChanged()V

    iget-object v0, p0, LX/0FHX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBK;

    iget-object v1, v0, LX/0ZBK;->A06:LX/0UBP;

    invoke-virtual {v1}, LX/0UBP;->isIdle()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UBP;->A0L:Z

    return-void

    :cond_2
    iget-object v5, p0, LX/0FHX;->A00:Ljava/lang/Object;

    check-cast v5, LX/0REO;

    iget v1, v5, LX/0REO;->A01:I

    iget v0, v5, LX/0REO;->A00:I

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, v5, LX/0REO;->A09:LX/0DGR;

    invoke-virtual {v7}, LX/0C6a;->getCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_8

    invoke-virtual {v7, v3}, LX/0C6a;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0IfG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IfG;->A00:Lcom/instagram/user/model/User;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    instance-of v0, v2, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-eqz v0, :cond_3

    check-cast v2, LX/06cu;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x454dc7b4    # -0.00135971f

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0HW2;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v1, LX/0IfF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IfF;->A00:LX/0HW2;

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0FHX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I5S;

    invoke-static {v0}, LX/0I5S;->A00(LX/0I5S;)V

    iget-object v0, v0, LX/0I5S;->A00:Landroid/database/DataSetObservable;

    invoke-virtual {v0}, Landroid/database/DataSetObservable;->notifyChanged()V

    return-void

    :cond_6
    iget-object v0, p0, LX/0FHX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LRp;

    invoke-static {v0}, LX/0LRp;->A00(LX/0LRp;)V

    return-void

    :cond_7
    iget-object v1, p0, LX/0FHX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lBu;

    iput-boolean v0, v1, LX/0lBu;->A06:Z

    invoke-static {v1}, LX/0lBu;->A00(LX/0lBu;)V

    return-void

    :cond_8
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0dfk;

    invoke-static {v0}, LX/0P6j;->A00(LX/0dfk;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_9
    iget-object v1, v5, LX/0REO;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0REO;->A04:Landroidx/compose/runtime/MutableState;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public final onInvalidated()V
    .locals 3

    iget v1, p0, LX/0FHX;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-super {p0}, Landroid/database/DataSetObserver;->onInvalidated()V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0}, Landroid/database/DataSetObserver;->onInvalidated()V

    iget-object v0, p0, LX/0FHX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBK;

    iget-object v1, v0, LX/0ZBK;->A06:LX/0UBP;

    invoke-virtual {v1}, LX/0UBP;->isIdle()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UBP;->A0L:Z

    return-void

    :cond_2
    iget-object v0, p0, LX/0FHX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I5S;

    iget-object v0, v0, LX/0I5S;->A00:Landroid/database/DataSetObservable;

    invoke-virtual {v0}, Landroid/database/DataSetObservable;->notifyInvalidated()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0FHX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LRp;

    invoke-static {v0}, LX/0LRp;->A00(LX/0LRp;)V

    return-void

    :cond_4
    iget-object v2, p0, LX/0FHX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0REO;

    iget-object v1, v2, LX/0REO;->A05:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/05or;->A01:LX/05or;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0REO;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A14(Landroidx/compose/runtime/MutableState;)V

    return-void
.end method
