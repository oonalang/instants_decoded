.class public abstract LX/0Qte;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:[Ljava/lang/String;


# direct methods
.method public static A00(LX/0R0L;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qte;

    invoke-virtual {v0, p0}, LX/0Qte;->A01(LX/0R0L;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0R0L;)V
    .locals 10

    move-object v4, p0

    check-cast v4, LX/0JFY;

    const/4 v3, 0x0

    const-string v1, "breadcrumb"

    iget-object v0, p1, LX/0R0L;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_0

    const/4 v7, 0x0

    :cond_0
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_2

    iget-object v1, p1, LX/0R0L;->A02:Ljava/lang/String;

    const/16 v0, 0xe1

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "has_main_thread_layout_state"

    iget-object v0, p1, LX/0R0L;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v4, LX/0JFY;->A00:LX/0QFQ;

    const-string v1, "root"

    iget-object v0, p1, LX/0R0L;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v2, :cond_4

    const-string v1, "current_size_constraint"

    iget-object v0, p1, LX/0R0L;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v1, "current_root_id"

    iget-object v0, p1, LX/0R0L;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    const-string v1, "size_constraint"

    iget-object v0, p1, LX/0R0L;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, "root_id"

    iget-object v0, p1, LX/0R0L;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v5, LX/0JBt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0JBt;->A05:Ljava/lang/String;

    iput-object v8, v5, LX/0JBt;->A03:Ljava/lang/String;

    iput v4, v5, LX/0JBt;->A00:I

    iput-object v2, v5, LX/0JBt;->A04:Ljava/lang/String;

    iput v0, v5, LX/0JBt;->A01:I

    iput-object v7, v5, LX/0JBt;->A02:Ljava/lang/String;

    :goto_0
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x1

    const-string v0, "/"

    invoke-static {v7, v0, v3}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v6, LX/0QFQ;->A00:LX/0TCJ;

    invoke-virtual {v1}, LX/0TCJ;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0TCJ;->A03:LX/01aj;

    invoke-virtual {v0, v2}, LX/01aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R1b;

    if-eqz v1, :cond_2

    instance-of v0, v5, LX/0JBq;

    if-eqz v0, :cond_3

    const/high16 v3, -0x10000

    :goto_1
    iget-object v0, v1, LX/0R1b;->A02:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->A0H:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v1, LX/0UBp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UBp;->A01:Lcom/facebook/litho/LithoView;

    iput v3, v1, LX/0UBp;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v5, LX/0JBt;

    if-eqz v0, :cond_5

    const v3, -0xffff01

    goto :goto_1

    :cond_4
    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0JBq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0JBq;->A01:Ljava/lang/String;

    iput-object v7, v5, LX/0JBq;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
