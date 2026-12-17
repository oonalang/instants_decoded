.class public final LX/0WXO;
.super LX/0XmO;
.source ""


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:LX/0nSg;

.field public A02:LX/0mcX;


# virtual methods
.method public final DRt()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0qcI;

    return-object v0
.end method

.method public final bridge synthetic ERY(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0qcI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0WXO;->A01:LX/0nSg;

    invoke-interface {p1}, LX/0qcI;->DUC()LX/0YD9;

    move-result-object v1

    sget-object v0, LX/0YD9;->A0B:LX/0YD9;

    if-eq v1, v0, :cond_0

    invoke-interface {p1}, LX/0qcI;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/0nSg;->A02(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic ERa(Ljava/lang/Object;I)V
    .locals 6

    check-cast p1, LX/0qcI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0WXO;->A01:LX/0nSg;

    invoke-interface {p1}, LX/0qcI;->DUC()LX/0YD9;

    move-result-object v1

    sget-object v0, LX/0YD9;->A0B:LX/0YD9;

    if-eq v1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-interface {p1}, LX/0qcI;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v2, LX/0nSg;->A05:Ljava/util/Map;

    new-instance v1, LX/0Yys;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0Yys;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GlB(LX/0mfL;I)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WXO;->A02:LX/0mcX;

    invoke-interface {v0, p2}, LX/0mcX;->DRr(I)Ljava/lang/Object;

    move-result-object v6

    const-string v4, "Required value was null."

    if-eqz v6, :cond_6

    check-cast v6, LX/0qcI;

    invoke-interface {v6}, LX/0qcI;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0, v6, p2}, LX/0mfL;->GlD(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_0
    iget-object v7, p0, LX/0WXO;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v0, :cond_5

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {v7, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    if-le v1, v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v1, v0

    int-to-double v0, v1

    sub-double/2addr v2, v0

    :cond_1
    iget-object v5, p0, LX/0WXO;->A01:LX/0nSg;

    invoke-interface {v6}, LX/0qcI;->DUC()LX/0YD9;

    move-result-object v1

    sget-object v0, LX/0YD9;->A0B:LX/0YD9;

    if-eq v1, v0, :cond_4

    iget-object v7, v5, LX/0nSg;->A07:Ljava/util/Map;

    invoke-interface {v6}, LX/0qcI;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    float-to-double v5, v0

    cmpl-double v0, v2, v5

    if-lez v0, :cond_4

    if-eqz v1, :cond_3

    double-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    return-void

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
