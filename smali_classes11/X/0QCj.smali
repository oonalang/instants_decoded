.class public final LX/0QCj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:LX/06ey;

.field public A04:LX/0EWW;

.field public A05:LX/0N9h;

.field public A06:LX/0nac;

.field public A07:LX/0nac;

.field public A08:Ljava/lang/Integer;

.field public A09:Z


# direct methods
.method public static A00(LX/0NQE;Ljava/util/AbstractCollection;)V
    .locals 2

    new-instance v1, LX/0DRr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0DRr;->A00:LX/0NQE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A01(I)V
    .locals 5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0QCj;->A08:Ljava/lang/Integer;

    iget-object v4, p0, LX/0QCj;->A00:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, LX/0QCj;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070037

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x4012000000000000L    # 4.5

    mul-double/2addr v2, v0

    double-to-int v0, v2

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    invoke-virtual {v4, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxHeight(I)V

    return-void
.end method

.method public final A02(Ljava/util/List;)V
    .locals 12

    const/4 v2, 0x0

    new-instance v3, LX/0QAo;

    invoke-direct {v3}, LX/0QAo;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0NQE;

    invoke-virtual {v10}, LX/0NQE;->A01()LX/0KVo;

    move-result-object v1

    sget-object v0, LX/0KVo;->A0B:LX/0KVo;

    if-ne v1, v0, :cond_1

    invoke-static {v10, v9}, LX/0QCj;->A00(LX/0NQE;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0KVo;->A08:LX/0KVo;

    if-ne v1, v0, :cond_2

    invoke-static {v10, v8}, LX/0QCj;->A00(LX/0NQE;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v10}, LX/0NQE;->A03()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x5

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    instance-of v0, v10, LX/0IW0;

    if-nez v0, :cond_3

    invoke-static {v10, v7}, LX/0QCj;->A00(LX/0NQE;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_3
    instance-of v0, v10, LX/0IW0;

    if-eqz v0, :cond_4

    check-cast v10, LX/0IW0;

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0DRt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0DRt;->A00:LX/0IW0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v10}, LX/0NQE;->A02()LX/0KTV;

    move-result-object v1

    sget-object v0, LX/0KTV;->A04:LX/0KTV;

    if-ne v1, v0, :cond_5

    invoke-static {v10, v5}, LX/0QCj;->A00(LX/0NQE;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/0KTV;->A03:LX/0KTV;

    if-ne v1, v0, :cond_0

    invoke-static {v10, v4}, LX/0QCj;->A00(LX/0NQE;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v3, v9}, LX/0QAo;->A01(Ljava/util/List;)V

    invoke-virtual {v3, v8}, LX/0QAo;->A01(Ljava/util/List;)V

    iget-boolean v0, p0, LX/0QCj;->A09:Z

    if-eqz v0, :cond_8

    invoke-virtual {v3, v6}, LX/0QAo;->A01(Ljava/util/List;)V

    invoke-virtual {v3, v7}, LX/0QAo;->A01(Ljava/util/List;)V

    :goto_1
    invoke-virtual {v3, v5}, LX/0QAo;->A01(Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v1, v0, :cond_7

    const v0, 0x7f131940

    new-instance v1, LX/03Cq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/03Cq;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0QAo;->A00(LX/0mCc;)V

    :cond_7
    invoke-virtual {v3, v4}, LX/0QAo;->A01(Ljava/util/List;)V

    iget-object v0, p0, LX/0QCj;->A04:LX/0EWW;

    invoke-virtual {v0, v3}, LX/0EWW;->A0k(LX/0QAo;)V

    iget-object v0, v3, LX/0QAo;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, LX/0QCj;->A01:Landroid/view/View;

    if-lez v0, :cond_9

    const v0, 0x4f5ea09b

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_8
    invoke-virtual {v3, v7}, LX/0QAo;->A01(Ljava/util/List;)V

    invoke-virtual {v3, v6}, LX/0QAo;->A01(Ljava/util/List;)V

    goto :goto_1

    :cond_9
    const v0, -0x5aa43f60

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method
