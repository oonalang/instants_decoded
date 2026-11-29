.class public abstract LX/0OXW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/0HEf;
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/0HEI;

    invoke-direct {v2, p0, v4, v3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0HEI;->A05:Z

    iput-boolean v0, v2, LX/0HEI;->A06:Z

    iput-boolean v0, v2, LX/0HEI;->A07:Z

    iput-boolean v0, v2, LX/0HEI;->A04:Z

    const v1, 0x7f0b2562

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, LX/0HEf;

    invoke-direct {v1, p0, v4}, LX/0FwE;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0HEf;->A06:Ljava/util/Map;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, LX/0HEf;->A00:Landroid/graphics/Rect;

    sget-object v0, LX/0TWM;->defaultInstance:LX/0TWM;

    iget-object v0, v0, LX/0TWM;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v2, v1, LX/0HEf;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0H:LX/0LM9;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0HEf;->A02:LX/0LM9;

    sget-object v0, LX/0Umc;->A00:LX/0Umc;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setChildDrawingOrderCallback(LX/0ql9;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b25c7

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    return-object v1
.end method
