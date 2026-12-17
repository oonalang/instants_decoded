.class public final LX/0mHv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public final A03:LX/10zI;

.field public final A04:Ljava/util/BitSet;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/NavigableMap;

.field public final A09:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LX/10zI;Ljava/util/List;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mHv;->A03:LX/10zI;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0mHv;->A06:Ljava/util/Map;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, LX/0mHv;->A08:Ljava/util/NavigableMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0mHv;->A05:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0mHv;->A07:Ljava/util/Map;

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    iput-object v0, p0, LX/0mHv;->A04:Ljava/util/BitSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0mHv;->A09:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mHv;->A02:Z

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.common.adapter.bindergroup.BinderGroup<*, *>"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v3

    check-cast v2, LX/0zB6;

    iget-object v0, p0, LX/0mHv;->A06:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0mHv;->A08:Ljava/util/NavigableMap;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, LX/0zB6;->getViewTypeCount()I

    move-result v0

    add-int/2addr v4, v0

    goto :goto_0

    :cond_0
    iput v4, p0, LX/0mHv;->A01:I

    return-void
.end method

.method public static final A00(LX/0zB6;LX/0mHv;)V
    .locals 2

    if-eqz p0, :cond_0

    iget-object v1, p1, LX/0mHv;->A06:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget v0, p1, LX/0mHv;->A01:I

    invoke-static {p0, v1, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v1, p1, LX/0mHv;->A08:Ljava/util/NavigableMap;

    iget v0, p1, LX/0mHv;->A01:I

    invoke-static {p0, v1, v0}, LX/058S;->A1L(Ljava/lang/Object;Ljava/util/Map;I)V

    iget v1, p1, LX/0mHv;->A01:I

    invoke-interface {p0}, LX/0zB6;->getViewTypeCount()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p1, LX/0mHv;->A01:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(I)I
    .locals 4

    iget v3, p0, LX/0mHv;->A00:I

    if-lt p1, v3, :cond_0

    iget-object v0, p0, LX/0mHv;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "position: "

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", mViewModelSize: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mRowSpecs: "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BinderGroupCombinator"

    invoke-static {v0, v1}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0mHv;->A05:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eqj;

    iget-object v1, v0, LX/0eqj;->A01:LX/0zB6;

    iget-object v0, p0, LX/0mHv;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eqj;

    iget v0, v0, LX/0eqj;->A00:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 13

    iget-object v6, p0, LX/0mHv;->A05:Ljava/util/List;

    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eqj;

    iget-object v7, v2, LX/0eqj;->A01:LX/0zB6;

    iget v8, v2, LX/0eqj;->A00:I

    iget-object v11, v2, LX/0eqj;->A02:Ljava/lang/Object;

    iget-object v12, v2, LX/0eqj;->A03:Ljava/lang/Object;

    move-object v9, p2

    move-object/from16 v10, p3

    invoke-interface/range {v7 .. v12}, LX/0zB6;->getView(ILandroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object v0, v2, LX/0eqj;->A01:LX/0zB6;

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v4, v2, LX/0eqj;->A00:I

    iget v3, p0, LX/0mHv;->A00:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "View is null for BinderGroup: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", with ViewType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", position: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mViewModelSize: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mRowSpecs: "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BinderGroupCombinator null view"

    invoke-static {v0, v1}, LX/0YdW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v5
.end method

.method public final A03(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1, p0}, LX/0mHv;->A00(LX/0zB6;LX/0mHv;)V

    iget-object v0, p0, LX/0mHv;->A04:Ljava/util/BitSet;

    iget v2, p0, LX/0mHv;->A00:I

    invoke-virtual {v0, v2}, Ljava/util/BitSet;->set(I)V

    :goto_0
    iget-object v1, p0, LX/0mHv;->A09:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2, p2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    new-instance v0, LX/0pGJ;

    invoke-direct {v0, p1, p0, p2, p3}, LX/0pGJ;-><init>(LX/0zB6;LX/0mHv;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0, p2, p3}, LX/0zB6;->buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
