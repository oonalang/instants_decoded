.class public final LX/0S4E;
.super Landroid/database/DataSetObserver;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0S4E;->$t:I

    iput-object p1, p0, LX/0S4E;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 8

    iget v1, p0, LX/0S4E;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0S4E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0U0g;

    invoke-static {v0}, LX/0U0g;->A00(LX/0U0g;)V

    iget-object v0, v0, LX/0U0g;->A00:Landroid/database/DataSetObservable;

    invoke-virtual {v0}, Landroid/database/DataSetObservable;->notifyChanged()V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0}, Landroid/database/DataSetObserver;->onChanged()V

    iget-object v0, p0, LX/0S4E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dEk;

    iget-object v1, v0, LX/0dEk;->A06:LX/0Ypo;

    invoke-virtual {v1}, LX/0Ypo;->isIdle()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ypo;->A0L:Z

    return-void

    :cond_2
    iget-object v5, p0, LX/0S4E;->A00:Ljava/lang/Object;

    check-cast v5, LX/0kDA;

    iget v1, v5, LX/0kDA;->A01:I

    iget v0, v5, LX/0kDA;->A00:I

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, v5, LX/0kDA;->A09:LX/05ML;

    invoke-virtual {v7}, LX/0I59;->getCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_7

    invoke-virtual {v7, v3}, LX/0I59;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Y0a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Y0a;->A00:Lcom/instagram/user/model/User;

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

    check-cast v2, LX/06cr;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x454dc7b4    # -0.00135971f

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0VK9;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v1, LX/0Y0P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Y0P;->A00:LX/0VK9;

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0S4E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RMm;

    invoke-static {v0}, LX/0RMm;->A00(LX/0RMm;)V

    return-void

    :cond_6
    iget-object v1, p0, LX/0S4E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mES;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mES;->A06:Z

    invoke-static {v1}, LX/0mES;->A00(LX/0mES;)V

    return-void

    :cond_7
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ywn;

    invoke-static {v0}, LX/0fEP;->A00(LX/0ywn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_8
    iget-object v1, v5, LX/0kDA;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0kDA;->A04:Landroidx/compose/runtime/MutableState;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-void

    :cond_9
    iget-object v2, p0, LX/0S4E;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Bx;

    iget-object v1, v2, LX/06Bx;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, LX/06Bx;->A07:LX/03h5;

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/06Bx;->A00(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public final onInvalidated()V
    .locals 3

    iget v1, p0, LX/0S4E;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    invoke-super {p0}, Landroid/database/DataSetObserver;->onInvalidated()V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0}, Landroid/database/DataSetObserver;->onInvalidated()V

    iget-object v0, p0, LX/0S4E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dEk;

    iget-object v1, v0, LX/0dEk;->A06:LX/0Ypo;

    invoke-virtual {v1}, LX/0Ypo;->isIdle()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ypo;->A0L:Z

    return-void

    :cond_2
    iget-object v0, p0, LX/0S4E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0U0g;

    iget-object v0, v0, LX/0U0g;->A00:Landroid/database/DataSetObservable;

    invoke-virtual {v0}, Landroid/database/DataSetObservable;->notifyInvalidated()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0S4E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RMm;

    invoke-static {v0}, LX/0RMm;->A00(LX/0RMm;)V

    return-void

    :cond_4
    iget-object v2, p0, LX/0S4E;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kDA;

    iget-object v1, v2, LX/0kDA;->A05:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0kDA;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    return-void
.end method
