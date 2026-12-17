.class public abstract LX/0ROv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/0FOC;
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    new-instance v3, LX/0FN7;

    invoke-direct {v3, p0, v5, v4}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0FN7;->A07:Z

    iput-boolean v2, v3, LX/0FN7;->A08:Z

    iput-boolean v2, v3, LX/0FN7;->A09:Z

    iput-boolean v2, v3, LX/0FN7;->A06:Z

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0FN7;->A04:Ljava/util/HashMap;

    new-instance v0, LX/0Ytn;

    invoke-direct {v0, v3, v2}, LX/0Ytn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0FN7;->A00:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const v1, 0x7f0b257e

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0FOC;

    invoke-direct {v1, p0, v5}, LX/0DUS;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0FOC;->A06:Ljava/util/Map;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, LX/0FOC;->A00:Landroid/graphics/Rect;

    sget-object v0, LX/0YOl;->defaultInstance:LX/0YOl;

    iget-object v0, v0, LX/0YOl;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v3, v1, LX/0FOC;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0H:LX/0PLq;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0FOC;->A02:LX/0PLq;

    sget-object v0, LX/0ZZm;->A00:LX/0ZZm;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setChildDrawingOrderCallback(LX/0kbI;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b25e3

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    return-object v1
.end method
