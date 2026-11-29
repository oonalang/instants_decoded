.class public final LX/0jAy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/List;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0G7P;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/ref/WeakReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0Zhd;->A05:LX/0Zhd;

    sget-object v3, LX/0Zhd;->A06:LX/0Zhd;

    sget-object v2, LX/0Zhd;->A07:LX/0Zhd;

    sget-object v1, LX/0Zhd;->A04:LX/0Zhd;

    sget-object v0, LX/0Zhd;->A08:LX/0Zhd;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0Zhd;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0jAy;->A05:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0jAy;->A01:LX/0G7P;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0jAy;->A01:LX/0G7P;

    return-void
.end method

.method public final A01(Landroid/view/View;LX/0Zhd;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 37

    const/4 v2, 0x0

    const/4 v7, 0x1

    invoke-static/range {p3 .. p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0jAy;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, LX/0jAy;->A00()V

    invoke-static/range {p3 .. p3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zhd;

    iget-object v0, v1, LX/0Zhd;->A01:Ljava/lang/String;

    move-object/from16 v8, p2

    invoke-static {v1, v8}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    if-ne v1, v8, :cond_0

    sget-object v25, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    new-instance v13, LX/0YFA;

    move-object/from16 v8, p4

    invoke-direct {v13, v2, v1, v8}, LX/0YFA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v20

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0QrD;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v26, v9

    move-object/from16 v28, v0

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v7

    move/from16 v36, v2

    invoke-direct/range {v8 .. v36}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    iget-object v1, v4, LX/0jAy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0jAy;->A02:Ljava/lang/Integer;

    new-instance v5, LX/0G7P;

    invoke-direct {v5, v6, v1, v0, v7}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v5, v3}, LX/0G7P;->A08(Ljava/util/List;)V

    iget-object v0, v4, LX/0jAy;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0b0b39

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_2
    iput-object v5, v4, LX/0jAy;->A01:LX/0G7P;

    const/4 v1, 0x2

    new-instance v0, LX/0mMz;

    invoke-direct {v0, v4, v1}, LX/0mMz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-virtual {v5, v1, v0}, LX/0G7P;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0b0b39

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
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/04lM;

    invoke-direct {v0, v2, v1}, LX/04lM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0rBw;)V

    :cond_4
    return-void
.end method
