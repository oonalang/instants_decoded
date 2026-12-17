.class public final LX/0RZM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/List;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0790;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/ref/WeakReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0MH1;->A05:LX/0MH1;

    sget-object v3, LX/0MH1;->A06:LX/0MH1;

    sget-object v2, LX/0MH1;->A07:LX/0MH1;

    sget-object v1, LX/0MH1;->A04:LX/0MH1;

    sget-object v0, LX/0MH1;->A08:LX/0MH1;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0MH1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0RZM;->A05:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0RZM;->A01:LX/0790;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0RZM;->A01:LX/0790;

    return-void
.end method

.method public final A01(Landroid/view/View;LX/0MH1;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 38

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-static/range {p3 .. p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0RZM;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/Activity;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, LX/0RZM;->A00()V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v4

    invoke-static/range {p3 .. p3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MH1;

    iget-object v0, v1, LX/0MH1;->A01:Ljava/lang/String;

    move-object/from16 v9, p2

    invoke-static {v1, v9}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    if-ne v1, v9, :cond_0

    sget-object v26, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    new-instance v14, LX/09cy;

    move-object/from16 v9, p6

    invoke-direct {v14, v5, v4, v1, v9}, LX/09cy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v21

    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0ROC;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v27, v10

    move-object/from16 v29, v0

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v5

    move/from16 v37, v2

    invoke-direct/range {v9 .. v37}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    iget-object v1, v6, LX/0RZM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0RZM;->A02:Ljava/lang/Integer;

    new-instance v7, LX/0790;

    invoke-direct {v7, v8, v1, v0, v5}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v7, v3}, LX/0790;->A08(Ljava/util/List;)V

    iget-object v0, v6, LX/0RZM;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v7}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0b0b3f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_2
    iput-object v7, v6, LX/0RZM;->A01:LX/0790;

    new-instance v0, LX/0UzM;

    move-object/from16 v1, p5

    invoke-direct {v0, v5, v1, v4, v6}, LX/0UzM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-virtual {v7, v1, v0}, LX/0790;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v7}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0b0b3f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_3
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0ZbM;

    invoke-direct {v0, v2, v1}, LX/0ZbM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/0lfR;)V

    :cond_4
    return-void
.end method
